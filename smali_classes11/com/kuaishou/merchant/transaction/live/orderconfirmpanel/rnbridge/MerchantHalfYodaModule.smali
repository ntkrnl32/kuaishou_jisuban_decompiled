.class public Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSMerchantHalfYoda"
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
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSMerchantHalfYoda"

    return-object v0
.end method

.method public openHalfYoda(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const/4 p2, 0x0

    .line 33947667
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947680
    .line 33947681
    :cond_2
    if-eqz p2, :cond_4

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-eqz v0, :cond_3

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_3
    const/4 v0, 0x1

    .line 33947691
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    const-string v1, "isTranslucent"

    .line 33947696
    .line 33947697
    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    new-instance v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;

    .line 33947702
    .line 33947703
    invoke-direct {v0, p0, p2, p1}, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule$a;-><init>(Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantHalfYodaModule;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_4
    :goto_0
    return-void
.end method
