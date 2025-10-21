.class public final synthetic Lppf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppf/u;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lppf/u;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->b0:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "20"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    if-eqz v2, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65577
    .line 65578
    :cond_2
    :goto_0
    const-string v0, "context?: activity?: AppEnv.APP"

    .line 65579
    .line 65580
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-direct {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 65584
    .line 65585
    .line 65586
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 65587
    .line 65588
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 65592
    .line 65593
    .line 65594
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65595
    .line 65596
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_1
    return-object v1
.end method
