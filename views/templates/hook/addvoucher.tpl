{if $discounts}
    <div class="addvoucher-list">
        {foreach from=$discounts item=discount}
            <div class="addvoucher-item">
                <span class="addvoucher-name" style="color: #d90464;">{$discount.name|escape:'html':'UTF-8'}</span><br>
                <span class="addvoucher-text">{l s='After Code:' mod='addvoucher'}</span> <strong class="addvoucher-code" style="color: #d90464;">{$discount.code|escape:'html':'UTF-8'}</strong>
            </div>
        {/foreach}
    </div>
{/if}
