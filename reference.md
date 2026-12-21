# Reference
<details><summary><code>client.<a href="/lib/schematic/client.rb">get_credit_ledger</a>() -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.get_credit_ledger
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## accounts
<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">list_account_members</a>() -> Schematic::Accounts::Types::ListAccountMembersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.list_account_members(
  ids: ["ids"],
  q: "q",
  role: "admin",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search filter
    
</dd>
</dl>

<dl>
<dd>

**role:** `Schematic::Types::AccountMemberRole` — Filter by member role
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_account_member</a>(account_member_id:) -> Schematic::Accounts::Types::GetAccountMemberResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_account_member(account_member_id: "account_member_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**account_member_id:** `String` — account_member_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">count_account_members</a>() -> Schematic::Accounts::Types::CountAccountMembersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.count_account_members(
  ids: ["ids"],
  q: "q",
  role: "admin",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search filter
    
</dd>
</dl>

<dl>
<dd>

**role:** `Schematic::Types::AccountMemberRole` — Filter by member role
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">list_api_keys</a>() -> Schematic::Accounts::Types::ListApiKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.list_api_keys(
  environment_id: "environment_id",
  require_environment: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**environment_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**require_environment:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_api_key</a>(api_key_id:) -> Schematic::Accounts::Types::GetApiKeyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_api_key(api_key_id: "api_key_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**api_key_id:** `String` — api_key_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">count_api_keys</a>() -> Schematic::Accounts::Types::CountApiKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.count_api_keys(
  environment_id: "environment_id",
  require_environment: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**environment_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**require_environment:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">list_audit_logs</a>() -> Schematic::Accounts::Types::ListAuditLogsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.list_audit_logs(
  actor_type: "api_key",
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  end_user_id: "end_user_id",
  environment_id: "environment_id",
  q: "q",
  start_time: "2024-01-15T09:30:00Z",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**actor_type:** `Schematic::Types::ActorType` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_user_id:** `String` — Only entries made with a temporary access token issued for this user
    
</dd>
</dl>

<dl>
<dd>

**environment_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_audit_log</a>(audit_log_id:) -> Schematic::Accounts::Types::GetAuditLogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_audit_log(audit_log_id: "audit_log_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**audit_log_id:** `String` — audit_log_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">count_audit_logs</a>() -> Schematic::Accounts::Types::CountAuditLogsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.count_audit_logs(
  actor_type: "api_key",
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  end_user_id: "end_user_id",
  environment_id: "environment_id",
  q: "q",
  start_time: "2024-01-15T09:30:00Z",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**actor_type:** `Schematic::Types::ActorType` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_user_id:** `String` — Only entries made with a temporary access token issued for this user
    
</dd>
</dl>

<dl>
<dd>

**environment_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">list_environments</a>() -> Schematic::Accounts::Types::ListEnvironmentsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.list_environments(
  ids: ["ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_environment</a>(environment_id:) -> Schematic::Accounts::Types::GetEnvironmentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_environment(environment_id: "environment_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**environment_id:** `String` — environment_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_onboarding_state</a>() -> Schematic::Accounts::Types::GetOnboardingStateResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_onboarding_state
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">update_onboarding_state</a>(request) -> Schematic::Accounts::Types::UpdateOnboardingStateResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.update_onboarding_state
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**country:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**dismissed:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**path:** `Schematic::Types::OnboardingPath` 
    
</dd>
</dl>

<dl>
<dd>

**pricing_page_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**track:** `Schematic::Types::OnboardingTrack` 
    
</dd>
</dl>

<dl>
<dd>

**website_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">quickstart</a>() -> Schematic::Accounts::Types::QuickstartResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.quickstart
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.accounts.<a href="/lib/schematic/accounts/client.rb">get_who_am_i</a>() -> Schematic::Accounts::Types::GetWhoAmIResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accounts.get_who_am_i
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Accounts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## billing
<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_coupons</a>() -> Schematic::Billing::Types::ListCouponsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_coupons(
  is_active: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_coupon</a>(request) -> Schematic::Billing::Types::UpsertBillingCouponResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_coupon(
  amount_off: 1000000,
  duration: "duration",
  duration_in_months: 1000000,
  external_id: "external_id",
  max_redemptions: 1000000,
  name: "name",
  percent_off: 1.1,
  times_redeemed: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**amount_off:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**duration:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**duration_in_months:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**max_redemptions:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**percent_off:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**times_redeemed:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_billing_coupon</a>(billing_id:) -> Schematic::Billing::Types::DeleteBillingCouponResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_billing_coupon(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_billing_customer</a>(billing_id:) -> Schematic::Billing::Types::DeleteBillingCustomerResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_billing_customer(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_customer</a>(request) -> Schematic::Billing::Types::UpsertBillingCustomerResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_customer(
  email: "email",
  external_id: "external_id",
  meta: {
    key: "value"
  },
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**default_payment_method_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**email:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**meta:** `Internal::Types::Hash[String, String]` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_customers_with_subscriptions</a>() -> Schematic::Billing::Types::ListCustomersWithSubscriptionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_customers_with_subscriptions(
  company_ids: ["company_ids"],
  name: "name",
  provider_type: "metronome",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">count_customers</a>() -> Schematic::Billing::Types::CountCustomersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.count_customers(
  company_ids: ["company_ids"],
  name: "name",
  provider_type: "metronome",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_discounts</a>() -> Schematic::Billing::Types::ListDiscountsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_discounts(
  archived: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**archived:** `Internal::Types::Boolean` — Only archived discounts, or only those still offered. Leave empty for both.
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by name.
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">create_discount</a>(request) -> Schematic::Billing::Types::CreateDiscountResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.create_discount(
  applies_to: "base",
  duration: "forever",
  kind: "fixed",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertDiscountRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_discount</a>(discount_id:) -> Schematic::Billing::Types::GetDiscountResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_discount(discount_id: "discount_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**discount_id:** `String` — discount_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">update_discount</a>(discount_id:, request) -> Schematic::Billing::Types::UpdateDiscountResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.update_discount(
  discount_id: "discount_id",
  applies_to: "base",
  duration: "forever",
  kind: "fixed",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**discount_id:** `String` — discount_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::UpsertDiscountRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">archive_discount</a>(discount_id:) -> Schematic::Billing::Types::ArchiveDiscountResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.archive_discount(discount_id: "discount_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**discount_id:** `String` — discount_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_discount_usage</a>(discount_id:) -> Schematic::Billing::Types::GetDiscountUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_discount_usage(discount_id: "discount_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**discount_id:** `String` — discount_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">count_discounts</a>() -> Schematic::Billing::Types::CountDiscountsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.count_discounts(
  archived: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**archived:** `Internal::Types::Boolean` — Only archived discounts, or only those still offered. Leave empty for both.
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by name.
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_invoices</a>() -> Schematic::Billing::Types::ListInvoicesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_invoices(
  company_id: "company_id",
  customer_external_id: "customer_external_id",
  subscription_external_id: "subscription_external_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**customer_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**subscription_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_invoice</a>(request) -> Schematic::Billing::Types::UpsertInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_invoice(
  amount_due: 1000000,
  amount_paid: 1000000,
  amount_remaining: 1000000,
  collection_method: "collection_method",
  currency: "aed",
  customer_external_id: "customer_external_id",
  subtotal: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**amount_due:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**amount_paid:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**amount_remaining:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**collection_method:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**customer_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**due_date:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ending_balance:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**payment_method_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**starting_balance:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::InvoiceStatus` 
    
</dd>
</dl>

<dl>
<dd>

**subscription_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**subtotal:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**total:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_billing_invoice</a>(billing_id:) -> Schematic::Billing::Types::DeleteBillingInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_billing_invoice(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_meters</a>() -> Schematic::Billing::Types::ListMetersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_meters(
  display_name: "display_name",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**display_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_meter</a>(request) -> Schematic::Billing::Types::UpsertBillingMeterResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_meter(
  display_name: "display_name",
  event_name: "event_name",
  event_payload_key: "event_payload_key",
  external_id: "external_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**display_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_payload_key:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_payment_methods</a>() -> Schematic::Billing::Types::ListPaymentMethodsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_payment_methods(
  company_id: "company_id",
  customer_external_id: "customer_external_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**customer_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_payment_method</a>(request) -> Schematic::Billing::Types::UpsertPaymentMethodResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_payment_method(
  customer_external_id: "customer_external_id",
  external_id: "external_id",
  payment_method_type: "payment_method_type"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**account_last_4:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**account_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**bank_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_email:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**card_brand:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**card_exp_month:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**card_exp_year:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**card_last_4:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**customer_billing_details:** `Schematic::Types::PaymentMethodBillingDetailsRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**customer_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**payment_method_type:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_payment_method_by_external_id</a>(billing_id:) -> Schematic::Billing::Types::DeletePaymentMethodByExternalIdResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_payment_method_by_external_id(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_billing_prices</a>() -> Schematic::Billing::Types::ListBillingPricesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_billing_prices(
  currency: "aed",
  for_initial_plan: true,
  for_trial_expiry_plan: true,
  ids: ["ids"],
  interval: "interval",
  interval_count: 1000000,
  is_active: true,
  plan_version_id: "plan_version_id",
  price: 1000000,
  product_id: "product_id",
  product_ids: ["product_ids"],
  provider_type: "metronome",
  q: "q",
  tiers_mode: "graduated",
  usage_type: "licensed",
  with_meter: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` — Filter for prices in a specific currency (e.g. usd, eur)
    
</dd>
</dl>

<dl>
<dd>

**for_initial_plan:** `Internal::Types::Boolean` — Filter for prices valid for initial plans (free prices only)
    
</dd>
</dl>

<dl>
<dd>

**for_trial_expiry_plan:** `Internal::Types::Boolean` — Filter for prices valid for trial expiry plans (free prices only)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval_count:** `Integer` — Filter for prices billed every N intervals; combine with interval (e.g. interval=month, interval_count=3 for quarterly)
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` — Filter for active prices on active products (defaults to true if not specified)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter for prices belonging to a specific plan version (e.g. the latest published version)
    
</dd>
</dl>

<dl>
<dd>

**price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**product_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**tiers_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_type:** `Schematic::Types::BillingPriceUsageType` 
    
</dd>
</dl>

<dl>
<dd>

**with_meter:** `Internal::Types::Boolean` — Filter for prices with a meter
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_price</a>(request) -> Schematic::Billing::Types::UpsertBillingPriceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_price(
  billing_scheme: "per_unit",
  currency: "aed",
  external_account_id: "external_account_id",
  interval: "interval",
  is_active: true,
  price: 1000000,
  price_external_id: "price_external_id",
  price_tiers: [{
    price_external_id: "price_external_id"
  }],
  product_external_id: "product_external_id",
  usage_type: "licensed"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_scheme:** `Schematic::Types::BillingPriceScheme` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**external_account_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**meter_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**nickname:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**package_size:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_tiers:** `Internal::Types::Array[Schematic::Types::CreateBillingPriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**product_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**tiers_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_type:** `Schematic::Types::BillingPriceUsageType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_billing_product</a>(billing_id:) -> Schematic::Billing::Types::DeleteBillingProductResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_billing_product(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_billing_product_prices</a>() -> Schematic::Billing::Types::ListBillingProductPricesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_billing_product_prices(
  currency: "aed",
  for_initial_plan: true,
  for_trial_expiry_plan: true,
  ids: ["ids"],
  interval: "interval",
  interval_count: 1000000,
  is_active: true,
  plan_version_id: "plan_version_id",
  price: 1000000,
  product_id: "product_id",
  product_ids: ["product_ids"],
  provider_type: "metronome",
  q: "q",
  tiers_mode: "graduated",
  usage_type: "licensed",
  with_meter: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` — Filter for prices in a specific currency (e.g. usd, eur)
    
</dd>
</dl>

<dl>
<dd>

**for_initial_plan:** `Internal::Types::Boolean` — Filter for prices valid for initial plans (free prices only)
    
</dd>
</dl>

<dl>
<dd>

**for_trial_expiry_plan:** `Internal::Types::Boolean` — Filter for prices valid for trial expiry plans (free prices only)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval_count:** `Integer` — Filter for prices billed every N intervals; combine with interval (e.g. interval=month, interval_count=3 for quarterly)
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` — Filter for active prices on active products (defaults to true if not specified)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter for prices belonging to a specific plan version (e.g. the latest published version)
    
</dd>
</dl>

<dl>
<dd>

**price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**product_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**tiers_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_type:** `Schematic::Types::BillingPriceUsageType` 
    
</dd>
</dl>

<dl>
<dd>

**with_meter:** `Internal::Types::Boolean` — Filter for prices with a meter
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_product_price</a>(billing_id:) -> Schematic::Billing::Types::DeleteProductPriceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_product_price(billing_id: "billing_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_id:** `String` — billing_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_product</a>(request) -> Schematic::Billing::Types::UpsertBillingProductResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_product(
  external_id: "external_id",
  price: 1.1
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_billing_products</a>() -> Schematic::Billing::Types::ListBillingProductsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_billing_products(
  ids: ["ids"],
  is_active: true,
  name: "name",
  price_usage_type: "licensed",
  provider_type: "metronome",
  q: "q",
  recurring_charges_only: true,
  with_one_time_charges: true,
  with_prices_only: true,
  with_zero_price: true,
  without_linked_to_plan: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` — Filter products that are active. Defaults to true if not specified
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_usage_type:** `Schematic::Types::BillingPriceUsageType` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**recurring_charges_only:** `Internal::Types::Boolean` — Filter to products that have at least one recurring price
    
</dd>
</dl>

<dl>
<dd>

**with_one_time_charges:** `Internal::Types::Boolean` — Filter products that are one time charges
    
</dd>
</dl>

<dl>
<dd>

**with_prices_only:** `Internal::Types::Boolean` — Filter products that have prices
    
</dd>
</dl>

<dl>
<dd>

**with_zero_price:** `Internal::Types::Boolean` — Filter products that have zero price for free subscription type
    
</dd>
</dl>

<dl>
<dd>

**without_linked_to_plan:** `Internal::Types::Boolean` — Filter products that are not linked to any plan
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">count_billing_products</a>() -> Schematic::Billing::Types::CountBillingProductsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.count_billing_products(
  ids: ["ids"],
  is_active: true,
  name: "name",
  price_usage_type: "licensed",
  provider_type: "metronome",
  q: "q",
  recurring_charges_only: true,
  with_one_time_charges: true,
  with_prices_only: true,
  with_zero_price: true,
  without_linked_to_plan: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**is_active:** `Internal::Types::Boolean` — Filter products that are active. Defaults to true if not specified
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_usage_type:** `Schematic::Types::BillingPriceUsageType` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**recurring_charges_only:** `Internal::Types::Boolean` — Filter to products that have at least one recurring price
    
</dd>
</dl>

<dl>
<dd>

**with_one_time_charges:** `Internal::Types::Boolean` — Filter products that are one time charges
    
</dd>
</dl>

<dl>
<dd>

**with_prices_only:** `Internal::Types::Boolean` — Filter products that have prices
    
</dd>
</dl>

<dl>
<dd>

**with_zero_price:** `Internal::Types::Boolean` — Filter products that have zero price for free subscription type
    
</dd>
</dl>

<dl>
<dd>

**without_linked_to_plan:** `Internal::Types::Boolean` — Filter products that are not linked to any plan
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_company_billing_profiles</a>() -> Schematic::Billing::Types::ListCompanyBillingProfilesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_company_billing_profiles(
  company_id: "company_id",
  is_default: true,
  provider_type: "metronome",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**is_default:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">update_company_billing_profile</a>(billing_profile_id:, request) -> Schematic::Billing::Types::UpdateCompanyBillingProfileResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.update_company_billing_profile(
  billing_profile_id: "billing_profile_id",
  collection_method: "charge_automatically"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_profile_id:** `String` — billing_profile_id
    
</dd>
</dl>

<dl>
<dd>

**billing_details:** `Schematic::Types::ContractBillingDetailsRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**collection_method:** `Schematic::Types::BillingCollectionMethod` 
    
</dd>
</dl>

<dl>
<dd>

**collector:** `Schematic::Types::Collector` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**days_until_due:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**gating_days:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**is_default:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overdraft_limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**payment_gating:** `Schematic::Types::PaymentGating` 
    
</dd>
</dl>

<dl>
<dd>

**payment_method_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**proration_behavior:** `Schematic::Types::ProrationBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**purchase_order:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_company_contract</a>(billing_profile_id:) -> Schematic::Billing::Types::GetCompanyContractResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_company_contract(billing_profile_id: "billing_profile_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_profile_id:** `String` — billing_profile_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">download_contract_document</a>(billing_profile_id:) -> String</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.download_contract_document(billing_profile_id: "billing_profile_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_profile_id:** `String` — billing_profile_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upload_contract_document</a>(billing_profile_id:, request) -> Schematic::Billing::Types::UploadContractDocumentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upload_contract_document(
  billing_profile_id: "billing_profile_id",
  file: "/path/to/your/file"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_profile_id:** `String` — billing_profile_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">delete_contract_document</a>(billing_profile_id:) -> Schematic::Billing::Types::DeleteContractDocumentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.delete_contract_document(billing_profile_id: "billing_profile_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_profile_id:** `String` — billing_profile_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_billing_settings</a>() -> Schematic::Billing::Types::GetBillingSettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_billing_settings
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">update_billing_settings</a>(request) -> Schematic::Billing::Types::UpdateBillingSettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.update_billing_settings
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**business_details:** `Schematic::Types::BusinessDetailsRequestBody` — Who the invoices Schematic issues come from, printed on each one. They replace the details held, and a field left blank clears it. Left out, they stay as they are. An issued invoice keeps the details it was issued with.
    
</dd>
</dl>

<dl>
<dd>

**default_collector:** `Schematic::Types::Collector` 
    
</dd>
</dl>

<dl>
<dd>

**default_provider_type:** `Schematic::Types::BillingProviderType` — The provider that bills new plans and contracts when nothing else names one. Stripe needs a Stripe connection that bills, and Schematic needs Schematic Billing on. Send null to use the connected provider.
    
</dd>
</dl>

<dl>
<dd>

**invoice_reply_to_email:** `String` — Where a payer's reply to an invoice email goes. Schematic sends no invoice email until it is set. Send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**payment_instructions:** `String` — Free text printed under the total of each invoice Schematic issues, such as bank details. Send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**schematic_billing_enabled:** `Internal::Types::Boolean` — Whether Schematic can bill new plans in this environment. Turning it off stops new Schematic-billed plans. Companies Schematic already bills stay on Schematic.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">upsert_billing_subscription</a>(request) -> Schematic::Billing::Types::UpsertBillingSubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.upsert_billing_subscription(
  cancel_at_period_end: true,
  currency: "aed",
  customer_external_id: "customer_external_id",
  discounts: [{
    coupon_external_id: "coupon_external_id",
    external_id: "external_id",
    is_active: true,
    started_at: "2024-01-15T09:30:00Z"
  }],
  expired_at: "2024-01-15T09:30:00Z",
  product_external_ids: [{
    currency: "aed",
    interval: "interval",
    price: 1000000,
    price_external_id: "price_external_id",
    product_external_id: "product_external_id",
    quantity: 1000000,
    usage_type: "licensed"
  }],
  subscription_external_id: "subscription_external_id",
  total_price: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**application_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_cycle_anchor:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**cancel_at:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**cancel_at_period_end:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**cancellation_reason:** `String` — Why the provider canceled the subscription, such as payment_failed.
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**customer_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**default_payment_method_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**default_payment_method_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**discounts:** `Internal::Types::Array[Schematic::Types::BillingSubscriptionDiscount]` 
    
</dd>
</dl>

<dl>
<dd>

**expired_at:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**interval:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**metadata:** `Internal::Types::Hash[String, Object]` 
    
</dd>
</dl>

<dl>
<dd>

**pause_behavior:** `Schematic::Types::BillingSubscriptionPauseBehavior` — How the provider treats invoices while payment collection is paused. Omit it to keep the current pause, send null to clear it, or send a behavior to set one.
    
</dd>
</dl>

<dl>
<dd>

**pause_resumes_at:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**period_end:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**period_start:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**product_external_ids:** `Internal::Types::Array[Schematic::Types::BillingProductPricing]` 
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**started_at:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**subscription_external_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**total_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**trial_end:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**trial_end_setting:** `Schematic::Types::BillingSubscriptionTrialEndSetting` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_company_native_subscription</a>(company_id:) -> Schematic::Billing::Types::GetCompanyNativeSubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_company_native_subscription(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">apply_company_discount</a>(company_id:, request) -> Schematic::Billing::Types::ApplyCompanyDiscountResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.apply_company_discount(
  company_id: "company_id",
  discount_id: "discount_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**discount_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**start:** `Schematic::Types::DiscountStart` — When the discount begins. Defaults to the subscription's next period.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">end_applied_discount</a>(company_id:, applied_discount_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.end_applied_discount(
  company_id: "company_id",
  applied_discount_id: "applied_discount_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**applied_discount_id:** `String` — applied_discount_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">move_to_default_plan</a>(company_id:) -> Schematic::Billing::Types::MoveToDefaultPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.move_to_default_plan(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">move_stripe_to_default_plan</a>(company_id:) -> Schematic::Billing::Types::MoveStripeToDefaultPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.move_stripe_to_default_plan(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_company_trial</a>(company_id:) -> Schematic::Billing::Types::GetCompanyTrialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_company_trial(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">start_company_trial</a>(company_id:, request) -> Schematic::Billing::Types::StartCompanyTrialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.start_company_trial(
  company_id: "company_id",
  cadence: "day",
  plan_id: "plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**cadence:** `Schematic::Types::BillingProductPriceInterval` — The unit of how often the plan bills once the trial converts: month or year.
    
</dd>
</dl>

<dl>
<dd>

**cadence_interval_count:** `Integer` — How many cadence units one billing period spans. Defaults to 1; use 3 with month for quarterly.
    
</dd>
</dl>

<dl>
<dd>

**end_behavior:** `Schematic::Types::BillingSubscriptionTrialEndSetting` — What happens when the trial reaches its end date: subscribe starts billing, cancel moves the company off the plan. Defaults to the plan group's trial setting.
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trial_end:** `String` — When the trial ends. Defaults to the plan's trial length, then the plan group's, then 14 days. Setting it grants the trial even when the company has used its trial before.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">update_company_trial</a>(company_id:, request) -> Schematic::Billing::Types::UpdateCompanyTrialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.update_company_trial(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**end_behavior:** `Schematic::Types::BillingSubscriptionTrialEndSetting` 
    
</dd>
</dl>

<dl>
<dd>

**trial_end:** `String` — Moves the end of the trial, and the first billing date with it.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">convert_company_trial</a>(company_id:) -> Schematic::Billing::Types::ConvertCompanyTrialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.convert_company_trial(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">end_company_trial</a>(company_id:) -> Schematic::Billing::Types::EndCompanyTrialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.end_company_trial(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_company_upcoming_invoices</a>(company_id:) -> Schematic::Billing::Types::GetCompanyUpcomingInvoicesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_company_upcoming_invoices(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">list_billing_invoices</a>() -> Schematic::Billing::Types::ListBillingInvoicesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.list_billing_invoices(
  company_id: "company_id",
  contract_id: "contract_id",
  document_state: "credited",
  past_due: true,
  provider_type: "metronome",
  q: "q",
  status: "draft",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**contract_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**document_state:** `Schematic::Types::InvoiceDocumentState` 
    
</dd>
</dl>

<dl>
<dd>

**past_due:** `Internal::Types::Boolean` — Only open invoices with an amount left to pay whose due date has passed.
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` — Only invoices from this billing provider. Leave empty for invoices from Schematic and Stripe.
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by invoice number, provider invoice ID or company name.
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::InvoiceStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">get_billing_invoice</a>(invoice_id:) -> Schematic::Billing::Types::GetBillingInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.get_billing_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">charge_native_invoice</a>(invoice_id:) -> Schematic::Billing::Types::ChargeNativeInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.charge_native_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">export_native_invoice</a>(invoice_id:) -> String</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.export_native_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">finalize_native_invoice</a>(invoice_id:) -> Schematic::Billing::Types::FinalizeNativeInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.finalize_native_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">reissue_native_invoice_link</a>(invoice_id:) -> Schematic::Billing::Types::ReissueNativeInvoiceLinkResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.reissue_native_invoice_link(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">revoke_native_invoice_link</a>(invoice_id:) -> Schematic::Billing::Types::RevokeNativeInvoiceLinkResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.revoke_native_invoice_link(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">mark_billing_invoice_paid</a>(invoice_id:, request) -> Schematic::Billing::Types::MarkBillingInvoicePaidResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.mark_billing_invoice_paid(
  invoice_id: "invoice_id",
  idempotency_key: "idempotency_key"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**amount:** `Integer` — Amount paid, in minor units of the invoice's currency. Leave empty to mark the whole remaining amount as paid.
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` — A retry with the same key records the payment once.
    
</dd>
</dl>

<dl>
<dd>

**reference:** `String` — A note that identifies the payment, such as a bank transfer reference.
    
</dd>
</dl>

<dl>
<dd>

**settled_at:** `String` — When the payment arrived. Defaults to now, and cannot be in the future.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">update_invoice_payment_options</a>(invoice_id:, request) -> Schematic::Billing::Types::UpdateInvoicePaymentOptionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.update_invoice_payment_options(
  invoice_id: "invoice_id",
  collector: "external"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**collector:** `Schematic::Types::Collector` — Who collects the invoice: external, when you collect it yourself, or stripe_payments, which lets the customer pay by card from the invoice page and charges the card on the billing profile when there is one.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">download_native_invoice_pdf</a>(invoice_id:) -> String</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.download_native_invoice_pdf(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">void_native_invoice</a>(invoice_id:) -> Schematic::Billing::Types::VoidNativeInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.void_native_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">void_and_reissue_invoice</a>(invoice_id:, request) -> Schematic::Billing::Types::VoidAndReissueInvoiceResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.void_and_reissue_invoice(invoice_id: "invoice_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**invoice_id:** `String` — invoice_id
    
</dd>
</dl>

<dl>
<dd>

**send_email:** `Internal::Types::Boolean` — Whether to email the new invoice to the billing email. Defaults to true.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.billing.<a href="/lib/schematic/billing/client.rb">count_billing_invoices</a>() -> Schematic::Billing::Types::CountBillingInvoicesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.billing.count_billing_invoices(
  company_id: "company_id",
  contract_id: "contract_id",
  document_state: "credited",
  past_due: true,
  provider_type: "metronome",
  q: "q",
  status: "draft",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**contract_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**document_state:** `Schematic::Types::InvoiceDocumentState` 
    
</dd>
</dl>

<dl>
<dd>

**past_due:** `Internal::Types::Boolean` — Only open invoices with an amount left to pay whose due date has passed.
    
</dd>
</dl>

<dl>
<dd>

**provider_type:** `Schematic::Types::BillingProviderType` — Only invoices from this billing provider. Leave empty for invoices from Schematic and Stripe.
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by invoice number, provider invoice ID or company name.
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::InvoiceStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Billing::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## credits
<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_billing_credits</a>() -> Schematic::Credits::Types::ListBillingCreditsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_billing_credits(
  ids: ["ids"],
  name: "name",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">create_billing_credit</a>(request) -> Schematic::Credits::Types::CreateBillingCreditResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.create_billing_credit(
  currency: "aed",
  description: "description",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**burn_strategy:** `Schematic::Types::BillingCreditBurnStrategy` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CreditCurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**default_expiry_unit:** `Schematic::Types::BillingCreditExpiryUnit` 
    
</dd>
</dl>

<dl>
<dd>

**default_expiry_unit_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**default_rollover_policy:** `Schematic::Types::BillingCreditRolloverPolicy` 
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**per_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**per_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plural_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**singular_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_single_billing_credit</a>(credit_id:) -> Schematic::Credits::Types::GetSingleBillingCreditResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_single_billing_credit(credit_id: "credit_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` — credit_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">update_billing_credit</a>(credit_id:, request) -> Schematic::Credits::Types::UpdateBillingCreditResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.update_billing_credit(
  credit_id: "credit_id",
  description: "description",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` — credit_id
    
</dd>
</dl>

<dl>
<dd>

**burn_strategy:** `Schematic::Types::BillingCreditBurnStrategy` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CreditCurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**default_expiry_unit:** `Schematic::Types::BillingCreditExpiryUnit` 
    
</dd>
</dl>

<dl>
<dd>

**default_expiry_unit_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**default_rollover_policy:** `Schematic::Types::BillingCreditRolloverPolicy` 
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**per_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**per_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plural_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**singular_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">soft_delete_billing_credit</a>(credit_id:) -> Schematic::Credits::Types::SoftDeleteBillingCreditResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.soft_delete_billing_credit(credit_id: "credit_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` — credit_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_company_credit_balances</a>() -> Schematic::Credits::Types::ListCompanyCreditBalancesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_company_credit_balances(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_credit_balance_time_series</a>() -> Schematic::Credits::Types::GetCreditBalanceTimeSeriesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_credit_balance_time_series(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_credit_bundles</a>() -> Schematic::Credits::Types::ListCreditBundlesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_credit_bundles(
  ids: ["ids"],
  credit_id: "credit_id",
  status: "active",
  bundle_type: "fixed",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::BillingCreditBundleStatus` 
    
</dd>
</dl>

<dl>
<dd>

**bundle_type:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">create_credit_bundle</a>(request) -> Schematic::Credits::Types::CreateCreditBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.create_credit_bundle(
  bundle_name: "bundle_name",
  credit_id: "credit_id",
  currency: "aed",
  price_per_unit: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**bundle_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**bundle_type:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**compatible_plan_ids:** `Internal::Types::Array[String]` — Plans whose companies may purchase this bundle. Omitted or empty means the bundle is purchasable on every plan.
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CreditBundleCurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_type:** `Schematic::Types::BillingCreditExpiryType` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit:** `Schematic::Types::BillingCreditExpiryUnit` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price_per_unit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price_per_unit_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quantity:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::BillingCreditBundleStatus` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_credit_bundle</a>(bundle_id:) -> Schematic::Credits::Types::GetCreditBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_credit_bundle(bundle_id: "bundle_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**bundle_id:** `String` — bundle_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">update_credit_bundle_details</a>(bundle_id:, request) -> Schematic::Credits::Types::UpdateCreditBundleDetailsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.update_credit_bundle_details(
  bundle_id: "bundle_id",
  bundle_name: "bundle_name",
  price_per_unit: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**bundle_id:** `String` — bundle_id
    
</dd>
</dl>

<dl>
<dd>

**bundle_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**compatible_plan_ids:** `Internal::Types::Array[String]` — Plans whose companies may purchase this bundle. Omitted leaves compatibility unchanged; empty resets the bundle to purchasable on every plan.
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CreditBundleCurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_type:** `Schematic::Types::BillingCreditExpiryType` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit:** `Schematic::Types::BillingCreditExpiryUnit` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price_per_unit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**price_per_unit_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quantity:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::BillingCreditBundleStatus` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">delete_credit_bundle</a>(bundle_id:) -> Schematic::Credits::Types::DeleteCreditBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.delete_credit_bundle(bundle_id: "bundle_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**bundle_id:** `String` — bundle_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_credit_bundles</a>() -> Schematic::Credits::Types::CountCreditBundlesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_credit_bundles(
  ids: ["ids"],
  credit_id: "credit_id",
  status: "active",
  bundle_type: "fixed",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::BillingCreditBundleStatus` 
    
</dd>
</dl>

<dl>
<dd>

**bundle_type:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_company_credit_overdrafts</a>() -> Schematic::Credits::Types::ListCompanyCreditOverdraftsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_company_credit_overdrafts(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — The company whose overdraft limits to list.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">save_company_credit_overdraft</a>(request) -> Schematic::Credits::Types::SaveCompanyCreditOverdraftResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.save_company_credit_overdraft(
  company_id: "company_id",
  credit_id: "credit_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — The company the limit applies to.
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` — The credit the limit applies to.
    
</dd>
</dl>

<dl>
<dd>

**overdraft_limit:** `Float` — The most the company's balance may go below zero, in credits. Caps the plan's default and any limit the company sets itself; it never raises them. Omit to leave the admin limit as it is.
    
</dd>
</dl>

<dl>
<dd>

**postpaid_enabled:** `Internal::Types::Boolean` — Whether the company is billed in arrears for this credit. False stops usage at a zero balance; charges already accrued still invoice. Turning it off needs the plan's credit grant to allow it; turning it back on is always allowed. Omit to leave it as it is.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">delete_company_credit_overdraft</a>(company_id:, credit_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.delete_company_credit_overdraft(
  company_id: "company_id",
  credit_id: "credit_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` — credit_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_billing_credits</a>() -> Schematic::Credits::Types::CountBillingCreditsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_billing_credits(
  ids: ["ids"],
  name: "name",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">deduct_company_credits</a>(request) -> Schematic::Credits::Types::DeductCompanyCreditsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.deduct_company_credits(
  company_id: "company_id",
  credit_id: "credit_id",
  quantity: 1.1
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quantity:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">zero_out_grant</a>(grant_id:, request) -> Schematic::Credits::Types::ZeroOutGrantResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.zero_out_grant(grant_id: "grant_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**grant_id:** `String` — grant_id
    
</dd>
</dl>

<dl>
<dd>

**reason:** `Schematic::Types::BillingCreditGrantZeroedOutReason` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">grant_billing_credits_to_company</a>(request) -> Schematic::Credits::Types::GrantBillingCreditsToCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.grant_billing_credits_to_company(
  company_id: "company_id",
  credit_id: "credit_id",
  quantity: 1000000,
  reason: "adjustment"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_periods_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_bundle_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**expires_at:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_type:** `Schematic::Types::BillingCreditExpiryType` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit:** `Schematic::Types::BillingCreditExpiryUnit` 
    
</dd>
</dl>

<dl>
<dd>

**expiry_unit_count:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**quantity:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**reason:** `Schematic::Types::BillingCreditGrantReason` 
    
</dd>
</dl>

<dl>
<dd>

**renewal_enabled:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**renewal_period:** `Schematic::Types::BillingPlanCreditGrantResetStart` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_company_grants</a>() -> Schematic::Credits::Types::CountCompanyGrantsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_company_grants(
  company_id: "company_id",
  order: "created_at",
  dir: "asc",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**order:** `Schematic::Types::CreditGrantSortOrder` 
    
</dd>
</dl>

<dl>
<dd>

**dir:** `Schematic::Types::SortDirection` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_company_grants</a>() -> Schematic::Credits::Types::ListCompanyGrantsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_company_grants(
  company_id: "company_id",
  order: "created_at",
  dir: "asc",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**order:** `Schematic::Types::CreditGrantSortOrder` 
    
</dd>
</dl>

<dl>
<dd>

**dir:** `Schematic::Types::SortDirection` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_billing_credits_grants</a>() -> Schematic::Credits::Types::CountBillingCreditsGrantsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_billing_credits_grants(
  credit_id: "credit_id",
  ids: ["ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_grants_for_credit</a>() -> Schematic::Credits::Types::ListGrantsForCreditResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_grants_for_credit(
  credit_id: "credit_id",
  ids: ["ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">acquire_credit_lease</a>(request) -> Schematic::Credits::Types::AcquireCreditLeaseResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.acquire_credit_lease(
  company_id: "company_id",
  credit_type_id: "credit_type_id",
  requested_amount: 1.1
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_type_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**expires_at:** `String` — When the hold lapses if the lease is never released; defaults to five minutes from now and may be at most one hour out. The unspent hold is refunded on expiry
    
</dd>
</dl>

<dl>
<dd>

**requested_amount:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` — The user drawing the hold, so a user-scope spend policy applies to it
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">extend_credit_lease</a>(lease_id:, request) -> Schematic::Credits::Types::ExtendCreditLeaseResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.extend_credit_lease(
  lease_id: "lease_id",
  additional_amount: 1.1
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**lease_id:** `String` — lease_id
    
</dd>
</dl>

<dl>
<dd>

**additional_amount:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**expires_at:** `String` — Pushes the lease's expiry out; may be at most one hour from now. Leave unset to keep the expiry the lease already has
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` — A caller-chosen key for safe retries: a second request with the same key returns the lease as it stands instead of growing it again. Keys are unique per environment across every extend
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` — The user drawing the top-up, so a user-scope spend policy applies to it
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">release_credit_lease</a>(lease_id:) -> Schematic::Credits::Types::ReleaseCreditLeaseResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.release_credit_lease(lease_id: "lease_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**lease_id:** `String` — lease_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_billing_plan_credit_grants</a>() -> Schematic::Credits::Types::ListBillingPlanCreditGrantsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_billing_plan_credit_grants(
  credit_id: "credit_id",
  ids: ["ids"],
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">create_billing_plan_credit_grant</a>(request) -> Schematic::Credits::Types::CreateBillingPlanCreditGrantResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.create_billing_plan_credit_grant(
  credit_amount: 1000000,
  credit_id: "credit_id",
  plan_id: "plan_id",
  reset_cadence: "daily",
  reset_start: "billing_period"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::CreateBillingPlanCreditGrantRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_single_billing_plan_credit_grant</a>(plan_grant_id:) -> Schematic::Credits::Types::GetSingleBillingPlanCreditGrantResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_single_billing_plan_credit_grant(plan_grant_id: "plan_grant_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_grant_id:** `String` — plan_grant_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">update_billing_plan_credit_grant</a>(plan_grant_id:, request) -> Schematic::Credits::Types::UpdateBillingPlanCreditGrantResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.update_billing_plan_credit_grant(
  plan_grant_id: "plan_grant_id",
  reset_cadence: "daily",
  reset_start: "billing_period"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_grant_id:** `String` — plan_grant_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::UpdateBillingPlanCreditGrantRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">delete_billing_plan_credit_grant</a>(plan_grant_id:) -> Schematic::Credits::Types::DeleteBillingPlanCreditGrantResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.delete_billing_plan_credit_grant(
  plan_grant_id: "plan_grant_id",
  apply_to_existing: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_grant_id:** `String` — plan_grant_id
    
</dd>
</dl>

<dl>
<dd>

**apply_to_existing:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_billing_plan_credit_grants</a>() -> Schematic::Credits::Types::CountBillingPlanCreditGrantsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_billing_plan_credit_grants(
  credit_id: "credit_id",
  ids: ["ids"],
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">reserve_credits</a>(request) -> Schematic::Credits::Types::ReserveCreditsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.reserve_credits(
  amount: 1.1,
  company_id: "company_id",
  credit_type_id: "credit_type_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**amount:** `Float` — Credits to hold for the operation. The full amount must be available; a partial hold is never taken
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_type_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**expires_at:** `String` — When the hold lapses if no track event settles it; defaults to one minute from now and may be at most 24 hours out. The unspent hold is refunded on expiry
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` — A caller-chosen key for safe retries: a second request with the same key returns the original reservation instead of taking another hold
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">release_credit_reservation</a>(reservation_id:) -> Schematic::Credits::Types::ReleaseCreditReservationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.release_credit_reservation(reservation_id: "reservation_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**reservation_id:** `String` — reservation_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_credit_spend_policies</a>() -> Schematic::Credits::Types::ListCreditSpendPoliciesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_credit_spend_policies(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  scope_type: "company",
  user_id: "user_id",
  user_ids: ["user_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scope_type:** `Schematic::Types::CreditSpendPolicyScope` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">create_credit_spend_policy</a>(request) -> Schematic::Credits::Types::CreateCreditSpendPolicyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.create_credit_spend_policy(billing_credit_id: "billing_credit_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` — The company the cap applies in. Alone, it caps the whole company. With user_id, it caps that user's spend in this company. Required with user_id when the user belongs to more than one company.
    
</dd>
</dl>

<dl>
<dd>

**label:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**max_per_draw:** `Float` — The largest number of credits a single draw may spend. Set either this or window_amount.
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` — The user the cap applies to. The user must belong to company_id, and with no company_id, to exactly one company.
    
</dd>
</dl>

<dl>
<dd>

**window_amount:** `Float` — The number of credits the company or user may spend in one window. Set either this or max_per_draw.
    
</dd>
</dl>

<dl>
<dd>

**window_unit:** `Schematic::Types::CreditSpendWindowUnit` — The window that window_amount applies to: one UTC hour, one UTC day, one week from Monday 00:00 UTC, one calendar month from the 1st 00:00 UTC, or the company's current billing period. billing_period applies to company policies only, and a company without an active subscription falls back to the calendar month. Required with window_amount.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_credit_spend_policy</a>(spend_policy_id:) -> Schematic::Credits::Types::GetCreditSpendPolicyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_credit_spend_policy(spend_policy_id: "spend_policy_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**spend_policy_id:** `String` — spend_policy_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">update_credit_spend_policy</a>(spend_policy_id:, request) -> Schematic::Credits::Types::UpdateCreditSpendPolicyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.update_credit_spend_policy(spend_policy_id: "spend_policy_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**spend_policy_id:** `String` — spend_policy_id
    
</dd>
</dl>

<dl>
<dd>

**label:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**max_per_draw:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**window_amount:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**window_unit:** `Schematic::Types::CreditSpendWindowUnit` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">delete_credit_spend_policy</a>(spend_policy_id:) -> Schematic::Credits::Types::DeleteCreditSpendPolicyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.delete_credit_spend_policy(spend_policy_id: "spend_policy_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**spend_policy_id:** `String` — spend_policy_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_credit_spend_policies</a>() -> Schematic::Credits::Types::CountCreditSpendPoliciesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_credit_spend_policies(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  scope_type: "company",
  user_id: "user_id",
  user_ids: ["user_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scope_type:** `Schematic::Types::CreditSpendPolicyScope` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_credit_spend_policy_usage</a>() -> Schematic::Credits::Types::GetCreditSpendPolicyUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_credit_spend_policy_usage(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  user_ids: ["user_ids"]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">list_credit_event_ledger</a>() -> Schematic::Credits::Types::ListCreditEventLedgerResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.list_credit_event_ledger(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  end_time: "end_time",
  event_type: "adjustment",
  feature_id: "feature_id",
  source_event_id: "source_event_id",
  start_time: "start_time",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_type:** `Schematic::Types::CreditEventType` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**source_event_id:** `String` — Return only entries drawn by this track or inference event. Pass the event ID that POST /events returned for it.
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">get_credit_event_ledger_entry</a>(ledger_entry_id:) -> Schematic::Credits::Types::GetCreditEventLedgerEntryResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.get_credit_event_ledger_entry(ledger_entry_id: "ledger_entry_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ledger_entry_id:** `String` — ledger_entry_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.credits.<a href="/lib/schematic/credits/client.rb">count_credit_event_ledger</a>() -> Schematic::Credits::Types::CountCreditEventLedgerResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.credits.count_credit_event_ledger(
  billing_credit_id: "billing_credit_id",
  company_id: "company_id",
  end_time: "end_time",
  event_type: "adjustment",
  feature_id: "feature_id",
  source_event_id: "source_event_id",
  start_time: "start_time",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_type:** `Schematic::Types::CreditEventType` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**source_event_id:** `String` — Return only entries drawn by this track or inference event. Pass the event ID that POST /events returned for it.
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Credits::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## catalogs
<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">list_catalogs</a>() -> Schematic::Catalogs::Types::ListCatalogsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.list_catalogs(
  is_default: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**is_default:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by catalog name
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">create_catalog</a>(request) -> Schematic::Catalogs::Types::CreateCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.create_catalog(name: "name")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_catalog</a>(catalog_id:) -> Schematic::Catalogs::Types::GetCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_catalog(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">update_catalog</a>(catalog_id:, request) -> Schematic::Catalogs::Types::UpdateCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.update_catalog(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**is_default:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">delete_catalog</a>(catalog_id:) -> Schematic::Catalogs::Types::DeleteCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.delete_catalog(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_configuration</a>(catalog_id:) -> Schematic::Catalogs::Types::GetConfigurationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_configuration(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">update_configuration</a>(catalog_id:, request) -> Schematic::Catalogs::Types::UpdateConfigurationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.update_configuration(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**billing_provider:** `Schematic::Types::BillingProviderType` — Who bills this catalog's plans in the request environment: stripe or schematic. The catalog then offers only the plans, add-ons and credit bundles that provider bills, and plans that bill nothing. Send null to offer them all.
    
</dd>
</dl>

<dl>
<dd>

**custom_credit_amounts:** `Internal::Types::Array[Schematic::Types::CatalogCustomCreditAmount]` — Credit types buyers may purchase in any amount, one entry per credit type, replacing the request environment's rules. An empty list turns the rule off.
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_cta_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_cta_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_price_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plans_visible:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_add_ons:** `Internal::Types::Array[Schematic::Types::CatalogConfigOrderedPlan]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_bundles:** `Internal::Types::Array[Schematic::Types::CatalogConfigOrderedBundle]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_plans:** `Internal::Types::Array[Schematic::Types::CatalogConfigOrderedPlan]` 
    
</dd>
</dl>

<dl>
<dd>

**pricing_model:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**pricing_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_credit_bundles_in_catalog</a>(catalog_id:) -> Schematic::Catalogs::Types::GetCreditBundlesInCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_credit_bundles_in_catalog(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">add_credit_bundle</a>(catalog_id:, credit_bundle_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.add_credit_bundle(
  catalog_id: "catalog_id",
  credit_bundle_id: "credit_bundle_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**credit_bundle_id:** `String` — credit_bundle_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">remove_credit_bundle</a>(catalog_id:, credit_bundle_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.remove_credit_bundle(
  catalog_id: "catalog_id",
  credit_bundle_id: "credit_bundle_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**credit_bundle_id:** `String` — credit_bundle_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_derived_features</a>(catalog_id:) -> Schematic::Catalogs::Types::GetDerivedFeaturesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_derived_features(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_plans_in_catalog</a>(catalog_id:) -> Schematic::Catalogs::Types::GetPlansInCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_plans_in_catalog(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">add_plan</a>(catalog_id:, plan_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.add_plan(
  catalog_id: "catalog_id",
  plan_id: "plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">remove_plan</a>(catalog_id:, plan_id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.remove_plan(
  catalog_id: "catalog_id",
  plan_id: "plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_public_catalog</a>() -> Schematic::Catalogs::Types::GetPublicCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_public_catalog
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.catalogs.<a href="/lib/schematic/catalogs/client.rb">get_public_catalog_by_id</a>(catalog_id:) -> Schematic::Catalogs::Types::GetPublicCatalogByIdResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.catalogs.get_public_catalog_by_id(catalog_id: "catalog_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**catalog_id:** `String` — catalog_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Catalogs::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## checkout
<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">internal</a>(request) -> Schematic::Checkout::Types::CheckoutInternalResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.internal(
  add_on_ids: [{
    add_on_id: "add_on_id",
    price_id: "price_id"
  }],
  auto_topup_overrides: [{
    plan_credit_grant_id: "plan_credit_grant_id"
  }],
  company_id: "company_id",
  credit_bundles: [{
    bundle_id: "bundle_id",
    quantity: 1000000
  }],
  custom_credit_amounts: [{
    catalog_id: "catalog_id",
    credit_id: "credit_id",
    quantity: 1000000
  }],
  custom_field_values: [{
    id: "id",
    value: "value"
  }],
  new_plan_id: "new_plan_id",
  new_price_id: "new_price_id",
  pay_in_advance: [{
    price_id: "price_id",
    quantity: 1000000
  }],
  skip_trial: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::ChangeSubscriptionInternalRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">get_checkout_data</a>(request) -> Schematic::Checkout::Types::GetCheckoutDataResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.get_checkout_data(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**selected_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**selected_plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">preview_checkout_internal</a>(request) -> Schematic::Checkout::Types::PreviewCheckoutInternalResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.preview_checkout_internal(
  add_on_ids: [{
    add_on_id: "add_on_id",
    price_id: "price_id"
  }],
  auto_topup_overrides: [{
    plan_credit_grant_id: "plan_credit_grant_id"
  }],
  company_id: "company_id",
  credit_bundles: [{
    bundle_id: "bundle_id",
    quantity: 1000000
  }],
  custom_credit_amounts: [{
    catalog_id: "catalog_id",
    credit_id: "credit_id",
    quantity: 1000000
  }],
  custom_field_values: [{
    id: "id",
    value: "value"
  }],
  new_plan_id: "new_plan_id",
  new_price_id: "new_price_id",
  pay_in_advance: [{
    price_id: "price_id",
    quantity: 1000000
  }],
  skip_trial: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::ChangeSubscriptionInternalRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">get_company_billing_details</a>(company_id:) -> Schematic::Checkout::Types::GetCompanyBillingDetailsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.get_company_billing_details(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">update_company_billing_details</a>(company_id:, request) -> Schematic::Checkout::Types::UpdateCompanyBillingDetailsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.update_company_billing_details(
  company_id: "company_id",
  values: [{
    id: "id",
    value: "value"
  }]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**address:** `Schematic::Types::CustomerBillingAddress` 
    
</dd>
</dl>

<dl>
<dd>

**email:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**legal_name:** `String` — The legal entity a Schematic invoice is addressed to, in place of the company name. A blank one clears it. Stripe does not receive it.
    
</dd>
</dl>

<dl>
<dd>

**phone:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**tax_id:** `Schematic::Types::TaxIdInput` 
    
</dd>
</dl>

<dl>
<dd>

**values:** `Internal::Types::Array[Schematic::Types::CheckoutFieldValue]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">manage_plan</a>(request) -> Schematic::Checkout::Types::ManagePlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.manage_plan(
  add_on_selections: [{
    plan_id: "plan_id"
  }],
  company_id: "company_id",
  credit_bundles: [{
    bundle_id: "bundle_id",
    quantity: 1000000
  }],
  custom_field_values: [{
    id: "id",
    value: "value"
  }],
  pay_in_advance_entitlements: [{
    price_id: "price_id",
    quantity: 1000000
  }]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::ManagePlanRequest` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">preview_manage_plan</a>(request) -> Schematic::Checkout::Types::PreviewManagePlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.preview_manage_plan(
  add_on_selections: [{
    plan_id: "plan_id"
  }],
  company_id: "company_id",
  credit_bundles: [{
    bundle_id: "bundle_id",
    quantity: 1000000
  }],
  custom_field_values: [{
    id: "id",
    value: "value"
  }],
  pay_in_advance_entitlements: [{
    price_id: "price_id",
    quantity: 1000000
  }]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::ManagePlanRequest` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">cancel_subscription</a>(request) -> Schematic::Checkout::Types::CancelSubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.cancel_subscription(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**cancel_immediately:** `Internal::Types::Boolean` — If false, subscription cancels at period end. Defaults to true.
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**prorate:** `Internal::Types::Boolean` — If true and cancel_immediately is true, issue prorated credit. Defaults to true.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">pause_subscription</a>(request) -> Schematic::Checkout::Types::PauseSubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.pause_subscription(
  company_id: "company_id",
  months: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**months:** `Integer` — How many months to pause for, counted from the end of the current billing period. Between 1 and 6.
    
</dd>
</dl>

<dl>
<dd>

**subscription_external_id:** `String` — The payment provider's ID for the subscription to pause. Required when the company has more than one subscription; otherwise defaults to its only one.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">resume_subscription</a>(request) -> Schematic::Checkout::Types::ResumeSubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.resume_subscription(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**subscription_external_id:** `String` — The payment provider's ID for the subscription to resume. Required when the company has more than one subscription; otherwise defaults to its only one.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.checkout.<a href="/lib/schematic/checkout/client.rb">update_customer_subscription_trial_end</a>(subscription_id:, request) -> Schematic::Checkout::Types::UpdateCustomerSubscriptionTrialEndResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.checkout.update_customer_subscription_trial_end(subscription_id: "subscription_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**subscription_id:** `String` — subscription_id
    
</dd>
</dl>

<dl>
<dd>

**trial_end:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Checkout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## companies
<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_companies</a>() -> Schematic::Companies::Types::ListCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_companies(
  cancel_at_period_end: true,
  company_type: "company_type",
  credit_type_ids: ["credit_type_ids"],
  exclude_children: true,
  has_scheduled_downgrade: true,
  ids: ["ids"],
  monetized_subscriptions: true,
  parent_id: "parent_id",
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  plan_version_unpublished: true,
  q: "q",
  sort_order_column: "sort_order_column",
  sort_order_direction: "asc",
  subscription_statuses: ["active"],
  subscription_types: ["free"],
  with_entitlement_for: "with_entitlement_for",
  without_feature_override_for: "without_feature_override_for",
  without_plan: true,
  without_subscription: true,
  with_subscription: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**cancel_at_period_end:** `Internal::Types::Boolean` — If true, filter companies with an active subscription that is set to cancel at the end of the current period; if false, filter companies without one
    
</dd>
</dl>

<dl>
<dd>

**company_type:** `String` — Filter companies by their type label
    
</dd>
</dl>

<dl>
<dd>

**credit_type_ids:** `String` — Filter companies by one or more credit type IDs (each ID starts with bcrd_)
    
</dd>
</dl>

<dl>
<dd>

**exclude_children:** `Internal::Types::Boolean` — If true, leave out companies that have a parent. Ignored when parent_id or ids is set.
    
</dd>
</dl>

<dl>
<dd>

**has_scheduled_downgrade:** `Internal::Types::Boolean` — If true, filter companies that have a pending scheduled downgrade; if false, filter companies that do not
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter companies by multiple company IDs (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**monetized_subscriptions:** `Internal::Types::Boolean` — Filter companies that have monetized subscriptions
    
</dd>
</dl>

<dl>
<dd>

**parent_id:** `String` — Filter to the children of this company (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter companies by plan ID (starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` — Filter companies by one or more plan IDs (each ID starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter companies by plan version ID (starts with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` — Filter companies by one or more plan version IDs (each ID starts with plvr_). Takes precedence over plan_version_id when set.
    
</dd>
</dl>

<dl>
<dd>

**plan_version_unpublished:** `Internal::Types::Boolean` — Filter companies assigned to a plan version that is no longer published, meaning the plan has since moved on to a newer version
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for companies by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**sort_order_column:** `String` — Column to sort by (e.g. name, created_at, last_seen_at)
    
</dd>
</dl>

<dl>
<dd>

**sort_order_direction:** `Schematic::Types::SortDirection` — Direction to sort by (asc or desc)
    
</dd>
</dl>

<dl>
<dd>

**subscription_statuses:** `Schematic::Types::SubscriptionStatus` — Filter companies by one or more subscription statuses
    
</dd>
</dl>

<dl>
<dd>

**subscription_types:** `Schematic::Types::SubscriptionType` — Filter companies by one or more subscription types
    
</dd>
</dl>

<dl>
<dd>

**with_entitlement_for:** `String` — Filter companies that have an entitlement (plan entitlement or company override) for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_feature_override_for:** `String` — Filter out companies that have an unexpired company override for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_plan:** `Internal::Types::Boolean` — Filter out companies that have a plan
    
</dd>
</dl>

<dl>
<dd>

**without_subscription:** `Internal::Types::Boolean` — Filter out companies that have a subscription
    
</dd>
</dl>

<dl>
<dd>

**with_subscription:** `Internal::Types::Boolean` — Filter companies that have a subscription
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">upsert_company</a>(request) -> Schematic::Companies::Types::UpsertCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.upsert_company(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertCompanyRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_company</a>(company_id:) -> Schematic::Companies::Types::GetCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_company(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_company</a>(company_id:) -> Schematic::Companies::Types::DeleteCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_company(
  company_id: "company_id",
  cancel_subscription: true,
  prorate: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**cancel_subscription:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**prorate:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_company_inference_cost</a>(company_id:) -> Schematic::Companies::Types::GetCompanyInferenceCostResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_company_inference_cost(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the window (exclusive). Pass together with start_time; when both are omitted, the company's current billing period is used
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the window (inclusive). Pass together with end_time; when both are omitted, the company's current billing period is used
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_company_inference_usage</a>(company_id:) -> Schematic::Companies::Types::GetCompanyInferenceUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_company_inference_usage(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  event_subtype: "event_subtype",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the window (exclusive). Pass together with start_time; when both are omitted, the company's current billing period is used
    
</dd>
</dl>

<dl>
<dd>

**event_subtype:** `String` — The inference event label to read, as set on an inference feature's event_subtype. Omit to read every label together
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the window (inclusive). Pass together with end_time; when both are omitted, the company's current billing period is used
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">set_company_parent</a>(company_id:, request) -> Schematic::Companies::Types::SetCompanyParentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.set_company_parent(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**parent_company_id:** `String` — The ID of the parent company (starts with comp_). Send this or parent_keys.
    
</dd>
</dl>

<dl>
<dd>

**parent_keys:** `Internal::Types::Hash[String, String]` — Keys that identify the parent company. Send this or parent_company_id.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">clear_company_parent</a>(company_id:) -> Schematic::Companies::Types::ClearCompanyParentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.clear_company_parent(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_companies</a>() -> Schematic::Companies::Types::CountCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_companies(
  cancel_at_period_end: true,
  company_type: "company_type",
  credit_type_ids: ["credit_type_ids"],
  exclude_children: true,
  has_scheduled_downgrade: true,
  ids: ["ids"],
  monetized_subscriptions: true,
  parent_id: "parent_id",
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  plan_version_unpublished: true,
  q: "q",
  sort_order_column: "sort_order_column",
  sort_order_direction: "asc",
  subscription_statuses: ["active"],
  subscription_types: ["free"],
  with_entitlement_for: "with_entitlement_for",
  without_feature_override_for: "without_feature_override_for",
  without_plan: true,
  without_subscription: true,
  with_subscription: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**cancel_at_period_end:** `Internal::Types::Boolean` — If true, filter companies with an active subscription that is set to cancel at the end of the current period; if false, filter companies without one
    
</dd>
</dl>

<dl>
<dd>

**company_type:** `String` — Filter companies by their type label
    
</dd>
</dl>

<dl>
<dd>

**credit_type_ids:** `String` — Filter companies by one or more credit type IDs (each ID starts with bcrd_)
    
</dd>
</dl>

<dl>
<dd>

**exclude_children:** `Internal::Types::Boolean` — If true, leave out companies that have a parent. Ignored when parent_id or ids is set.
    
</dd>
</dl>

<dl>
<dd>

**has_scheduled_downgrade:** `Internal::Types::Boolean` — If true, filter companies that have a pending scheduled downgrade; if false, filter companies that do not
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter companies by multiple company IDs (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**monetized_subscriptions:** `Internal::Types::Boolean` — Filter companies that have monetized subscriptions
    
</dd>
</dl>

<dl>
<dd>

**parent_id:** `String` — Filter to the children of this company (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter companies by plan ID (starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` — Filter companies by one or more plan IDs (each ID starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter companies by plan version ID (starts with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` — Filter companies by one or more plan version IDs (each ID starts with plvr_). Takes precedence over plan_version_id when set.
    
</dd>
</dl>

<dl>
<dd>

**plan_version_unpublished:** `Internal::Types::Boolean` — Filter companies assigned to a plan version that is no longer published, meaning the plan has since moved on to a newer version
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for companies by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**sort_order_column:** `String` — Column to sort by (e.g. name, created_at, last_seen_at)
    
</dd>
</dl>

<dl>
<dd>

**sort_order_direction:** `Schematic::Types::SortDirection` — Direction to sort by (asc or desc)
    
</dd>
</dl>

<dl>
<dd>

**subscription_statuses:** `Schematic::Types::SubscriptionStatus` — Filter companies by one or more subscription statuses
    
</dd>
</dl>

<dl>
<dd>

**subscription_types:** `Schematic::Types::SubscriptionType` — Filter companies by one or more subscription types
    
</dd>
</dl>

<dl>
<dd>

**with_entitlement_for:** `String` — Filter companies that have an entitlement (plan entitlement or company override) for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_feature_override_for:** `String` — Filter out companies that have an unexpired company override for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_plan:** `Internal::Types::Boolean` — Filter out companies that have a plan
    
</dd>
</dl>

<dl>
<dd>

**without_subscription:** `Internal::Types::Boolean` — Filter out companies that have a subscription
    
</dd>
</dl>

<dl>
<dd>

**with_subscription:** `Internal::Types::Boolean` — Filter companies that have a subscription
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">create_company</a>(request) -> Schematic::Companies::Types::CreateCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.create_company(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertCompanyRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_company_by_keys</a>(request) -> Schematic::Companies::Types::DeleteCompanyByKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_company_by_keys(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::KeysRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">lookup_company</a>() -> Schematic::Companies::Types::LookupCompanyResponse</code></summary>
<dl>
<dd>

#### 📝 Description

<dl>
<dd>

<dl>
<dd>

Company lookup is determined to resolve a company from its keys, similar to how many of our other apis work. 
The following approaches will all work to resolve a company and any of them are appropriate:
1. `/companies/lookup?keys={"foo": "bar", "fizz": "buzz"}`
2. `/companies/lookup?keys[foo]=bar&keys[fizz]=buzz`
2. `/companies/lookup?foo=bar&fizz=buzz`
</dd>
</dl>
</dd>
</dl>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.lookup_company(keys: {
  keys: "keys"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**keys:** `Internal::Types::Hash[String, String]` — Key/value pairs
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_company_billing_entity</a>() -> Schematic::Companies::Types::GetCompanyBillingEntityResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_company_billing_entity(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_billing_entity_settings</a>(company_id:) -> Schematic::Companies::Types::GetBillingEntitySettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_billing_entity_settings(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">update_billing_entity_settings</a>(company_id:, request) -> Schematic::Companies::Types::UpdateBillingEntitySettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.update_billing_entity_settings(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**children_may_change_plan:** `Internal::Types::Boolean` — Whether the companies this company pays for may change their own plan and add-ons in components. The change is billed to this company. When false, they may only cancel.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_billing_entity_child_subscriptions</a>() -> Schematic::Companies::Types::GetBillingEntityChildSubscriptionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_billing_entity_child_subscriptions(company_id: "company_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_company_memberships</a>() -> Schematic::Companies::Types::ListCompanyMembershipsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_company_memberships(
  company_id: "company_id",
  user_id: "user_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_or_create_company_membership</a>(request) -> Schematic::Companies::Types::GetOrCreateCompanyMembershipResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_or_create_company_membership(
  company_id: "company_id",
  user_id: "user_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_company_membership</a>(company_membership_id:) -> Schematic::Companies::Types::DeleteCompanyMembershipResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_company_membership(company_membership_id: "company_membership_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_membership_id:** `String` — company_membership_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_active_company_subscription</a>() -> Schematic::Companies::Types::GetActiveCompanySubscriptionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_active_company_subscription(
  company_id: "company_id",
  company_ids: ["company_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">upsert_company_trait</a>(request) -> Schematic::Companies::Types::UpsertCompanyTraitResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.upsert_company_trait(
  keys: {
    key: "value"
  },
  trait: "trait"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertTraitRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_entity_key_definitions</a>() -> Schematic::Companies::Types::ListEntityKeyDefinitionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_entity_key_definitions(
  entity_type: "company",
  ids: ["ids"],
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_entity_key_definition</a>(entity_key_definition_id:) -> Schematic::Companies::Types::DeleteEntityKeyDefinitionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_entity_key_definition(entity_key_definition_id: "entity_key_definition_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_key_definition_id:** `String` — entity_key_definition_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_entity_key_definitions</a>() -> Schematic::Companies::Types::CountEntityKeyDefinitionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_entity_key_definitions(
  entity_type: "company",
  ids: ["ids"],
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_entity_keys</a>() -> Schematic::Companies::Types::CountEntityKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_entity_keys(
  definition_id: "definition_id",
  entity_type: "company",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**definition_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_entity_trait_definitions</a>() -> Schematic::Companies::Types::ListEntityTraitDefinitionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_entity_trait_definitions(
  entity_type: "company",
  ids: ["ids"],
  q: "q",
  trait_type: "boolean",
  trait_types: ["boolean"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_type:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**trait_types:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_or_create_entity_trait_definition</a>(request) -> Schematic::Companies::Types::GetOrCreateEntityTraitDefinitionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_or_create_entity_trait_definition(
  entity_type: "company",
  hierarchy: ["hierarchy"],
  trait_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**display_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**hierarchy:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**trait_type:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_entity_trait_definition</a>(entity_trait_definition_id:) -> Schematic::Companies::Types::GetEntityTraitDefinitionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_entity_trait_definition(entity_trait_definition_id: "entity_trait_definition_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_trait_definition_id:** `String` — entity_trait_definition_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">update_entity_trait_definition</a>(entity_trait_definition_id:, request) -> Schematic::Companies::Types::UpdateEntityTraitDefinitionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.update_entity_trait_definition(
  entity_trait_definition_id: "entity_trait_definition_id",
  trait_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_trait_definition_id:** `String` — entity_trait_definition_id
    
</dd>
</dl>

<dl>
<dd>

**display_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_type:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_entity_trait_definition</a>(entity_trait_definition_id:) -> Schematic::Companies::Types::DeleteEntityTraitDefinitionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_entity_trait_definition(entity_trait_definition_id: "entity_trait_definition_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_trait_definition_id:** `String` — entity_trait_definition_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_entity_trait_definition_usage</a>(entity_trait_definition_id:) -> Schematic::Companies::Types::GetEntityTraitDefinitionUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_entity_trait_definition_usage(entity_trait_definition_id: "entity_trait_definition_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_trait_definition_id:** `String` — entity_trait_definition_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_entity_trait_definitions</a>() -> Schematic::Companies::Types::CountEntityTraitDefinitionsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_entity_trait_definitions(
  entity_type: "company",
  ids: ["ids"],
  q: "q",
  trait_type: "boolean",
  trait_types: ["boolean"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_type:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**trait_types:** `Schematic::Types::TraitType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_entity_trait_values</a>() -> Schematic::Companies::Types::GetEntityTraitValuesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_entity_trait_values(
  definition_id: "definition_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**definition_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_entity_traits</a>() -> Schematic::Companies::Types::CountEntityTraitsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_entity_traits(
  definition_id: "definition_id",
  entity_type: "company",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**definition_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**entity_type:** `Schematic::Types::EntityType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_plan_changes</a>() -> Schematic::Companies::Types::ListPlanChangesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_plan_changes(
  action: "access_reinstated",
  base_plan_action: "fallback",
  company_id: "company_id",
  company_ids: ["company_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**action:** `Schematic::Types::PlanChangeAction` 
    
</dd>
</dl>

<dl>
<dd>

**base_plan_action:** `Schematic::Types::PlanChangeBasePlanAction` 
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_plan_change</a>(plan_change_id:) -> Schematic::Companies::Types::GetPlanChangeResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_plan_change(plan_change_id: "plan_change_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_change_id:** `String` — plan_change_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_plan_traits</a>() -> Schematic::Companies::Types::ListPlanTraitsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_plan_traits(
  ids: ["ids"],
  plan_id: "plan_id",
  trait_id: "trait_id",
  trait_ids: ["trait_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_plan_trait</a>(plan_trait_id:) -> Schematic::Companies::Types::GetPlanTraitResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_plan_trait(plan_trait_id: "plan_trait_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_trait_id:** `String` — plan_trait_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">update_plan_traits_bulk</a>(request) -> Schematic::Companies::Types::UpdatePlanTraitsBulkResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.update_plan_traits_bulk(
  apply_to_existing_companies: true,
  plan_id: "plan_id",
  traits: [{
    trait_id: "trait_id",
    trait_value: "trait_value"
  }]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**apply_to_existing_companies:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**traits:** `Internal::Types::Array[Schematic::Types::UpdatePlanTraitTraitRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_plan_traits</a>() -> Schematic::Companies::Types::CountPlanTraitsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_plan_traits(
  ids: ["ids"],
  plan_id: "plan_id",
  trait_id: "trait_id",
  trait_ids: ["trait_ids"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">upsert_user_trait</a>(request) -> Schematic::Companies::Types::UpsertUserTraitResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.upsert_user_trait(
  keys: {
    key: "value"
  },
  trait: "trait"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertTraitRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">list_users</a>() -> Schematic::Companies::Types::ListUsersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.list_users(
  company_id: "company_id",
  ids: ["ids"],
  plan_id: "plan_id",
  q: "q",
  sort_order_column: "sort_order_column",
  sort_order_direction: "asc",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Filter users by company ID (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter users by multiple user IDs (starts with user_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter users by plan ID (starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for users by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**sort_order_column:** `String` — Column to sort by (e.g. name, created_at, last_seen_at)
    
</dd>
</dl>

<dl>
<dd>

**sort_order_direction:** `Schematic::Types::SortDirection` — Direction to sort by (asc or desc)
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">upsert_user</a>(request) -> Schematic::Companies::Types::UpsertUserResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.upsert_user(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertUserRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">get_user</a>(user_id:) -> Schematic::Companies::Types::GetUserResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.get_user(user_id: "user_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**user_id:** `String` — user_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_user</a>(user_id:) -> Schematic::Companies::Types::DeleteUserResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_user(user_id: "user_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**user_id:** `String` — user_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">count_users</a>() -> Schematic::Companies::Types::CountUsersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.count_users(
  company_id: "company_id",
  ids: ["ids"],
  plan_id: "plan_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Filter users by company ID (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter users by multiple user IDs (starts with user_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter users by plan ID (starts with plan_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for users by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">create_user</a>(request) -> Schematic::Companies::Types::CreateUserResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.create_user(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::UpsertUserRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">delete_user_by_keys</a>(request) -> Schematic::Companies::Types::DeleteUserByKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.delete_user_by_keys(keys: {
  key: "value"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::KeysRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.companies.<a href="/lib/schematic/companies/client.rb">lookup_user</a>() -> Schematic::Companies::Types::LookupUserResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.companies.lookup_user(keys: {
  keys: "keys"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**keys:** `Internal::Types::Hash[String, String]` — Key/value pairs
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Companies::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## entitlements
<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_company_overrides</a>() -> Schematic::Entitlements::Types::ListCompanyOverridesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_company_overrides(
  company_id: "company_id",
  company_ids: ["company_ids"],
  feature_id: "feature_id",
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  without_expired: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Filter company overrides by a single company ID (starting with comp_)
    
</dd>
</dl>

<dl>
<dd>

**company_ids:** `String` — Filter company overrides by multiple company IDs (starting with comp_)
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` — Filter company overrides by a single feature ID (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` — Filter company overrides by multiple feature IDs (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter company overrides by multiple company override IDs (starting with cmov_)
    
</dd>
</dl>

<dl>
<dd>

**without_expired:** `Internal::Types::Boolean` — Filter company overrides by whether they have not expired
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for company overrides by feature or company name
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">create_company_override</a>(request) -> Schematic::Entitlements::Types::CreateCompanyOverrideResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.create_company_override(
  company_id: "company_id",
  feature_id: "feature_id",
  value_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**credit_consumption_rate:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**expiration_date:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period:** `Schematic::Types::MetricPeriod` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period_month_reset:** `Schematic::Types::MetricPeriodMonthReset` 
    
</dd>
</dl>

<dl>
<dd>

**model_rates:** `Internal::Types::Array[Schematic::Types::CreditModelRate]` — Per-model rate overrides for inference features, keyed by provider and model. Each entry is a complete rate card: its consumption_rate and quantity_rates replace the entitlement's credit_consumption_rate and quantity_rates for events from that provider and model. An event matches an entry by exact model name first, then by its model name without a trailing snapshot date (claude-sonnet-4-5-20250929 matches claude-sonnet-4-5). Models with no entry burn at the entitlement's own rates. Omit to leave the overrides as they are; send null to clear them.
    
</dd>
</dl>

<dl>
<dd>

**note:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quantity_rates:** `Internal::Types::Hash[String, Float]` — Credits per unit of the quantity (per token for inference features), keyed by quantity key. Inference features may price input_tokens, output_tokens, cached_input_tokens, cache_creation_input_tokens and reasoning_tokens; reasoning_tokens is priced on top of output_tokens, so leave its rate at zero for providers that count reasoning inside output. Omit to leave the schedule as it is; send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**value_bool:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**value_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_numeric:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**value_trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_type:** `Schematic::Types::EntitlementValueType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_company_override</a>(company_override_id:) -> Schematic::Entitlements::Types::GetCompanyOverrideResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_company_override(company_override_id: "company_override_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_override_id:** `String` — company_override_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">update_company_override</a>(company_override_id:, request) -> Schematic::Entitlements::Types::UpdateCompanyOverrideResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.update_company_override(
  company_override_id: "company_override_id",
  value_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_override_id:** `String` — company_override_id
    
</dd>
</dl>

<dl>
<dd>

**credit_consumption_rate:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**expiration_date:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period:** `Schematic::Types::MetricPeriod` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period_month_reset:** `Schematic::Types::MetricPeriodMonthReset` 
    
</dd>
</dl>

<dl>
<dd>

**model_rates:** `Internal::Types::Array[Schematic::Types::CreditModelRate]` — Per-model rate overrides for inference features, keyed by provider and model. Each entry is a complete rate card: its consumption_rate and quantity_rates replace the entitlement's credit_consumption_rate and quantity_rates for events from that provider and model. An event matches an entry by exact model name first, then by its model name without a trailing snapshot date (claude-sonnet-4-5-20250929 matches claude-sonnet-4-5). Models with no entry burn at the entitlement's own rates. Omit to leave the overrides as they are; send null to clear them.
    
</dd>
</dl>

<dl>
<dd>

**note:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quantity_rates:** `Internal::Types::Hash[String, Float]` — Credits per unit of the quantity (per token for inference features), keyed by quantity key. Inference features may price input_tokens, output_tokens, cached_input_tokens, cache_creation_input_tokens and reasoning_tokens; reasoning_tokens is priced on top of output_tokens, so leave its rate at zero for providers that count reasoning inside output. Omit to leave the schedule as it is; send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**value_bool:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**value_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_numeric:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**value_trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_type:** `Schematic::Types::EntitlementValueType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">delete_company_override</a>(company_override_id:) -> Schematic::Entitlements::Types::DeleteCompanyOverrideResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.delete_company_override(company_override_id: "company_override_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_override_id:** `String` — company_override_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_company_overrides</a>() -> Schematic::Entitlements::Types::CountCompanyOverridesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_company_overrides(
  company_id: "company_id",
  company_ids: ["company_ids"],
  feature_id: "feature_id",
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  without_expired: true,
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Filter company overrides by a single company ID (starting with comp_)
    
</dd>
</dl>

<dl>
<dd>

**company_ids:** `String` — Filter company overrides by multiple company IDs (starting with comp_)
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` — Filter company overrides by a single feature ID (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` — Filter company overrides by multiple feature IDs (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter company overrides by multiple company override IDs (starting with cmov_)
    
</dd>
</dl>

<dl>
<dd>

**without_expired:** `Internal::Types::Boolean` — Filter company overrides by whether they have not expired
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for company overrides by feature or company name
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_feature_companies</a>() -> Schematic::Entitlements::Types::ListFeatureCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_feature_companies(
  feature_id: "feature_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_feature_companies</a>() -> Schematic::Entitlements::Types::CountFeatureCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_feature_companies(
  feature_id: "feature_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_feature_usage</a>() -> Schematic::Entitlements::Types::ListFeatureUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_feature_usage(
  company_id: "company_id",
  feature_ids: ["feature_ids"],
  include_usage_aggregation: true,
  managed_by: "metronome",
  q: "q",
  without_negative_entitlements: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_keys:** `Internal::Types::Hash[String, String]` 
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**include_usage_aggregation:** `Internal::Types::Boolean` — Include time-bucketed usage aggregation (today, this week, this month, billing period) for credit-based entitlements. Defaults to false for performance.
    
</dd>
</dl>

<dl>
<dd>

**managed_by:** `Schematic::Types::BillingProviderType` — Filter for features managed by a billing provider, or by Schematic (no billing provider)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**without_negative_entitlements:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_feature_usage_by_children</a>() -> Schematic::Entitlements::Types::ListFeatureUsageByChildrenResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_feature_usage_by_children(
  feature_ids: ["feature_ids"],
  parent_id: "parent_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**parent_id:** `String` — The parent company whose children to list usage for (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for features by name
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_feature_usage_by_children</a>() -> Schematic::Entitlements::Types::CountFeatureUsageByChildrenResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_feature_usage_by_children(
  feature_ids: ["feature_ids"],
  parent_id: "parent_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**parent_id:** `String` — The parent company whose children to list usage for (starts with comp_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for features by name
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_feature_usage_history</a>() -> Schematic::Entitlements::Types::ListFeatureUsageHistoryResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_feature_usage_history(
  company_ids: ["company_ids"],
  end_time: "2024-01-15T09:30:00Z",
  feature_ids: ["feature_ids"],
  granularity: "daily",
  start_time: "2024-01-15T09:30:00Z",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_ids:** `String` — Restrict to these company IDs; omit for every company in the environment
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — Exclusive end of the window; must fall on an hour boundary
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` — Restrict to these event features; omit for every event feature in the environment. Where several features measure the same event, each is reported separately and a page may carry more rows than the requested limit
    
</dd>
</dl>

<dl>
<dd>

**granularity:** `Schematic::Types::TimeSeriesGranularity` — Bucket the window; omit for a single total per company and feature
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Inclusive start of the window; must fall on an hour boundary
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_feature_usage_time_series</a>() -> Schematic::Entitlements::Types::GetFeatureUsageTimeSeriesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_feature_usage_time_series(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  granularity: "daily",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**granularity:** `Schematic::Types::TimeSeriesGranularity` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_feature_usage</a>() -> Schematic::Entitlements::Types::CountFeatureUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_feature_usage(
  company_id: "company_id",
  feature_ids: ["feature_ids"],
  include_usage_aggregation: true,
  managed_by: "metronome",
  q: "q",
  without_negative_entitlements: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_keys:** `Internal::Types::Hash[String, String]` 
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**include_usage_aggregation:** `Internal::Types::Boolean` — Include time-bucketed usage aggregation (today, this week, this month, billing period) for credit-based entitlements. Defaults to false for performance.
    
</dd>
</dl>

<dl>
<dd>

**managed_by:** `Schematic::Types::BillingProviderType` — Filter for features managed by a billing provider, or by Schematic (no billing provider)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**without_negative_entitlements:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_feature_users</a>() -> Schematic::Entitlements::Types::ListFeatureUsersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_feature_users(
  feature_id: "feature_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_feature_users</a>() -> Schematic::Entitlements::Types::CountFeatureUsersResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_feature_users(
  feature_id: "feature_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_plan_entitlements</a>() -> Schematic::Entitlements::Types::ListPlanEntitlementsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_plan_entitlements(
  feature_id: "feature_id",
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  q: "q",
  with_metered_products: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` — Filter plan entitlements by a single feature ID (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` — Filter plan entitlements by multiple feature IDs (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter plan entitlements by multiple plan entitlement IDs (starting with pltl_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter plan entitlements by a single plan ID (starting with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` — Filter plan entitlements by multiple plan IDs (starting with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter plan entitlements by a single plan version ID (starting with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` — Filter plan entitlements by multiple plan version IDs (starting with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for plan entitlements by feature or company name
    
</dd>
</dl>

<dl>
<dd>

**with_metered_products:** `Internal::Types::Boolean` — Filter plan entitlements only with metered products
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">create_plan_entitlement</a>(request) -> Schematic::Entitlements::Types::CreatePlanEntitlementResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.create_plan_entitlement(
  feature_id: "feature_id",
  plan_id: "plan_id",
  value_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_threshold:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**credit_consumption_rate:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period:** `Schematic::Types::MetricPeriod` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period_month_reset:** `Schematic::Types::MetricPeriodMonthReset` 
    
</dd>
</dl>

<dl>
<dd>

**model_rates:** `Internal::Types::Array[Schematic::Types::CreditModelRate]` — Per-model rate overrides for inference features, keyed by provider and model. Each entry is a complete rate card: its consumption_rate and quantity_rates replace the entitlement's credit_consumption_rate and quantity_rates for events from that provider and model. An event matches an entry by exact model name first, then by its model name without a trailing snapshot date (claude-sonnet-4-5-20250929 matches claude-sonnet-4-5). Models with no entry burn at the entitlement's own rates. Omit to leave the overrides as they are; send null to clear them.
    
</dd>
</dl>

<dl>
<dd>

**monthly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_cadence:** `Schematic::Types::BillingArrearsCadence` — How often overage charges are assessed and invoiced. Defaults to end_of_billing_period, where the billing provider aggregates usage over the subscription's own period and bills it at period end. A monthly allowance on a plan with a quarterly or yearly price is billed monthly instead, because the provider would apply one allowance to the whole period; an allowance that resets daily or weekly is refused when Stripe bills the overage. Set to monthly or quarterly to have overage assessed each month or quarter and billed on its own invoice, so an annual plan bills overage before renewal. A quarter charges each month's usage against that month's allowance. Only applies to overage price behavior.
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_invoice_anchor:** `Schematic::Types::BillingArrearsAnchor` — Which boundary closes a monthly or quarterly overage window: the subscription's own recurrence (billing_period_start) or the calendar month (month_end). Quarterly windows run in three-month blocks from the billing period start, held to the subscription's own period, or in calendar quarters at month_end. Only applies when overage_billing_cadence is monthly or quarterly, and must match metric_period_month_reset so each window closes when the allowance resets: billing_period_start for billing_cycle, month_end for first_of_month. Defaults to the anchor that matches the reset.
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_behavior:** `Schematic::Types::EntitlementPriceBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` — Use MonthlyPriceTiers or YearlyPriceTiers instead
    
</dd>
</dl>

<dl>
<dd>

**quantity_rates:** `Internal::Types::Hash[String, Float]` — Credits per unit of the quantity (per token for inference features), keyed by quantity key. Inference features may price input_tokens, output_tokens, cached_input_tokens, cache_creation_input_tokens and reasoning_tokens; reasoning_tokens is priced on top of output_tokens, so leave its rate at zero for providers that count reasoning inside output. Omit to leave the schedule as it is; send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**quarterly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**soft_limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**tier_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_quantity:** `Integer` — The committed unit quantity for this entitlement. For custom plans this is the minimum the company is contractually committed to: the company can buy more, and finalizing a new plan version sets the subscription quantity to the larger of this value and what the subscription already holds. For standard plans it is the quantity pre-filled when subscribing. Only applies to pay-in-advance entitlements.
    
</dd>
</dl>

<dl>
<dd>

**value_bool:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**value_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_numeric:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**value_trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_type:** `Schematic::Types::EntitlementValueType` 
    
</dd>
</dl>

<dl>
<dd>

**warning_tiers:** `Internal::Types::Array[Schematic::Types::WarningTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_plan_entitlement</a>(plan_entitlement_id:) -> Schematic::Entitlements::Types::GetPlanEntitlementResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_plan_entitlement(plan_entitlement_id: "plan_entitlement_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_entitlement_id:** `String` — plan_entitlement_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">update_plan_entitlement</a>(plan_entitlement_id:, request) -> Schematic::Entitlements::Types::UpdatePlanEntitlementResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.update_plan_entitlement(
  plan_entitlement_id: "plan_entitlement_id",
  value_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_entitlement_id:** `String` — plan_entitlement_id
    
</dd>
</dl>

<dl>
<dd>

**billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_threshold:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**credit_consumption_rate:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period:** `Schematic::Types::MetricPeriod` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period_month_reset:** `Schematic::Types::MetricPeriodMonthReset` 
    
</dd>
</dl>

<dl>
<dd>

**model_rates:** `Internal::Types::Array[Schematic::Types::CreditModelRate]` — Per-model rate overrides for inference features, keyed by provider and model. Each entry is a complete rate card: its consumption_rate and quantity_rates replace the entitlement's credit_consumption_rate and quantity_rates for events from that provider and model. An event matches an entry by exact model name first, then by its model name without a trailing snapshot date (claude-sonnet-4-5-20250929 matches claude-sonnet-4-5). Models with no entry burn at the entitlement's own rates. Omit to leave the overrides as they are; send null to clear them.
    
</dd>
</dl>

<dl>
<dd>

**monthly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_cadence:** `Schematic::Types::BillingArrearsCadence` — How often overage charges are assessed and invoiced. Defaults to end_of_billing_period, where the billing provider aggregates usage over the subscription's own period and bills it at period end. A monthly allowance on a plan with a quarterly or yearly price is billed monthly instead, because the provider would apply one allowance to the whole period; an allowance that resets daily or weekly is refused when Stripe bills the overage. Set to monthly or quarterly to have overage assessed each month or quarter and billed on its own invoice, so an annual plan bills overage before renewal. A quarter charges each month's usage against that month's allowance. Only applies to overage price behavior.
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_invoice_anchor:** `Schematic::Types::BillingArrearsAnchor` — Which boundary closes a monthly or quarterly overage window: the subscription's own recurrence (billing_period_start) or the calendar month (month_end). Quarterly windows run in three-month blocks from the billing period start, held to the subscription's own period, or in calendar quarters at month_end. Only applies when overage_billing_cadence is monthly or quarterly, and must match metric_period_month_reset so each window closes when the allowance resets: billing_period_start for billing_cycle, month_end for first_of_month. Defaults to the anchor that matches the reset.
    
</dd>
</dl>

<dl>
<dd>

**price_behavior:** `Schematic::Types::EntitlementPriceBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` — Use MonthlyPriceTiers or YearlyPriceTiers instead
    
</dd>
</dl>

<dl>
<dd>

**quantity_rates:** `Internal::Types::Hash[String, Float]` — Credits per unit of the quantity (per token for inference features), keyed by quantity key. Inference features may price input_tokens, output_tokens, cached_input_tokens, cache_creation_input_tokens and reasoning_tokens; reasoning_tokens is priced on top of output_tokens, so leave its rate at zero for providers that count reasoning inside output. Omit to leave the schedule as it is; send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**quarterly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**soft_limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**tier_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_quantity:** `Integer` — The committed unit quantity for this entitlement. For custom plans this is the minimum the company is contractually committed to: the company can buy more, and finalizing a new plan version sets the subscription quantity to the larger of this value and what the subscription already holds. For standard plans it is the quantity pre-filled when subscribing. Only applies to pay-in-advance entitlements.
    
</dd>
</dl>

<dl>
<dd>

**value_bool:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**value_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_numeric:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**value_trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_type:** `Schematic::Types::EntitlementValueType` 
    
</dd>
</dl>

<dl>
<dd>

**warning_tiers:** `Internal::Types::Array[Schematic::Types::WarningTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">delete_plan_entitlement</a>(plan_entitlement_id:) -> Schematic::Entitlements::Types::DeletePlanEntitlementResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.delete_plan_entitlement(plan_entitlement_id: "plan_entitlement_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_entitlement_id:** `String` — plan_entitlement_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">upsert_plan_entitlement_for_billing_product</a>(request) -> Schematic::Entitlements::Types::UpsertPlanEntitlementForBillingProductResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.upsert_plan_entitlement_for_billing_product(
  billing_provider: "metronome",
  external_resource_id: "external_resource_id",
  feature_id: "feature_id",
  plan_id: "plan_id",
  value_type: "boolean"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**billing_provider:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**billing_threshold:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**credit_consumption_rate:** `Float` 
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` 
    
</dd>
</dl>

<dl>
<dd>

**currency_prices:** `Internal::Types::Array[Schematic::Types::CurrencyPriceRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**external_resource_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period:** `Schematic::Types::MetricPeriod` 
    
</dd>
</dl>

<dl>
<dd>

**metric_period_month_reset:** `Schematic::Types::MetricPeriodMonthReset` 
    
</dd>
</dl>

<dl>
<dd>

**model_rates:** `Internal::Types::Array[Schematic::Types::CreditModelRate]` — Per-model rate overrides for inference features, keyed by provider and model. Each entry is a complete rate card: its consumption_rate and quantity_rates replace the entitlement's credit_consumption_rate and quantity_rates for events from that provider and model. An event matches an entry by exact model name first, then by its model name without a trailing snapshot date (claude-sonnet-4-5-20250929 matches claude-sonnet-4-5). Models with no entry burn at the entitlement's own rates. Omit to leave the overrides as they are; send null to clear them.
    
</dd>
</dl>

<dl>
<dd>

**monthly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**monthly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_cadence:** `Schematic::Types::BillingArrearsCadence` — How often overage charges are assessed and invoiced. Defaults to end_of_billing_period, where the billing provider aggregates usage over the subscription's own period and bills it at period end. A monthly allowance on a plan with a quarterly or yearly price is billed monthly instead, because the provider would apply one allowance to the whole period; an allowance that resets daily or weekly is refused when Stripe bills the overage. Set to monthly or quarterly to have overage assessed each month or quarter and billed on its own invoice, so an annual plan bills overage before renewal. A quarter charges each month's usage against that month's allowance. Only applies to overage price behavior.
    
</dd>
</dl>

<dl>
<dd>

**overage_billing_product_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**overage_invoice_anchor:** `Schematic::Types::BillingArrearsAnchor` — Which boundary closes a monthly or quarterly overage window: the subscription's own recurrence (billing_period_start) or the calendar month (month_end). Quarterly windows run in three-month blocks from the billing period start, held to the subscription's own period, or in calendar quarters at month_end. Only applies when overage_billing_cadence is monthly or quarterly, and must match metric_period_month_reset so each window closes when the allowance resets: billing_period_start for billing_cycle, month_end for first_of_month. Defaults to the anchor that matches the reset.
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**price_behavior:** `Schematic::Types::EntitlementPriceBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` — Use MonthlyPriceTiers or YearlyPriceTiers instead
    
</dd>
</dl>

<dl>
<dd>

**quantity_rates:** `Internal::Types::Hash[String, Float]` — Credits per unit of the quantity (per token for inference features), keyed by quantity key. Inference features may price input_tokens, output_tokens, cached_input_tokens, cache_creation_input_tokens and reasoning_tokens; reasoning_tokens is priced on top of output_tokens, so leave its rate at zero for providers that count reasoning inside output. Omit to leave the schedule as it is; send null to clear it.
    
</dd>
</dl>

<dl>
<dd>

**quarterly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**quarterly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**soft_limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**tier_mode:** `Schematic::Types::BillingTiersMode` 
    
</dd>
</dl>

<dl>
<dd>

**usage_quantity:** `Integer` — The committed unit quantity for this entitlement. For custom plans this is the minimum the company is contractually committed to: the company can buy more, and finalizing a new plan version sets the subscription quantity to the larger of this value and what the subscription already holds. For standard plans it is the quantity pre-filled when subscribing. Only applies to pay-in-advance entitlements.
    
</dd>
</dl>

<dl>
<dd>

**value_bool:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**value_credit_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_numeric:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**value_trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**value_type:** `Schematic::Types::EntitlementValueType` 
    
</dd>
</dl>

<dl>
<dd>

**warning_tiers:** `Internal::Types::Array[Schematic::Types::WarningTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_metered_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_price_tiers:** `Internal::Types::Array[Schematic::Types::CreatePriceTierRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**yearly_unit_price_decimal:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_plan_entitlements</a>() -> Schematic::Entitlements::Types::CountPlanEntitlementsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_plan_entitlements(
  feature_id: "feature_id",
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  plan_id: "plan_id",
  plan_ids: ["plan_ids"],
  plan_version_id: "plan_version_id",
  plan_version_ids: ["plan_version_ids"],
  q: "q",
  with_metered_products: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` — Filter plan entitlements by a single feature ID (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**feature_ids:** `String` — Filter plan entitlements by multiple feature IDs (starting with feat_)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` — Filter plan entitlements by multiple plan entitlement IDs (starting with pltl_)
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter plan entitlements by a single plan ID (starting with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_ids:** `String` — Filter plan entitlements by multiple plan IDs (starting with plan_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter plan entitlements by a single plan version ID (starting with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids:** `String` — Filter plan entitlements by multiple plan version IDs (starting with plvr_)
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for plan entitlements by feature or company name
    
</dd>
</dl>

<dl>
<dd>

**with_metered_products:** `Internal::Types::Boolean` — Filter plan entitlements only with metered products
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">duplicate_plan_entitlements</a>(request) -> Schematic::Entitlements::Types::DuplicatePlanEntitlementsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.duplicate_plan_entitlements(
  source_plan_id: "source_plan_id",
  target_plan_id: "target_plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**source_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**target_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_feature_usage_by_company</a>() -> Schematic::Entitlements::Types::GetFeatureUsageByCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_feature_usage_by_company(keys: {
  keys: "keys"
})
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**keys:** `Internal::Types::Hash[String, String]` — Key/value pairs
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_user_usage_by_company</a>() -> Schematic::Entitlements::Types::GetUserUsageByCompanyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_user_usage_by_company(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Company to break usage down for
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the usage window (exclusive); defaults to now
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` — Restrict to a single event-based feature
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the usage window; defaults to 30 days before the end
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_company_user_usage_metrics</a>() -> Schematic::Entitlements::Types::GetCompanyUserUsageMetricsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_company_user_usage_metrics(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Company to list available metrics for
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the usage window (exclusive); defaults to now
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the usage window; defaults to 30 days before the end
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">list_company_user_usage</a>() -> Schematic::Entitlements::Types::ListCompanyUserUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.list_company_user_usage(
  company_id: "company_id",
  currency: "aed",
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  metric: "cost",
  limit: 1000000,
  offset: 1000000,
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Company to break usage down for
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` — Currency to report cost in when metric is cost; defaults to the currency most of the company's priced model calls are in
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the usage window (exclusive); defaults to now
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` — The event-based feature to break down; required when metric is feature
    
</dd>
</dl>

<dl>
<dd>

**metric:** `Schematic::Types::UserUsageMetric` — Which metric to break usage down by
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the usage window; defaults to 30 days before the end
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">count_company_user_usage</a>() -> Schematic::Entitlements::Types::CountCompanyUserUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.count_company_user_usage(
  company_id: "company_id",
  currency: "aed",
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  metric: "cost",
  limit: 1000000,
  offset: 1000000,
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Company to break usage down for
    
</dd>
</dl>

<dl>
<dd>

**currency:** `Schematic::Types::Currency` — Currency to report cost in when metric is cost; defaults to the currency most of the company's priced model calls are in
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the usage window (exclusive); defaults to now
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` — The event-based feature to break down; required when metric is feature
    
</dd>
</dl>

<dl>
<dd>

**metric:** `Schematic::Types::UserUsageMetric` — Which metric to break usage down by
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the usage window; defaults to 30 days before the end
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.entitlements.<a href="/lib/schematic/entitlements/client.rb">get_user_usage_detail</a>() -> Schematic::Entitlements::Types::GetUserUsageDetailResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.entitlements.get_user_usage_detail(
  company_id: "company_id",
  end_time: "2024-01-15T09:30:00Z",
  start_time: "2024-01-15T09:30:00Z",
  user_id: "user_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Company the user belongs to
    
</dd>
</dl>

<dl>
<dd>

**end_time:** `String` — End of the usage window (exclusive); defaults to now
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the usage window; defaults to 30 days before the end
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` — User to break usage down for
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Entitlements::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## plans
<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">update_company_plans</a>(company_id:, request) -> Schematic::Plans::Types::UpdateCompanyPlansResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.update_company_plans(
  company_id: "company_id",
  add_on_ids: ["add_on_ids"]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — company_id
    
</dd>
</dl>

<dl>
<dd>

**add_on_ids:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**base_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">list_custom_plan_billings</a>() -> Schematic::Plans::Types::ListCustomPlanBillingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.list_custom_plan_billings(
  company_id: "company_id",
  plan_id: "plan_id",
  plan_version_id: "plan_version_id",
  plan_billing_source: "amendment",
  plan_billing_sources: ["amendment"],
  status: "active",
  statuses: ["active"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` — Filter by company ID
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` — Filter by plan ID
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter by the plan version the billing record was created for
    
</dd>
</dl>

<dl>
<dd>

**plan_billing_source:** `Schematic::Types::PlanBillingSource` — Filter by the flow that created the billing record: custom_plan for a first publish, amendment for a republish, manage_plan for a standard plan assigned by invoice. Defaults to custom_plan unless plan_billing_sources is set.
    
</dd>
</dl>

<dl>
<dd>

**plan_billing_sources:** `Schematic::Types::PlanBillingSource` — Filter by multiple billing sources. Takes precedence over plan_billing_source.
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::CustomPlanBillingStatus` — Filter by billing status
    
</dd>
</dl>

<dl>
<dd>

**statuses:** `Schematic::Types::CustomPlanBillingStatus` — Filter by multiple billing statuses
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">cancel_scheduled_custom_plan_billing</a>(custom_plan_billing_id:, request) -> Schematic::Plans::Types::CancelScheduledCustomPlanBillingResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.cancel_scheduled_custom_plan_billing(
  custom_plan_billing_id: "custom_plan_billing_id",
  request: {
    key: "value"
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**custom_plan_billing_id:** `String` — custom_plan_billing_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Internal::Types::Hash[String, Object]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">mark_custom_plan_billing_paid</a>(custom_plan_billing_id:, request) -> Schematic::Plans::Types::MarkCustomPlanBillingPaidResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.mark_custom_plan_billing_paid(
  custom_plan_billing_id: "custom_plan_billing_id",
  request: {
    key: "value"
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**custom_plan_billing_id:** `String` — custom_plan_billing_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Internal::Types::Hash[String, Object]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">retry_custom_plan_billing</a>(custom_plan_billing_id:, request) -> Schematic::Plans::Types::RetryCustomPlanBillingResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.retry_custom_plan_billing(
  custom_plan_billing_id: "custom_plan_billing_id",
  customer_email: "customer_email"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**custom_plan_billing_id:** `String` — custom_plan_billing_id
    
</dd>
</dl>

<dl>
<dd>

**activation_strategy:** `Schematic::Types::CustomPlanActivationStrategy` 
    
</dd>
</dl>

<dl>
<dd>

**billing_cycle_anchor:** `String` — The date the subscription's billing period renews on. Only honored when the retry creates a subscription.
    
</dd>
</dl>

<dl>
<dd>

**billing_start_date:** `String` — The date the contract term starts. A past date backdates the subscription so the first invoice covers the term from this date to the renewal date. Requires billing_cycle_anchor. When both are omitted, the term pinned at finalize is reissued. Only honored when the retry creates a subscription.
    
</dd>
</dl>

<dl>
<dd>

**customer_email:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**days_until_due:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**end_date:** `String` — When a plan that doesn't renew ends. Moved back to the last renewal on or before it. When omitted, the end date set at finalize is reissued. Only honored when the retry creates a subscription.
    
</dd>
</dl>

<dl>
<dd>

**prorate_first_period:** `Internal::Types::Boolean` — When true, the partial period between the subscription starting and its renewal date is billed pro rata straight away. When false that period is free and no invoice is raised until the renewal date. Only applies alongside billing_cycle_anchor. Defaults to true.
    
</dd>
</dl>

<dl>
<dd>

**send_invoice:** `Internal::Types::Boolean` — Whether Stripe emails the invoice when it is finalized. Defaults to true.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">create_custom_plan</a>(request) -> Schematic::Plans::Types::CreateCustomPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.create_custom_plan(
  company_id: "company_id",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_provider:** `Schematic::Types::BillingProviderType` — Who bills the plan: stripe or schematic. Schematic needs Schematic Billing on, and Stripe needs a Stripe connection that bills. Omit it to bill through the environment's default provider.
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**copied_from_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**copied_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `Schematic::Types::PlanIcon` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">list_plans</a>() -> Schematic::Plans::Types::ListPlansResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.list_plans(
  company_id: "company_id",
  company_scoped_only: true,
  exclude_company_scoped: true,
  exclude_unused: true,
  for_fallback_plan: true,
  for_initial_plan: true,
  for_trial_expiry_plan: true,
  has_product_id: true,
  ids: ["ids"],
  include_draft_versions: true,
  plan_type: "plan",
  q: "q",
  scoped_to_company_id: "scoped_to_company_id",
  with_entitlements: true,
  with_published_version: true,
  without_entitlement_for_include_drafts: true,
  without_entitlement_for: "without_entitlement_for",
  without_paid_product_id: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_scoped_only:** `Internal::Types::Boolean` — Only return plans that are scoped to a company (custom plans assigned to a company)
    
</dd>
</dl>

<dl>
<dd>

**exclude_company_scoped:** `Internal::Types::Boolean` — Exclude plans that are scoped to a company (custom plans assigned to a company)
    
</dd>
</dl>

<dl>
<dd>

**exclude_unused:** `Internal::Types::Boolean` — Exclude plans that nothing is using: no company is on the plan and it has no draft version
    
</dd>
</dl>

<dl>
<dd>

**for_fallback_plan:** `Internal::Types::Boolean` — Filter for plans valid as fallback plans (not linked to billing)
    
</dd>
</dl>

<dl>
<dd>

**for_initial_plan:** `Internal::Types::Boolean` — Filter for plans valid as initial plans (not linked to billing, free, or auto-cancelling trial)
    
</dd>
</dl>

<dl>
<dd>

**for_trial_expiry_plan:** `Internal::Types::Boolean` — Filter for plans valid as trial expiry plans (not linked to billing or free)
    
</dd>
</dl>

<dl>
<dd>

**has_product_id:** `Internal::Types::Boolean` — Filter out plans that do not have a billing product ID
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**include_draft_versions:** `Internal::Types::Boolean` — Include billing settings from draft versions for plans which have draft version
    
</dd>
</dl>

<dl>
<dd>

**plan_type:** `Schematic::Types::PlanType` — Filter by plan type
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scoped_to_company_id:** `String` — Filter plans scoped to a specific company (custom plans)
    
</dd>
</dl>

<dl>
<dd>

**with_entitlements:** `Internal::Types::Boolean` — Include each plan's entitlements in the response
    
</dd>
</dl>

<dl>
<dd>

**with_published_version:** `Internal::Types::Boolean` — Only return plans that have a published version
    
</dd>
</dl>

<dl>
<dd>

**without_entitlement_for_include_drafts:** `Internal::Types::Boolean` — With without_entitlement_for, also treat an entitlement on a plan's draft version as existing
    
</dd>
</dl>

<dl>
<dd>

**without_entitlement_for:** `String` — Filter out plans that already have a plan entitlement for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_paid_product_id:** `Internal::Types::Boolean` — Filter out plans that have a paid billing product ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">create_plan</a>(request) -> Schematic::Plans::Types::CreatePlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.create_plan(
  name: "name",
  plan_type: "plan"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::CreatePlanRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">get_plan</a>(plan_id:) -> Schematic::Plans::Types::GetPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.get_plan(
  plan_id: "plan_id",
  plan_version_id: "plan_version_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Fetch billing settings for a specific plan version
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">update_plan</a>(plan_id:, request) -> Schematic::Plans::Types::UpdatePlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.update_plan(
  plan_id: "plan_id",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::UpdatePlanRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">delete_plan</a>(plan_id:) -> Schematic::Plans::Types::DeletePlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.delete_plan(plan_id: "plan_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">upsert_billing_product_plan</a>(plan_id:, request) -> Schematic::Plans::Types::UpsertBillingProductPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.upsert_billing_product_plan(
  plan_id: "plan_id",
  charge_type: "free",
  is_trialable: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::UpsertBillingProductRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">upsert_plan_for_billing_product</a>(request) -> Schematic::Plans::Types::UpsertPlanForBillingProductResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.upsert_plan_for_billing_product(
  billing_provider: "metronome",
  external_resource_id: "external_resource_id",
  name: "name",
  plan_type: "plan"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_provider:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_resource_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_resource_version:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `Schematic::Types::PlanIcon` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_type:** `Schematic::Types::PlanType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">list_billing_product_match_companies</a>() -> Schematic::Plans::Types::ListBillingProductMatchCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.list_billing_product_match_companies(
  plan_id: "plan_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — The plan ID to find billing product match companies for
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for companies by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">count_billing_product_match_companies</a>() -> Schematic::Plans::Types::CountBillingProductMatchCompaniesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.count_billing_product_match_companies(
  plan_id: "plan_id",
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — The plan ID to find billing product match companies for
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search for companies by name, keys or string traits
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">count_plans</a>() -> Schematic::Plans::Types::CountPlansResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.count_plans(
  company_id: "company_id",
  company_scoped_only: true,
  exclude_company_scoped: true,
  exclude_unused: true,
  for_fallback_plan: true,
  for_initial_plan: true,
  for_trial_expiry_plan: true,
  has_product_id: true,
  ids: ["ids"],
  include_draft_versions: true,
  plan_type: "plan",
  q: "q",
  scoped_to_company_id: "scoped_to_company_id",
  with_entitlements: true,
  with_published_version: true,
  without_entitlement_for_include_drafts: true,
  without_entitlement_for: "without_entitlement_for",
  without_paid_product_id: true,
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_scoped_only:** `Internal::Types::Boolean` — Only return plans that are scoped to a company (custom plans assigned to a company)
    
</dd>
</dl>

<dl>
<dd>

**exclude_company_scoped:** `Internal::Types::Boolean` — Exclude plans that are scoped to a company (custom plans assigned to a company)
    
</dd>
</dl>

<dl>
<dd>

**exclude_unused:** `Internal::Types::Boolean` — Exclude plans that nothing is using: no company is on the plan and it has no draft version
    
</dd>
</dl>

<dl>
<dd>

**for_fallback_plan:** `Internal::Types::Boolean` — Filter for plans valid as fallback plans (not linked to billing)
    
</dd>
</dl>

<dl>
<dd>

**for_initial_plan:** `Internal::Types::Boolean` — Filter for plans valid as initial plans (not linked to billing, free, or auto-cancelling trial)
    
</dd>
</dl>

<dl>
<dd>

**for_trial_expiry_plan:** `Internal::Types::Boolean` — Filter for plans valid as trial expiry plans (not linked to billing or free)
    
</dd>
</dl>

<dl>
<dd>

**has_product_id:** `Internal::Types::Boolean` — Filter out plans that do not have a billing product ID
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**include_draft_versions:** `Internal::Types::Boolean` — Include billing settings from draft versions for plans which have draft version
    
</dd>
</dl>

<dl>
<dd>

**plan_type:** `Schematic::Types::PlanType` — Filter by plan type
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scoped_to_company_id:** `String` — Filter plans scoped to a specific company (custom plans)
    
</dd>
</dl>

<dl>
<dd>

**with_entitlements:** `Internal::Types::Boolean` — Include each plan's entitlements in the response
    
</dd>
</dl>

<dl>
<dd>

**with_published_version:** `Internal::Types::Boolean` — Only return plans that have a published version
    
</dd>
</dl>

<dl>
<dd>

**without_entitlement_for_include_drafts:** `Internal::Types::Boolean` — With without_entitlement_for, also treat an entitlement on a plan's draft version as existing
    
</dd>
</dl>

<dl>
<dd>

**without_entitlement_for:** `String` — Filter out plans that already have a plan entitlement for the specified feature ID
    
</dd>
</dl>

<dl>
<dd>

**without_paid_product_id:** `Internal::Types::Boolean` — Filter out plans that have a paid billing product ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">list_plan_issues</a>() -> Schematic::Plans::Types::ListPlanIssuesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.list_plan_issues(
  plan_id: "plan_id",
  plan_version_id: "plan_version_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">delete_plan_version</a>(plan_version_id:) -> Schematic::Plans::Types::DeletePlanVersionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.delete_plan_version(
  plan_version_id: "plan_version_id",
  promote_archived_version: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_id:** `String` — plan_version_id
    
</dd>
</dl>

<dl>
<dd>

**promote_archived_version:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">get_plan_version_diff</a>(plan_version_id:) -> Schematic::Plans::Types::GetPlanVersionDiffResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.get_plan_version_diff(
  plan_version_id: "plan_version_id",
  against: "against"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_id:** `String` — plan_version_id
    
</dd>
</dl>

<dl>
<dd>

**against:** `String` — The version to compare against. Defaults to the plan's published version.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">preview_native_publish</a>(plan_version_id:, request) -> Schematic::Plans::Types::PreviewNativePublishResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.preview_native_publish(
  plan_version_id: "plan_version_id",
  excluded_company_ids: ["excluded_company_ids"],
  migration_strategy: "end_of_billing_period"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_id:** `String` — plan_version_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::PublishPlanVersionRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">publish_plan_version</a>(plan_version_id:, request) -> Schematic::Plans::Types::PublishPlanVersionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.publish_plan_version(
  plan_version_id: "plan_version_id",
  excluded_company_ids: ["excluded_company_ids"],
  migration_strategy: "end_of_billing_period"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_id:** `String` — plan_version_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::PublishPlanVersionRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plans.<a href="/lib/schematic/plans/client.rb">preview_publish_plan_version</a>(plan_version_id:, request) -> Schematic::Plans::Types::PreviewPublishPlanVersionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plans.preview_publish_plan_version(
  plan_version_id: "plan_version_id",
  excluded_company_ids: ["excluded_company_ids"],
  migration_strategy: "end_of_billing_period"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_id:** `String` — plan_version_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::PublishPlanVersionRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plans::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## components
<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">list_components</a>() -> Schematic::Components::Types::ListComponentsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.list_components(
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">create_component</a>(request) -> Schematic::Components::Types::CreateComponentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.create_component(
  entity_type: "billing",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ast:** `Internal::Types::Hash[String, Float]` 
    
</dd>
</dl>

<dl>
<dd>

**entity_type:** `Schematic::Types::ComponentEntityType` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">get_component</a>(component_id:) -> Schematic::Components::Types::GetComponentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.get_component(component_id: "component_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**component_id:** `String` — component_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">update_component</a>(component_id:, request) -> Schematic::Components::Types::UpdateComponentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.update_component(component_id: "component_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**component_id:** `String` — component_id
    
</dd>
</dl>

<dl>
<dd>

**ast:** `Internal::Types::Hash[String, Float]` 
    
</dd>
</dl>

<dl>
<dd>

**entity_type:** `Schematic::Types::ComponentEntityType` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**state:** `Schematic::Types::ComponentState` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">delete_component</a>(component_id:) -> Schematic::Components::Types::DeleteComponentResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.delete_component(component_id: "component_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**component_id:** `String` — component_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">bind_catalog</a>(component_id:, request) -> Schematic::Components::Types::BindCatalogResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.bind_catalog(component_id: "component_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**component_id:** `String` — component_id
    
</dd>
</dl>

<dl>
<dd>

**catalog_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">count_components</a>() -> Schematic::Components::Types::CountComponentsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.count_components(
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.components.<a href="/lib/schematic/components/client.rb">preview_component_data</a>() -> Schematic::Components::Types::PreviewComponentDataResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.components.preview_component_data(
  company_id: "company_id",
  component_id: "component_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**component_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Components::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## planbundle
<details><summary><code>client.planbundle.<a href="/lib/schematic/planbundle/client.rb">create_custom_plan_bundle</a>(request) -> Schematic::Planbundle::Types::CreateCustomPlanBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planbundle.create_custom_plan_bundle(
  billing_product: {
    charge_type: "free",
    is_trialable: true
  },
  entitlements: [{
    action: "create"
  }],
  plan: {
    company_id: "company_id",
    name: "name"
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_product:** `Schematic::Types::UpsertBillingProductRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**credit_grants:** `Internal::Types::Array[Schematic::Types::PlanBundleCreditGrantRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**entitlements:** `Internal::Types::Array[Schematic::Types::PlanBundleEntitlementRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**plan:** `Schematic::Types::CreateCustomPlanBundlePlanRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**renewal_destination:** `Schematic::Types::RenewalDestinationRequestBody` — Where the company moves at term end when renewal_policy is migrate_to_plan. Required for that policy and refused for any other.
    
</dd>
</dl>

<dl>
<dd>

**renewal_policy:** `Schematic::Types::RenewalPolicy` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planbundle::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planbundle.<a href="/lib/schematic/planbundle/client.rb">create_plan_bundle</a>(request) -> Schematic::Planbundle::Types::CreatePlanBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planbundle.create_plan_bundle(
  entitlements: [{
    action: "create"
  }],
  plan: {
    name: "name",
    plan_type: "plan"
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_product:** `Schematic::Types::UpsertBillingProductRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**credit_grants:** `Internal::Types::Array[Schematic::Types::PlanBundleCreditGrantRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**entitlements:** `Internal::Types::Array[Schematic::Types::PlanBundleEntitlementRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**plan:** `Schematic::Types::CreatePlanRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**renewal_policy:** `Schematic::Types::RenewalPolicy` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planbundle::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planbundle.<a href="/lib/schematic/planbundle/client.rb">update_plan_bundle</a>(plan_id:, request) -> Schematic::Planbundle::Types::UpdatePlanBundleResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planbundle.update_plan_bundle(
  plan_id: "plan_id",
  entitlements: [{
    action: "create"
  }],
  plan: {
    name: "name"
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**billing_product:** `Schematic::Types::UpsertBillingProductRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**credit_grants:** `Internal::Types::Array[Schematic::Types::PlanBundleCreditGrantRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**entitlements:** `Internal::Types::Array[Schematic::Types::PlanBundleEntitlementRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**plan:** `Schematic::Types::UpdatePlanRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**renewal_destination:** `Schematic::Types::RenewalDestinationRequestBody` — Where the company moves at term end when the version's renewal_policy is migrate_to_plan. Left out, the version keeps the destination it has; refused for any other policy.
    
</dd>
</dl>

<dl>
<dd>

**renewal_policy:** `Schematic::Types::RenewalPolicy` 
    
</dd>
</dl>

<dl>
<dd>

**term:** `Schematic::Types::PlanVersionTerm` — Which term of a custom plan the edit changes when no plan_version_id names it: current_term, the default, or next_term, which drafts from the staged next term. Refused when the plan's open draft is for the other term.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planbundle::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## customplangrouprollouts
<details><summary><code>client.customplangrouprollouts.<a href="/lib/schematic/customplangrouprollouts/client.rb">list_group_rollouts</a>() -> Schematic::Customplangrouprollouts::Types::ListGroupRolloutsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.customplangrouprollouts.list_group_rollouts(plan_id: "plan_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Customplangrouprollouts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.customplangrouprollouts.<a href="/lib/schematic/customplangrouprollouts/client.rb">get_group_rollout</a>(custom_plan_group_rollout_id:) -> Schematic::Customplangrouprollouts::Types::GetGroupRolloutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.customplangrouprollouts.get_group_rollout(custom_plan_group_rollout_id: "custom_plan_group_rollout_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**custom_plan_group_rollout_id:** `String` — custom_plan_group_rollout_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Customplangrouprollouts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.customplangrouprollouts.<a href="/lib/schematic/customplangrouprollouts/client.rb">copy_custom_plan</a>(plan_id:, request) -> Schematic::Customplangrouprollouts::Types::CopyCustomPlanResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.customplangrouprollouts.copy_custom_plan(
  plan_id: "plan_id",
  company_id: "company_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**company_id:** `String` — The company the copy is for, such as a location the plan's company pays for.
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` — The copy's name. Defaults to the source plan's.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Customplangrouprollouts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.customplangrouprollouts.<a href="/lib/schematic/customplangrouprollouts/client.rb">preview_group_rollout</a>(plan_id:) -> Schematic::Customplangrouprollouts::Types::PreviewGroupRolloutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.customplangrouprollouts.preview_group_rollout(
  plan_id: "plan_id",
  from_plan_version_id: "from_plan_version_id",
  to_plan_version_id: "to_plan_version_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**from_plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**to_plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Customplangrouprollouts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.customplangrouprollouts.<a href="/lib/schematic/customplangrouprollouts/client.rb">start_group_rollout</a>(plan_id:, request) -> Schematic::Customplangrouprollouts::Types::StartGroupRolloutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.customplangrouprollouts.start_group_rollout(
  plan_id: "plan_id",
  excluded_company_ids: ["excluded_company_ids"]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_id:** `String` — plan_id
    
</dd>
</dl>

<dl>
<dd>

**excluded_company_ids:** `Internal::Types::Array[String]` — Companies the payer pays for whose custom plans keep their current version.
    
</dd>
</dl>

<dl>
<dd>

**from_plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**to_plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Customplangrouprollouts::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## dataexports
<details><summary><code>client.dataexports.<a href="/lib/schematic/dataexports/client.rb">list_data_exports</a>() -> Schematic::Dataexports::Types::ListDataExportsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.dataexports.list_data_exports(
  export_type: "audit-log",
  status: "failure",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**export_type:** `Schematic::Types::DataExportType` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::DataExportStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Dataexports::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.dataexports.<a href="/lib/schematic/dataexports/client.rb">create_data_export</a>(request) -> Schematic::Dataexports::Types::CreateDataExportResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.dataexports.create_data_export(
  export_type: "audit-log",
  output_file_type: "csv"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**export_type:** `Schematic::Types::DataExportType` 
    
</dd>
</dl>

<dl>
<dd>

**metadata:** `Schematic::Types::DataExportMetadata` 
    
</dd>
</dl>

<dl>
<dd>

**notification_email_recipient_email_addresses:** `Internal::Types::Array[String]` — Account member emails to notify when the export completes; empty means the artifact is only retrievable via the API
    
</dd>
</dl>

<dl>
<dd>

**output_file_type:** `Schematic::Types::DataExportOutputFileType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Dataexports::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.dataexports.<a href="/lib/schematic/dataexports/client.rb">get_data_export</a>(data_export_id:) -> Schematic::Dataexports::Types::GetDataExportResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.dataexports.get_data_export(data_export_id: "data_export_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**data_export_id:** `String` — data_export_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Dataexports::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.dataexports.<a href="/lib/schematic/dataexports/client.rb">get_data_export_artifact</a>(data_export_id:) -> String</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.dataexports.get_data_export_artifact(data_export_id: "data_export_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**data_export_id:** `String` — data_export_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Dataexports::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## events
<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">create_event_batch</a>(request) -> Schematic::Events::Types::CreateEventBatchResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.create_event_batch(events: [{
  event_type: "flag_check"
}])
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**events:** `Internal::Types::Array[Schematic::Types::CreateEventRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">get_event_summaries</a>() -> Schematic::Events::Types::GetEventSummariesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.get_event_summaries(
  q: "q",
  event_subtypes: ["event_subtypes"],
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_subtypes:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">list_events</a>() -> Schematic::Events::Types::ListEventsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.list_events(
  company_id: "company_id",
  event_subtype: "event_subtype",
  event_types: ["flag_check"],
  flag_id: "flag_id",
  idempotency_key: "idempotency_key",
  user_id: "user_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_subtype:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_types:** `Schematic::Types::EventType` 
    
</dd>
</dl>

<dl>
<dd>

**flag_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">create_event</a>(request) -> Schematic::Events::Types::CreateEventResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.create_event(event_type: "flag_check")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::CreateEventRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">get_event</a>(event_id:) -> Schematic::Events::Types::GetEventResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.get_event(event_id: "event_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**event_id:** `String` — event_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">get_inference_cost</a>() -> Schematic::Events::Types::GetInferenceCostResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.get_inference_cost(
  end_time: "2024-01-15T09:30:00Z",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**end_time:** `String` — End of the window (exclusive). Pass together with start_time; when both are omitted, the current calendar month in UTC is used
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` — Start of the window (inclusive). Pass together with end_time; when both are omitted, the current calendar month in UTC is used
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">list_inference_cost_rates</a>() -> Schematic::Events::Types::ListInferenceCostRatesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.list_inference_cost_rates(
  provider: "provider",
  response_model: "response_model",
  scope: "account",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**provider:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**response_model:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scope:** `Schematic::Types::InferenceCostRateScope` — Only list rates from this sheet: list_price for Schematic's list prices, account for the environment's own rate sheet.
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">list_account_inference_cost_rates</a>() -> Schematic::Events::Types::ListAccountInferenceCostRatesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.list_account_inference_cost_rates(
  provider: "provider",
  response_model: "response_model",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**provider:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**response_model:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">create_account_inference_cost_rate</a>(request) -> Schematic::Events::Types::CreateAccountInferenceCostRateResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.create_account_inference_cost_rate(
  provider: "provider",
  rates: {
    key: 1.1
  },
  response_model: "response_model",
  starting_at: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**currency:** `String` — Three-letter currency code the rates are in, matched against the event's currency. Defaults to usd.
    
</dd>
</dl>

<dl>
<dd>

**provider:** `String` — Provider the event reports, such as anthropic or openai. Matched case-insensitively.
    
</dd>
</dl>

<dl>
<dd>

**rates:** `Internal::Types::Hash[String, Float]` — Cost of a single token in the row's currency, keyed by input_tokens, cached_input_tokens, cache_creation_input_tokens and output_tokens. input_tokens prices only the input left after the cached and cache-creation subsets, and output_tokens includes reasoning.
    
</dd>
</dl>

<dl>
<dd>

**response_model:** `String` — Model the response reports. A dated snapshot such as claude-sonnet-4-5-20250929 falls back to the undated name when the sheet has no row for the dated one.
    
</dd>
</dl>

<dl>
<dd>

**starting_at:** `String` — When the rate takes effect. It applies to events captured from then until the next row for the same provider, model and currency.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">update_account_inference_cost_rate</a>(inference_rate_sheet_id:, request) -> Schematic::Events::Types::UpdateAccountInferenceCostRateResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.update_account_inference_cost_rate(
  inference_rate_sheet_id: "inference_rate_sheet_id",
  rates: {
    key: 1.1
  }
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**inference_rate_sheet_id:** `String` — inference_rate_sheet_id
    
</dd>
</dl>

<dl>
<dd>

**rates:** `Internal::Types::Hash[String, Float]` — Cost of a single token in the row's currency, keyed by input_tokens, cached_input_tokens, cache_creation_input_tokens and output_tokens. input_tokens prices only the input left after the cached and cache-creation subsets, and output_tokens includes reasoning.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">delete_account_inference_cost_rate</a>(inference_rate_sheet_id:) -> Schematic::Events::Types::DeleteAccountInferenceCostRateResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.delete_account_inference_cost_rate(inference_rate_sheet_id: "inference_rate_sheet_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**inference_rate_sheet_id:** `String` — inference_rate_sheet_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">get_otlp_environment_settings</a>() -> Schematic::Events::Types::GetOtlpEnvironmentSettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.get_otlp_environment_settings
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">upsert_otlp_environment_settings</a>(request) -> Schematic::Events::Types::UpsertOtlpEnvironmentSettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.upsert_otlp_environment_settings(tool_events_enabled: true)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_attribute:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**company_key:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**tool_events_enabled:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**user_attribute:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**user_key:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">delete_otlp_environment_settings</a>() -> Schematic::Events::Types::DeleteOtlpEnvironmentSettingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.delete_otlp_environment_settings
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.events.<a href="/lib/schematic/events/client.rb">get_segment_integration_status</a>() -> Schematic::Events::Types::GetSegmentIntegrationStatusResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.events.get_segment_integration_status
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Events::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## features
<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">list_features</a>() -> Schematic::Features::Types::ListFeaturesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.list_features(
  boolean_require_event: true,
  feature_type: ["boolean"],
  ids: ["ids"],
  managed_by: "metronome",
  plan_version_id: "plan_version_id",
  q: "q",
  without_company_override_for: "without_company_override_for",
  without_plan_entitlement_for: "without_plan_entitlement_for",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**boolean_require_event:** `Internal::Types::Boolean` — Only return boolean features if there is an associated event. Automatically includes boolean in the feature types filter.
    
</dd>
</dl>

<dl>
<dd>

**feature_type:** `Schematic::Types::FeatureType` — Filter by one or more feature types (boolean, event, trait)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**managed_by:** `Schematic::Types::BillingProviderType` — Filter for features managed by a billing provider, or by Schematic (no billing provider)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter by plan version ID when used with without_plan_entitlement_for; if not provided, the latest published version is used
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by feature name or ID
    
</dd>
</dl>

<dl>
<dd>

**without_company_override_for:** `String` — Filter out features that have an unexpired company override for the specified company ID
    
</dd>
</dl>

<dl>
<dd>

**without_plan_entitlement_for:** `String` — Filter out features that already have a plan entitlement for the specified plan ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">create_feature</a>(request) -> Schematic::Features::Types::CreateFeatureResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.create_feature(
  description: "description",
  feature_type: "boolean",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_source:** `Schematic::Types::FeatureEventSource` — Which event stream meters this feature; defaults to track, and cannot change after creation. Inference is only valid on event features: their event_subtype matches the event label on inference events, and they meter through credits only.
    
</dd>
</dl>

<dl>
<dd>

**event_subtype:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_type:** `Schematic::Types::FeatureType` 
    
</dd>
</dl>

<dl>
<dd>

**flag:** `Schematic::Types::CreateOrUpdateFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**lifecycle_phase:** `Schematic::Types::FeatureLifecyclePhase` 
    
</dd>
</dl>

<dl>
<dd>

**maintainer_account_member_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plural_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**singular_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">get_feature</a>(feature_id:) -> Schematic::Features::Types::GetFeatureResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.get_feature(feature_id: "feature_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` — feature_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">update_feature</a>(feature_id:, request) -> Schematic::Features::Types::UpdateFeatureResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.update_feature(feature_id: "feature_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` — feature_id
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_source:** `Schematic::Types::FeatureEventSource` — Which event stream meters this feature. It is fixed at creation: an update that changes it is rejected.
    
</dd>
</dl>

<dl>
<dd>

**event_subtype:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_type:** `Schematic::Types::FeatureType` 
    
</dd>
</dl>

<dl>
<dd>

**flag:** `Schematic::Types::CreateOrUpdateFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**lifecycle_phase:** `Schematic::Types::FeatureLifecyclePhase` 
    
</dd>
</dl>

<dl>
<dd>

**maintainer_account_member_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plural_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**singular_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">delete_feature</a>(feature_id:) -> Schematic::Features::Types::DeleteFeatureResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.delete_feature(feature_id: "feature_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` — feature_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">upsert_feature_for_billing_product</a>(request) -> Schematic::Features::Types::UpsertFeatureForBillingProductResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.upsert_feature_for_billing_product(
  billing_provider: "metronome",
  description: "description",
  external_resource_id: "external_resource_id",
  feature_type: "boolean",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_provider:** `Schematic::Types::BillingProviderType` 
    
</dd>
</dl>

<dl>
<dd>

**description:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**event_source:** `Schematic::Types::FeatureEventSource` — Which event stream meters this feature; defaults to track, and cannot change after creation. Inference is only valid on event features: their event_subtype matches the event label on inference events, and they meter through credits only.
    
</dd>
</dl>

<dl>
<dd>

**event_subtype:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**external_resource_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_type:** `Schematic::Types::FeatureType` 
    
</dd>
</dl>

<dl>
<dd>

**flag:** `Schematic::Types::CreateOrUpdateFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**icon:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**lifecycle_phase:** `Schematic::Types::FeatureLifecyclePhase` 
    
</dd>
</dl>

<dl>
<dd>

**maintainer_account_member_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plural_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**singular_name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trait_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">count_features</a>() -> Schematic::Features::Types::CountFeaturesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.count_features(
  boolean_require_event: true,
  feature_type: ["boolean"],
  ids: ["ids"],
  managed_by: "metronome",
  plan_version_id: "plan_version_id",
  q: "q",
  without_company_override_for: "without_company_override_for",
  without_plan_entitlement_for: "without_plan_entitlement_for",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**boolean_require_event:** `Internal::Types::Boolean` — Only return boolean features if there is an associated event. Automatically includes boolean in the feature types filter.
    
</dd>
</dl>

<dl>
<dd>

**feature_type:** `Schematic::Types::FeatureType` — Filter by one or more feature types (boolean, event, trait)
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**managed_by:** `Schematic::Types::BillingProviderType` — Filter for features managed by a billing provider, or by Schematic (no billing provider)
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` — Filter by plan version ID when used with without_plan_entitlement_for; if not provided, the latest published version is used
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by feature name or ID
    
</dd>
</dl>

<dl>
<dd>

**without_company_override_for:** `String` — Filter out features that have an unexpired company override for the specified company ID
    
</dd>
</dl>

<dl>
<dd>

**without_plan_entitlement_for:** `String` — Filter out features that already have a plan entitlement for the specified plan ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">list_flags</a>() -> Schematic::Features::Types::ListFlagsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.list_flags(
  feature_id: "feature_id",
  ids: ["ids"],
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by flag name, key, or ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">create_flag</a>(request) -> Schematic::Features::Types::CreateFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.create_flag(
  description: "description",
  flag_type: "boolean",
  key: "key",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::CreateFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">get_flag</a>(flag_id:) -> Schematic::Features::Types::GetFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.get_flag(flag_id: "flag_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**flag_id:** `String` — flag_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">update_flag</a>(flag_id:, request) -> Schematic::Features::Types::UpdateFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.update_flag(
  flag_id: "flag_id",
  description: "description",
  flag_type: "boolean",
  key: "key",
  name: "name"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**flag_id:** `String` — flag_id
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::CreateFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">delete_flag</a>(flag_id:) -> Schematic::Features::Types::DeleteFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.delete_flag(flag_id: "flag_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**flag_id:** `String` — flag_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">update_flag_rules</a>(flag_id:, request) -> Schematic::Features::Types::UpdateFlagRulesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.update_flag_rules(
  flag_id: "flag_id",
  rules: [{
    condition_groups: [{
      conditions: [{
        condition_type: "base_plan",
        operator: "eq",
        resource_ids: ["resource_ids"]
      }]
    }],
    conditions: [{
      condition_type: "base_plan",
      operator: "eq",
      resource_ids: ["resource_ids"]
    }],
    name: "name",
    priority: 1000000,
    value: true
  }]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**flag_id:** `String` — flag_id
    
</dd>
</dl>

<dl>
<dd>

**rules:** `Internal::Types::Array[Schematic::Types::CreateOrUpdateRuleRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">check_flag</a>(key:, request) -> Schematic::Features::Types::CheckFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.check_flag(key: "key")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**key:** `String` — key
    
</dd>
</dl>

<dl>
<dd>

**request:** `Schematic::Types::CheckFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">check_and_reserve_flag</a>(key:, request) -> Schematic::Features::Types::CheckAndReserveFlagResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.check_and_reserve_flag(key: "key")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**key:** `String` — key
    
</dd>
</dl>

<dl>
<dd>

**company:** `Internal::Types::Hash[String, String]` 
    
</dd>
</dl>

<dl>
<dd>

**expires_at:** `String` — When the hold lapses if no track or inference event settles it; defaults to one minute from now and may be at most 24 hours out. The unspent hold is refunded on expiry
    
</dd>
</dl>

<dl>
<dd>

**idempotency_key:** `String` — A caller-chosen key for safe retries: a second request with the same key returns the original reservation instead of taking another hold
    
</dd>
</dl>

<dl>
<dd>

**preflight:** `Schematic::Types::PreflightRequestBody` — Hypothetical usage to evaluate the flag against. When credit_cost names the entitlement's credit, that cost is what gets held; otherwise, when event_quantities names the entitlement's event subtype, the hold is that event priced at the entitlement's consumption rate and quantity rates, and quantity is ignored; otherwise the hold is the entitlement's consumption rate times quantity, or, when quantity is omitted, times the usage stated here
    
</dd>
</dl>

<dl>
<dd>

**quantity:** `Float` — Units of the feature the operation will consume. Sets the hold size together with the entitlement's consumption rate, and is echoed back on the reservation for the settling track event. When it is omitted the units come from preflight.event_usage.quantity, if that event subtype is the entitlement's, else from preflight.usage, else 1. Ignored when preflight.event_quantities names the entitlement's event subtype, whose quantity is used instead
    
</dd>
</dl>

<dl>
<dd>

**user:** `Internal::Types::Hash[String, String]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">check_flags</a>(request) -> Schematic::Features::Types::CheckFlagsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.check_flags
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::CheckFlagRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">check_flags_bulk</a>(request) -> Schematic::Features::Types::CheckFlagsBulkResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.check_flags_bulk(contexts: [{}])
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**contexts:** `Internal::Types::Array[Schematic::Types::CheckFlagRequestBody]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.features.<a href="/lib/schematic/features/client.rb">count_flags</a>() -> Schematic::Features::Types::CountFlagsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.features.count_flags(
  feature_id: "feature_id",
  ids: ["ids"],
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` — Search by flag name, key, or ID
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Features::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## insights
<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_activity</a>() -> Schematic::Insights::Types::GetActivityResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_activity(limit: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_environment_feature_usage_time_series</a>() -> Schematic::Insights::Types::GetEnvironmentFeatureUsageTimeSeriesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_environment_feature_usage_time_series(
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  granularity: "daily",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**granularity:** `Schematic::Types::TimeSeriesGranularity` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_plan_growth</a>() -> Schematic::Insights::Types::GetPlanGrowthResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_plan_growth(months: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**months:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_summary</a>() -> Schematic::Insights::Types::GetSummaryResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_summary
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_top_features_by_usage</a>() -> Schematic::Insights::Types::GetTopFeaturesByUsageResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_top_features_by_usage(
  end_time: "2024-01-15T09:30:00Z",
  limit: 1000000,
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.insights.<a href="/lib/schematic/insights/client.rb">get_environment_trait_usage_time_series</a>() -> Schematic::Insights::Types::GetEnvironmentTraitUsageTimeSeriesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.insights.get_environment_trait_usage_time_series(
  end_time: "2024-01-15T09:30:00Z",
  feature_id: "feature_id",
  granularity: "daily",
  start_time: "2024-01-15T09:30:00Z"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**end_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**granularity:** `Schematic::Types::TimeSeriesGranularity` 
    
</dd>
</dl>

<dl>
<dd>

**start_time:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Insights::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## integrationsapi
<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">run_integration</a>(integration_id:) -> Schematic::Integrationsapi::Types::RunIntegrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.run_integration(integration_id: "integration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**integration_id:** `String` — integration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">run_integration_partial</a>(integration_id:, request) -> Schematic::Integrationsapi::Types::RunIntegrationPartialResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.run_integration_partial(
  integration_id: "integration_id",
  resource_types: ["resource_types"]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**integration_id:** `String` — integration_id
    
</dd>
</dl>

<dl>
<dd>

**resource_types:** `Internal::Types::Array[String]` — The resource types to import, such as products, customers or subscriptions.
    
</dd>
</dl>

<dl>
<dd>

**since:** `String` — Import only records updated on or after this time. Zuora applies it to accounts and subscriptions; other integrations and catalogs ignore it. When omitted, everything is imported.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">list_integrations</a>() -> Schematic::Integrationsapi::Types::ListIntegrationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.list_integrations(
  billing_only: true,
  exclude_ids: ["exclude_ids"],
  id: "id",
  state: "active",
  type: "clerk",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**billing_only:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**exclude_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**state:** `Schematic::Types::IntegrationState` 
    
</dd>
</dl>

<dl>
<dd>

**type:** `Schematic::Types::IntegrationType` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_integration_webhook_url</a>(type:) -> Schematic::Integrationsapi::Types::GetIntegrationWebhookUrlResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_integration_webhook_url(type: "type")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**type:** `String` — type
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">install_integration</a>(request) -> Schematic::Integrationsapi::Types::InstallIntegrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.install_integration(type: "clerk")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::InstallIntegrationRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">start_data_import</a>(request) -> Schematic::Integrationsapi::Types::StartDataImportResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.start_data_import(integration_id: "integration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_matching_criteria:** `Schematic::Types::CompanyMatchingCriteria` 
    
</dd>
</dl>

<dl>
<dd>

**company_matching_field:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**integration_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">load_sample_data_set</a>() -> Schematic::Integrationsapi::Types::LoadSampleDataSetResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.load_sample_data_set
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">set_stripe_payments_only</a>(request) -> Schematic::Integrationsapi::Types::SetStripePaymentsOnlyResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.set_stripe_payments_only
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**payments_only:** `Internal::Types::Boolean` — True to have Stripe only collect payments on the invoices Schematic issues. False to have Stripe bill as well.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_stripe_sandbox_claim_link</a>() -> Schematic::Integrationsapi::Types::GetStripeSandboxClaimLinkResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_stripe_sandbox_claim_link
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_stripe_sandbox_keys</a>() -> Schematic::Integrationsapi::Types::GetStripeSandboxKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_stripe_sandbox_keys
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">claim_stripe_sandbox_keys</a>(request) -> Schematic::Integrationsapi::Types::ClaimStripeSandboxKeysResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.claim_stripe_sandbox_keys(token: "token")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**token:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">assume_stripe_installed</a>(request) -> Schematic::Integrationsapi::Types::AssumeStripeInstalledResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.assume_stripe_installed(type: "clerk")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::InstallIntegrationRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">install_stripe</a>(request) -> Schematic::Integrationsapi::Types::InstallStripeResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.install_stripe(type: "clerk")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Schematic::Types::InstallIntegrationRequestBody` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">install_stripe_claimable_sandbox</a>(request) -> Schematic::Integrationsapi::Types::InstallStripeClaimableSandboxResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.install_stripe_claimable_sandbox(email: "email")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**country:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**email:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**seed_sample_data:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">list_stripe_sandbox_countries</a>() -> Schematic::Integrationsapi::Types::ListStripeSandboxCountriesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.list_stripe_sandbox_countries
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">uninstall_integration</a>(integration_id:) -> Schematic::Integrationsapi::Types::UninstallIntegrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.uninstall_integration(integration_id: "integration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**integration_id:** `String` — integration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_zuora_callout_signing_secret</a>() -> Schematic::Integrationsapi::Types::GetZuoraCalloutSigningSecretResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_zuora_callout_signing_secret
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">delete_zuora_callout</a>(event:) -> Schematic::Integrationsapi::Types::DeleteZuoraCalloutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.delete_zuora_callout(event: "event")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**event:** `String` — event
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">retry_zuora_callout_setup</a>(request) -> Schematic::Integrationsapi::Types::RetryZuoraCalloutSetupResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.retry_zuora_callout_setup
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**event:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">list_zuora_credit_bundle_mappings</a>() -> Schematic::Integrationsapi::Types::ListZuoraCreditBundleMappingsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.list_zuora_credit_bundle_mappings(
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">upsert_zuora_credit_bundle_mapping</a>(request) -> Schematic::Integrationsapi::Types::UpsertZuoraCreditBundleMappingResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.upsert_zuora_credit_bundle_mapping(
  credit_bundle_id: "credit_bundle_id",
  rate_plan_id: "rate_plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_bundle_id:** `String` — The credit bundle a payment for the rate plan grants
    
</dd>
</dl>

<dl>
<dd>

**rate_plan_id:** `String` — ID of the Zuora product rate plan the credit bundle is sold as
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">delete_zuora_credit_bundle_mapping</a>(mapping_id:) -> Schematic::Integrationsapi::Types::DeleteZuoraCreditBundleMappingResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.delete_zuora_credit_bundle_mapping(mapping_id: "mapping_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**mapping_id:** `String` — mapping_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_zuora_connection_health</a>() -> Schematic::Integrationsapi::Types::GetZuoraConnectionHealthResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_zuora_connection_health
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.integrationsapi.<a href="/lib/schematic/integrationsapi/client.rb">get_zuora_notifications</a>() -> Schematic::Integrationsapi::Types::GetZuoraNotificationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.integrationsapi.get_zuora_notifications
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Integrationsapi::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## licenses
<details><summary><code>client.licenses.<a href="/lib/schematic/licenses/client.rb">list_licenses</a>() -> Schematic::Licenses::Types::ListLicensesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.licenses.list_licenses(
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  name: "name",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Licenses::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.licenses.<a href="/lib/schematic/licenses/client.rb">get_single_license</a>(license_id:) -> Schematic::Licenses::Types::GetSingleLicenseResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.licenses.get_single_license(license_id: "license_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**license_id:** `String` — license_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Licenses::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.licenses.<a href="/lib/schematic/licenses/client.rb">count_licenses</a>() -> Schematic::Licenses::Types::CountLicensesResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.licenses.count_licenses(
  feature_ids: ["feature_ids"],
  ids: ["ids"],
  name: "name",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Licenses::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## plangroups
<details><summary><code>client.plangroups.<a href="/lib/schematic/plangroups/client.rb">get_plan_group</a>() -> Schematic::Plangroups::Types::GetPlanGroupResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plangroups.get_plan_group(include_company_counts: true)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**include_company_counts:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plangroups::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plangroups.<a href="/lib/schematic/plangroups/client.rb">create_plan_group</a>(request) -> Schematic::Plangroups::Types::CreatePlanGroupResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plangroups.create_plan_group(
  add_on_ids: ["add_on_ids"],
  checkout_collect_address: true,
  checkout_collect_email: true,
  checkout_collect_phone: true,
  checkout_collect_tax_id: true,
  enable_tax_collection: true,
  opt_in_enabled: true,
  ordered_add_ons: [{
    plan_id: "plan_id"
  }],
  ordered_bundle_list: [{
    bundleId: "bundleId"
  }],
  ordered_plans: [{
    plan_id: "plan_id"
  }],
  prevent_downgrades_when_over_limit: true,
  prevent_self_service_downgrade: true,
  proration_behavior: "create_prorations",
  show_as_monthly_prices: true,
  show_credits: true,
  show_estimated_total: true,
  show_feature_description: true,
  show_hard_limit: true,
  show_period_toggle: true,
  show_zero_price_as_free: true,
  sync_customer_billing_details: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**add_on_compatibilities:** `Internal::Types::Array[Schematic::Types::CompatiblePlans]` 
    
</dd>
</dl>

<dl>
<dd>

**add_on_ids:** `Internal::Types::Array[String]` — Use OrderedAddOns instead
    
</dd>
</dl>

<dl>
<dd>

**checkout_bundle_purchase_behavior:** `Schematic::Types::CheckoutBundlePurchaseBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_address:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_email:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_phone:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_tax_id:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**custom_checkout_fields:** `Internal::Types::Array[Schematic::Types::CheckoutFieldInput]` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_config:** `Schematic::Types::CustomPlanConfig` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**enable_tax_collection:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**fallback_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**initial_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**initial_plan_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_enabled:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_title:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_add_ons:** `Internal::Types::Array[Schematic::Types::OrderedPlansInGroup]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_bundle_list:** `Internal::Types::Array[Schematic::Types::PlanGroupBundleOrder]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_plans:** `Internal::Types::Array[Schematic::Types::OrderedPlansInGroup]` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_downgrades_when_over_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade_button_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**proration_behavior:** `Schematic::Types::ProrationBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**scheduled_downgrade_behavior:** `Schematic::Types::ScheduledDowngradeConfigBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**scheduled_downgrade_prevent_when_over_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_as_monthly_prices:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_credits:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_estimated_total:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_feature_description:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_hard_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_period_toggle:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_zero_price_as_free:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**sync_customer_billing_details:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**trial_days:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**trial_eligibility_per_plan:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**trial_expiry_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trial_expiry_plan_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trial_payment_method_required:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**upgrade_activation:** `Schematic::Types::UpgradeActivation` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plangroups::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.plangroups.<a href="/lib/schematic/plangroups/client.rb">update_plan_group</a>(plan_group_id:, request) -> Schematic::Plangroups::Types::UpdatePlanGroupResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.plangroups.update_plan_group(
  plan_group_id: "plan_group_id",
  add_on_ids: ["add_on_ids"],
  checkout_collect_address: true,
  checkout_collect_email: true,
  checkout_collect_phone: true,
  checkout_collect_tax_id: true,
  enable_tax_collection: true,
  opt_in_enabled: true,
  ordered_add_ons: [{
    plan_id: "plan_id"
  }],
  ordered_bundle_list: [{
    bundleId: "bundleId"
  }],
  ordered_plans: [{
    plan_id: "plan_id"
  }],
  prevent_downgrades_when_over_limit: true,
  prevent_self_service_downgrade: true,
  proration_behavior: "create_prorations",
  show_as_monthly_prices: true,
  show_credits: true,
  show_estimated_total: true,
  show_feature_description: true,
  show_hard_limit: true,
  show_period_toggle: true,
  show_zero_price_as_free: true,
  sync_customer_billing_details: true
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_group_id:** `String` — plan_group_id
    
</dd>
</dl>

<dl>
<dd>

**add_on_compatibilities:** `Internal::Types::Array[Schematic::Types::CompatiblePlans]` 
    
</dd>
</dl>

<dl>
<dd>

**add_on_ids:** `Internal::Types::Array[String]` — Use OrderedAddOns instead
    
</dd>
</dl>

<dl>
<dd>

**checkout_bundle_purchase_behavior:** `Schematic::Types::CheckoutBundlePurchaseBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_address:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_email:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_phone:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**checkout_collect_tax_id:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**custom_checkout_fields:** `Internal::Types::Array[Schematic::Types::CheckoutFieldInput]` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_config:** `Schematic::Types::CustomPlanConfig` 
    
</dd>
</dl>

<dl>
<dd>

**custom_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**enable_tax_collection:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**fallback_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**initial_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**initial_plan_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_enabled:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**opt_in_title:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_add_ons:** `Internal::Types::Array[Schematic::Types::OrderedPlansInGroup]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_bundle_list:** `Internal::Types::Array[Schematic::Types::PlanGroupBundleOrder]` 
    
</dd>
</dl>

<dl>
<dd>

**ordered_plans:** `Internal::Types::Array[Schematic::Types::OrderedPlansInGroup]` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_downgrades_when_over_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade_button_text:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**prevent_self_service_downgrade_url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**proration_behavior:** `Schematic::Types::ProrationBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**scheduled_downgrade_behavior:** `Schematic::Types::ScheduledDowngradeConfigBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**scheduled_downgrade_prevent_when_over_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_as_monthly_prices:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_credits:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_estimated_total:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_feature_description:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_hard_limit:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_period_toggle:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**show_zero_price_as_free:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**sync_customer_billing_details:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**trial_days:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**trial_eligibility_per_plan:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**trial_expiry_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trial_expiry_plan_price_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**trial_payment_method_required:** `Internal::Types::Boolean` 
    
</dd>
</dl>

<dl>
<dd>

**upgrade_activation:** `Schematic::Types::UpgradeActivation` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Plangroups::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## planmigrations
<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">list_company_migrations</a>() -> Schematic::Planmigrations::Types::ListCompanyMigrationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.list_company_migrations(
  migration_id: "migration_id",
  q: "q",
  status: "cancelled",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**migration_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::PlanVersionCompanyMigrationStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">retry_company_migration</a>(plan_version_company_migration_id:) -> Schematic::Planmigrations::Types::RetryCompanyMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.retry_company_migration(plan_version_company_migration_id: "plan_version_company_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_company_migration_id:** `String` — plan_version_company_migration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">count_company_migrations</a>() -> Schematic::Planmigrations::Types::CountCompanyMigrationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.count_company_migrations(
  migration_id: "migration_id",
  q: "q",
  status: "cancelled",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**migration_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::PlanVersionCompanyMigrationStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">list_migrations</a>() -> Schematic::Planmigrations::Types::ListMigrationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.list_migrations(
  feature_id: "feature_id",
  feature_plan_rollout_id: "feature_plan_rollout_id",
  plan_version_id: "plan_version_id",
  status: "cancelled",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_plan_rollout_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::PlanVersionMigrationStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">create_migration</a>(request) -> Schematic::Planmigrations::Types::CreateMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.create_migration(
  plan_id: "plan_id",
  plan_version_id_to: "plan_version_id_to",
  strategy: "end_of_billing_period",
  target_plan_type: "plan"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_ids:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**excluded_company_ids:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id_to:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids_from:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**proration_behavior:** `Schematic::Types::MigrationProrationBehavior` — How Stripe handles the price difference when companies are migrated. With strategy immediate, omitted means create_prorations. With end_of_billing_period only none is accepted and means the same as omitting it: the change lands on the renewal boundary, so there is nothing to prorate. With scheduled any value is accepted and omitted means none.
    
</dd>
</dl>

<dl>
<dd>

**scheduled_at:** `String` — When every company moves, for strategy scheduled. Must be in the future; the migration runs within about a minute of this time. Not accepted with other strategies.
    
</dd>
</dl>

<dl>
<dd>

**strategy:** `Schematic::Types::PlanVersionMigrationStrategy` 
    
</dd>
</dl>

<dl>
<dd>

**target_plan_type:** `Schematic::Types::PlanType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">get_migration</a>(plan_version_migration_id:) -> Schematic::Planmigrations::Types::GetMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.get_migration(plan_version_migration_id: "plan_version_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">cancel_migration</a>(plan_version_migration_id:) -> Schematic::Planmigrations::Types::CancelMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.cancel_migration(plan_version_migration_id: "plan_version_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">complete_migration_now</a>(plan_version_migration_id:, request) -> Schematic::Planmigrations::Types::CompleteMigrationNowResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.complete_migration_now(plan_version_migration_id: "plan_version_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**proration_behavior:** `Schematic::Types::MigrationProrationBehavior` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">reopen_next_term</a>(plan_version_migration_id:) -> Schematic::Planmigrations::Types::ReopenNextTermResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.reopen_next_term(plan_version_migration_id: "plan_version_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">retry_migration</a>(plan_version_migration_id:, request) -> Schematic::Planmigrations::Types::RetryMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.retry_migration(
  plan_version_migration_id: "plan_version_migration_id",
  error_codes: ["ambiguous_subscription_item"]
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**error_codes:** `Internal::Types::Array[Schematic::Types::MigrationErrorCode]` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">retry_next_term</a>(plan_version_migration_id:) -> Schematic::Planmigrations::Types::RetryNextTermResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.retry_next_term(plan_version_migration_id: "plan_version_migration_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**plan_version_migration_id:** `String` — plan_version_migration_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">count_migrations</a>() -> Schematic::Planmigrations::Types::CountMigrationsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.count_migrations(
  feature_id: "feature_id",
  feature_plan_rollout_id: "feature_plan_rollout_id",
  plan_version_id: "plan_version_id",
  status: "cancelled",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**feature_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**feature_plan_rollout_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::PlanVersionMigrationStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.planmigrations.<a href="/lib/schematic/planmigrations/client.rb">preview_migration</a>(request) -> Schematic::Planmigrations::Types::PreviewMigrationResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.planmigrations.preview_migration(
  plan_id: "plan_id",
  plan_version_id_to: "plan_version_id_to",
  target_plan_type: "plan"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_ids:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_id_to:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**plan_version_ids_from:** `Internal::Types::Array[String]` 
    
</dd>
</dl>

<dl>
<dd>

**target_plan_type:** `Schematic::Types::PlanType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Planmigrations::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## componentspublic
<details><summary><code>client.componentspublic.<a href="/lib/schematic/componentspublic/client.rb">get_public_plans</a>() -> Schematic::Componentspublic::Types::GetPublicPlansResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.componentspublic.get_public_plans
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Schematic::Componentspublic::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## scheduledcheckout
<details><summary><code>client.scheduledcheckout.<a href="/lib/schematic/scheduledcheckout/client.rb">list_scheduled_checkouts</a>() -> Schematic::Scheduledcheckout::Types::ListScheduledCheckoutsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.scheduledcheckout.list_scheduled_checkouts(
  company_id: "company_id",
  status: "cancelled",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::ScheduledCheckoutStatus` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Scheduledcheckout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.scheduledcheckout.<a href="/lib/schematic/scheduledcheckout/client.rb">create_scheduled_checkout</a>(request) -> Schematic::Scheduledcheckout::Types::CreateScheduledCheckoutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.scheduledcheckout.create_scheduled_checkout(
  company_id: "company_id",
  execute_after: "2024-01-15T09:30:00Z",
  from_plan_id: "from_plan_id",
  to_plan_id: "to_plan_id"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**company_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**execute_after:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**from_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**to_plan_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Scheduledcheckout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.scheduledcheckout.<a href="/lib/schematic/scheduledcheckout/client.rb">get_scheduled_checkout</a>(scheduled_checkout_id:) -> Schematic::Scheduledcheckout::Types::GetScheduledCheckoutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.scheduledcheckout.get_scheduled_checkout(scheduled_checkout_id: "scheduled_checkout_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**scheduled_checkout_id:** `String` — scheduled_checkout_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Scheduledcheckout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.scheduledcheckout.<a href="/lib/schematic/scheduledcheckout/client.rb">update_scheduled_checkout</a>(scheduled_checkout_id:, request) -> Schematic::Scheduledcheckout::Types::UpdateScheduledCheckoutResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.scheduledcheckout.update_scheduled_checkout(scheduled_checkout_id: "scheduled_checkout_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**scheduled_checkout_id:** `String` — scheduled_checkout_id
    
</dd>
</dl>

<dl>
<dd>

**execute_after:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::ScheduledCheckoutStatus` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Scheduledcheckout::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## accesstokens
<details><summary><code>client.accesstokens.<a href="/lib/schematic/accesstokens/client.rb">issue_temporary_access_token</a>(request) -> Schematic::Accesstokens::Types::IssueTemporaryAccessTokenResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.accesstokens.issue_temporary_access_token(
  lookup: {
    key: "value"
  },
  resource_type: "company"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**lookup:** `Internal::Types::Hash[String, String]` — Key-value pairs that identify the company the token is for, such as {"id": "your-company-id"}.
    
</dd>
</dl>

<dl>
<dd>

**resource_type:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**scopes:** `Internal::Types::Hash[String, Internal::Types::Hash[String, String]]` — Optional scopes that limit what the token can reach, keyed by scope type. Each value identifies the resource, such as {"catalog": {"id": "catalog_abc"}}. A catalog scope limits the token to reading and checking out from that catalog. Without scopes, the token can use every catalog.
    
</dd>
</dl>

<dl>
<dd>

**user_lookup:** `Internal::Types::Hash[String, String]` — Optional key-value pairs that identify the user of your app the token is for, such as {"email": "user@example.com"}. The user must belong to the company named by lookup. Writes made with the token are attributed to this user in the audit log; the token's access is the same either way.
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Accesstokens::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## webhooks
<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">list_webhook_events</a>() -> Schematic::Webhooks::Types::ListWebhookEventsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.list_webhook_events(
  ids: ["ids"],
  q: "q",
  webhook_id: "webhook_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**webhook_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">get_webhook_event</a>(webhook_event_id:) -> Schematic::Webhooks::Types::GetWebhookEventResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.get_webhook_event(webhook_event_id: "webhook_event_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**webhook_event_id:** `String` — webhook_event_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">count_webhook_events</a>() -> Schematic::Webhooks::Types::CountWebhookEventsResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.count_webhook_events(
  ids: ["ids"],
  q: "q",
  webhook_id: "webhook_id",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**ids:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**webhook_id:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">list_webhooks</a>() -> Schematic::Webhooks::Types::ListWebhooksResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.list_webhooks(
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">create_webhook</a>(request) -> Schematic::Webhooks::Types::CreateWebhookResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.create_webhook(
  name: "name",
  request_types: ["subscription.trial.ended"],
  url: "url"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**credit_trigger_configs:** `Internal::Types::Array[Schematic::Types::CreditTriggerConfig]` 
    
</dd>
</dl>

<dl>
<dd>

**entitlement_trigger_configs:** `Internal::Types::Array[Schematic::Types::EntitlementTriggerConfig]` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_types:** `Internal::Types::Array[Schematic::Types::WebhookRequestType]` 
    
</dd>
</dl>

<dl>
<dd>

**url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">get_webhook</a>(webhook_id:) -> Schematic::Webhooks::Types::GetWebhookResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.get_webhook(webhook_id: "webhook_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**webhook_id:** `String` — webhook_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">update_webhook</a>(webhook_id:, request) -> Schematic::Webhooks::Types::UpdateWebhookResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.update_webhook(webhook_id: "webhook_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**webhook_id:** `String` — webhook_id
    
</dd>
</dl>

<dl>
<dd>

**credit_trigger_configs:** `Internal::Types::Array[Schematic::Types::CreditTriggerConfig]` 
    
</dd>
</dl>

<dl>
<dd>

**entitlement_trigger_configs:** `Internal::Types::Array[Schematic::Types::EntitlementTriggerConfig]` 
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_types:** `Internal::Types::Array[Schematic::Types::WebhookRequestType]` 
    
</dd>
</dl>

<dl>
<dd>

**status:** `Schematic::Types::WebhookStatus` 
    
</dd>
</dl>

<dl>
<dd>

**url:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">delete_webhook</a>(webhook_id:) -> Schematic::Webhooks::Types::DeleteWebhookResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.delete_webhook(webhook_id: "webhook_id")
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**webhook_id:** `String` — webhook_id
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">send_test_webhook_action</a>(webhook_id:, request) -> Schematic::Webhooks::Types::SendTestWebhookActionResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.send_test_webhook_action(
  webhook_id: "webhook_id",
  request_type: "subscription.trial.ended"
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**webhook_id:** `String` — webhook_id
    
</dd>
</dl>

<dl>
<dd>

**request_type:** `Schematic::Types::WebhookRequestType` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.webhooks.<a href="/lib/schematic/webhooks/client.rb">count_webhooks</a>() -> Schematic::Webhooks::Types::CountWebhooksResponse</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.webhooks.count_webhooks(
  q: "q",
  limit: 1000000,
  offset: 1000000
)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` 
    
</dd>
</dl>

<dl>
<dd>

**limit:** `Integer` — Page limit (default 100)
    
</dd>
</dl>

<dl>
<dd>

**offset:** `Integer` — Page offset (default 0)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Schematic::Webhooks::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

