.class public Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkd6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->handleInternal(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->e:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->d:Lcom/facebook/react/bridge/Callback;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lkd6/a;->b(Lkd6/b;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->a(Lkd6/b;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->c(Lkd6/b;)V

    return-void
.end method

.method public onSucceed()V
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7db42315

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lor5/c;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->c:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mItemId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mSellerId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->e:Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;->d:Lcom/facebook/react/bridge/Callback;

    .line 31
    .line 32
    invoke-virtual {v5, v6, v2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->getCallback(Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)Lnhj/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v3, v4, v2}, Lor5/c;->oA(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lnhj/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
