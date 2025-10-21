.class public final Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;->c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;)V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v2, 0x32

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public E3()Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {p0, v0}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 196639
    .line 196640
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    invoke-virtual {v1, v2}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 196649
    .line 196650
    .line 196651
    move-result v1

    .line 196652
    if-eqz v1, :cond_2

    .line 196653
    .line 196654
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196655
    .line 196656
    invoke-static {v0, v1}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196661
    .line 196662
    if-eqz v1, :cond_1

    .line 196663
    .line 196664
    return-object v1

    .line 196665
    :cond_1
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196666
    .line 196667
    const/4 v2, 0x0

    .line 196668
    new-array v2, v2, [Ljava/lang/Object;

    .line 196669
    .line 196670
    const-string v3, "KwaiRnBottomSheetV2"

    .line 196671
    .line 196672
    const-string v4, "useBizBottomSheet, but createBizBottomSheetFragment is null"

    .line 196673
    .line 196674
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196675
    .line 196676
    .line 196677
    :cond_2
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    .line 196678
    .line 196679
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    const-string v1, "6"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lue9/k;->s()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    invoke-static {p0, v2, v0, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public bridge synthetic x3()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;->E3()Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
