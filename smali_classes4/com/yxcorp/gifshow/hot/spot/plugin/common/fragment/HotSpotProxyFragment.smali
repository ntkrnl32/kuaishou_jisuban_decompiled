.class public final Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;
.super Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;->k:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Lc3g/e;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lc3g/e;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getCategory()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->getCategory()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x2

    .line 655386
    :cond_1
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->getPage2()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    const-string v0, "HOT_SPOT_PAGE"

    .line 655386
    .line 655387
    :cond_1
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->getPageParams()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {p0, v0}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    .line 655393
    const v1, -0x6446ce78

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    check-cast v1, Lgd8/k0;

    .line 655401
    .line 655402
    invoke-virtual {v1, p0, v0}, Lgd8/k0;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-static {p0, v0}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 655406
    .line 655407
    .line 655408
    invoke-static {p0, v0}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    :cond_1
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "view"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const-string v0, "lifecycle"

    .line 33685538
    .line 33685539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 33685543
    .line 33685544
    const-string v1, "TAB_CLICK"

    .line 33685545
    .line 33685546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance v1, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;

    .line 33685550
    .line 33685551
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;-><init>(Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-interface {p1, p2, v0, v1}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    return-void
.end method

.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x3ca1c54f

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lg2g/a;

    .line 655383
    .line 655384
    invoke-interface {v0}, Lg2g/a;->cw()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "HotSpotFragment"

    return-object v0
.end method
