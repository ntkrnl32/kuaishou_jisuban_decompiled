.class public Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSMerchantCashier"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getCashierInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;-><init>(Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;Lcom/facebook/react/bridge/Callback;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x1

    .line 16908309
    invoke-static {v0, v1, p1}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSMerchantCashier"

    return-object v0
.end method
