.class public final synthetic Lsh6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

.field public final synthetic c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh6/a;->b:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    iput-object p2, p0, Lsh6/a;->c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    iput-object p3, p0, Lsh6/a;->d:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lsh6/a;->b:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    iget-object v1, p0, Lsh6/a;->c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    iget-object v2, p0, Lsh6/a;->d:Lcom/facebook/react/bridge/Callback;

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->a(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V

    return-void
.end method
