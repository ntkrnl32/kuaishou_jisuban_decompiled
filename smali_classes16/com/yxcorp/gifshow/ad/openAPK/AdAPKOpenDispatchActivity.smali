.class public final Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;->c:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 p1, 0x0

    .line 22085647
    new-array v0, p1, [Ljava/lang/Object;

    .line 22085648
    .line 22085649
    const-string v1, "AdAPKOpenDispatchActivity"

    .line 22085650
    .line 22085651
    const-string v2, "open AdAPKOpenDispatchActivity"

    .line 22085652
    .line 22085653
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "key_pkgName"

    .line 22085661
    .line 22085662
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    const-string v2, "key_ad_data"

    .line 22085671
    .line 22085672
    invoke-static {v1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v1

    .line 22085676
    check-cast v1, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085677
    .line 22085678
    const/4 v2, 0x1

    .line 22085679
    if-eqz v0, :cond_1

    .line 22085680
    .line 22085681
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-nez v0, :cond_2

    .line 22085686
    .line 22085687
    :cond_1
    const/4 p1, 0x1

    .line 22085688
    :cond_2
    if-nez p1, :cond_5

    .line 22085689
    .line 22085690
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    invoke-static {p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    if-eqz v0, :cond_3

    .line 22085703
    .line 22085704
    return-void

    .line 22085705
    :cond_3
    if-eqz v1, :cond_5

    .line 22085706
    .line 22085707
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085708
    .line 22085709
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085710
    .line 22085711
    .line 22085712
    const-string v0, "activity"

    .line 22085713
    .line 22085714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/ad/i;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p1

    .line 22085721
    if-eqz p1, :cond_5

    .line 22085722
    .line 22085723
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    const-string v0, "key_ad_apk_open_action"

    .line 22085728
    .line 22085729
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    check-cast p1, Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;

    .line 22085734
    .line 22085735
    sget-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;->AUTO_OPEN:Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;

    .line 22085736
    .line 22085737
    if-ne p1, v0, :cond_4

    .line 22085738
    .line 22085739
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;->x3(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 22085740
    .line 22085741
    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;->NOTIFICATION:Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;

    .line 22085744
    .line 22085745
    if-ne p1, v0, :cond_5

    .line 22085746
    .line 22085747
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;->y3(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085751
    .line 22085752
    .line 22085753
    return-void
.end method

.method public final x3(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const/16 v1, 0x26

    .line 22282256
    .line 22282257
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    sget-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$b;->b:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$b;

    .line 22282266
    .line 22282267
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public final y3(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const/16 v1, 0x26

    .line 22282256
    .line 22282257
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    sget-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;->b:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;

    .line 22282266
    .line 22282267
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
