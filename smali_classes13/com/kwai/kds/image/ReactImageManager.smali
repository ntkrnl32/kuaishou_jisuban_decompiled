.class public Lcom/kwai/kds/image/ReactImageManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KwaiImageView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/kwai/kds/image/ReactImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static ENABLE_REMOVE_SOURCE_INTERCEPT:Z = true


# instance fields
.field public final mCallerContext:Ljava/lang/Object;

.field public final mCallerContextFactory:Llj/f;

.field public mCatalystInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field

.field public mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final mEnableHeuristicImageResize:Z

.field public mGlobalImageLoadListener:Llj/a;

.field public mImageMemoryMonitor:Llj/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "KdsEnableHeuristicKwaiImageResize"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Llj/f;

    .line 65569
    .line 65570
    new-instance v0, Llj/c;

    .line 65571
    .line 65572
    invoke-direct {v0}, Llj/c;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Ljava/lang/Object;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51183616
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 51183620
    .line 51183621
    .line 51183622
    move-result-object v0

    .line 51183623
    const-string v1, "KdsEnableHeuristicKwaiImageResize"

    .line 51183624
    .line 51183625
    const/4 v2, 0x0

    .line 51183626
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v0

    .line 51183630
    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    .line 51183631
    .line 51183632
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51183633
    .line 51183634
    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Llj/a;

    .line 51183635
    .line 51183636
    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 51183637
    .line 51183638
    const/4 p1, 0x0

    .line 51183639
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Llj/f;

    .line 51183640
    .line 51183641
    new-instance p1, Llj/c;

    .line 51183642
    .line 51183643
    invoke-direct {p1}, Llj/c;-><init>()V

    .line 51183644
    .line 51183645
    .line 51183646
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 51183647
    .line 51183648
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/f;)V
    .locals 6

    .line 51314688
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v4, Lcom/kwai/kds/image/ReactImageManager;

    .line 51314692
    .line 51314693
    const-string v5, "1"

    .line 51314694
    .line 51314695
    move-object v0, p1

    .line 51314696
    move-object v1, p2

    .line 51314697
    move-object v2, p3

    .line 51314698
    move-object v3, p0

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result v0

    .line 51314703
    if-eqz v0, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v0

    .line 51314710
    const/4 v1, 0x0

    .line 51314711
    const-string v2, "KdsEnableHeuristicKwaiImageResize"

    .line 51314712
    .line 51314713
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    .line 51314718
    .line 51314719
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51314720
    .line 51314721
    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Llj/a;

    .line 51314722
    .line 51314723
    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Llj/f;

    .line 51314724
    .line 51314725
    const/4 p1, 0x0

    .line 51314726
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 51314727
    .line 51314728
    new-instance p1, Llj/c;

    .line 51314729
    .line 51314730
    invoke-direct {p1}, Llj/c;-><init>()V

    .line 51314731
    .line 51314732
    .line 51314733
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 51314734
    .line 51314735
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/f;)V
    .locals 1

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/f;)V

    .line 33947650
    .line 33947651
    .line 33947652
    return-void
.end method

.method public static setEnableRemoveSourceIntercept(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    .line 18612225
    .line 18612226
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/image/ReactImageView;
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Llj/f;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    invoke-interface {v0, p1}, Llj/f;->a(Lwi/q0;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageManager;->getCallerContext()Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    :goto_0
    move-object v5, v0

    .line 18284573
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    if-nez v0, :cond_2

    .line 18284578
    .line 18284579
    new-instance v0, Lns9/d;

    .line 18284580
    .line 18284581
    invoke-direct {v0}, Lns9/d;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_2
    move-object v7, v0

    .line 18284585
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    .line 18284586
    .line 18284587
    if-eqz v0, :cond_3

    .line 18284588
    .line 18284589
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    if-nez v0, :cond_4

    .line 18284594
    .line 18284595
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    .line 18284605
    .line 18284606
    :cond_4
    new-instance v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageManager;->getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v3

    .line 18284612
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Llj/a;

    .line 18284613
    .line 18284614
    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 18284615
    .line 18284616
    iget-boolean v8, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    .line 18284617
    .line 18284618
    move-object v1, v0

    .line 18284619
    move-object v2, p1

    .line 18284620
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kds/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Ljava/lang/Object;Llj/c;Lns9/d;Z)V

    .line 18284621
    .line 18284622
    .line 18284623
    return-object v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 15

    .line 196608
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 196609
    .line 196610
    const-string v1, "36"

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
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x4

    .line 196624
    invoke-static {v0}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    const-string v0, "registrationName"

    .line 196629
    .line 196630
    const-string v2, "onKwaiImageLoadStart"

    .line 196631
    .line 196632
    invoke-static {v0, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    const/4 v3, 0x2

    .line 196637
    invoke-static {v3}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    const-string v4, "onKwaiImageLoad"

    .line 196642
    .line 196643
    invoke-static {v0, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v4

    .line 196647
    const/4 v5, 0x1

    .line 196648
    invoke-static {v5}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v5

    .line 196652
    const-string v6, "onKwaiImageError"

    .line 196653
    .line 196654
    invoke-static {v0, v6}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v6

    .line 196658
    const/4 v7, 0x3

    .line 196659
    invoke-static {v7}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v7

    .line 196663
    const-string v8, "onKwaiImageLoadEnd"

    .line 196664
    .line 196665
    invoke-static {v0, v8}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v8

    .line 196669
    const/4 v9, 0x6

    .line 196670
    invoke-static {v9}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v9

    .line 196674
    const-string v10, "onKwaiImageGifPlayEnd"

    .line 196675
    .line 196676
    invoke-static {v0, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v10

    .line 196680
    const/4 v11, 0x7

    .line 196681
    invoke-static {v11}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v11

    .line 196685
    const-string v12, "onKwaiImageAnimatedFrame"

    .line 196686
    .line 196687
    invoke-static {v0, v12}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v12

    .line 196691
    const/16 v13, 0x8

    .line 196692
    .line 196693
    invoke-static {v13}, Lss9/a;->l(I)Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v13

    .line 196697
    const-string v14, "onKwaiImageCancel"

    .line 196698
    .line 196699
    invoke-static {v0, v14}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v14

    .line 196703
    invoke-static/range {v1 .. v14}, Lrh/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 18415617
    .line 18415618
    const-string v1, "39"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_1

    .line 18415630
    .line 18415631
    new-instance v0, Ljava/util/HashMap;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 18415637
    .line 18415638
    invoke-virtual {v1}, Llj/c;->b()J

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-wide v1

    .line 18415642
    const-wide/16 v3, 0x400

    .line 18415643
    .line 18415644
    div-long/2addr v1, v3

    .line 18415645
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    const-string v2, "KwaiImageView"

    .line 18415650
    .line 18415651
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiImageView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->onAfterUpdateTransaction(Lcom/kwai/kds/image/ReactImageView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 17039361
    .line 17039362
    const-string v1, "37"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v0, "KwaiImageView"

    .line 17039375
    .line 17039376
    const-string v1, "onAfterUpdateTransaction"

    .line 17039377
    .line 17039378
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->y()V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public final parseSource(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 8
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 34603009
    .line 34603010
    const-string v1, "38"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34603024
    .line 34603025
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v1, "uris"

    .line 34603029
    .line 34603030
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v2

    .line 34603034
    const/4 v3, 0x0

    .line 34603035
    if-eqz v2, :cond_1

    .line 34603036
    .line 34603037
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v1

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    move-object v1, v3

    .line 34603043
    :goto_0
    const/4 v2, 0x0

    .line 34603044
    if-eqz v1, :cond_4

    .line 34603045
    .line 34603046
    const/4 v4, 0x0

    .line 34603047
    :goto_1
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v5

    .line 34603051
    if-ge v4, v5, :cond_4

    .line 34603052
    .line 34603053
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v5

    .line 34603057
    const-string v6, "url"

    .line 34603058
    .line 34603059
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v7

    .line 34603063
    if-eqz v7, :cond_2

    .line 34603064
    .line 34603065
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v5

    .line 34603069
    goto :goto_2

    .line 34603070
    :cond_2
    move-object v5, v3

    .line 34603071
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v6

    .line 34603075
    if-nez v6, :cond_3

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 34603081
    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_4
    new-instance v1, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 34603084
    .line 34603085
    invoke-direct {v1}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v3

    .line 34603092
    const-string v4, "uri"

    .line 34603093
    .line 34603094
    if-eqz v3, :cond_7

    .line 34603095
    .line 34603096
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    sget-boolean v3, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    .line 34603101
    .line 34603102
    if-eqz v3, :cond_5

    .line 34603103
    .line 34603104
    move-object p1, v0

    .line 34603105
    goto :goto_3

    .line 34603106
    :cond_5
    invoke-static {p1, v0}, Lss9/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    :goto_3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v0

    .line 34603114
    if-eqz v0, :cond_6

    .line 34603115
    .line 34603116
    invoke-virtual {v1, p2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603117
    .line 34603118
    .line 34603119
    goto :goto_4

    .line 34603120
    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34603121
    .line 34603122
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v0, v4, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_4
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    .line 34603139
    .line 34603140
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v3

    .line 34603144
    invoke-virtual {v0, v3, p1}, Lns9/a;->c(Ljava/lang/Object;Ljava/lang/String;)[Lns9/b;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    array-length v0, p1

    .line 34603149
    :goto_5
    if-ge v2, v0, :cond_9

    .line 34603150
    .line 34603151
    aget-object v3, p1, v2

    .line 34603152
    .line 34603153
    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34603154
    .line 34603155
    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v5, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603159
    .line 34603160
    .line 34603161
    iget-object v3, v3, Lns9/b;->a:Ljava/lang/String;

    .line 34603162
    .line 34603163
    invoke-virtual {v5, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603167
    .line 34603168
    .line 34603169
    add-int/lit8 v2, v2, 0x1

    .line 34603170
    .line 34603171
    goto :goto_5

    .line 34603172
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v0

    .line 34603176
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v2

    .line 34603180
    if-eqz v2, :cond_9

    .line 34603181
    .line 34603182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v2

    .line 34603186
    check-cast v2, Ljava/lang/String;

    .line 34603187
    .line 34603188
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34603189
    .line 34603190
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {v3, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603194
    .line 34603195
    .line 34603196
    sget-boolean v5, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    .line 34603197
    .line 34603198
    if-eqz v5, :cond_8

    .line 34603199
    .line 34603200
    invoke-virtual {v3, v4, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    goto :goto_7

    .line 34603204
    :cond_8
    invoke-static {p1, v2}, Lss9/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v2

    .line 34603208
    invoke-virtual {v3, v4, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :goto_7
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_6

    .line 34603215
    :cond_9
    return-object v1
.end method

.method public setAnimatedLoopCount(Lcom/kwai/kds/image/ReactImageView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "animatedLoopCount"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "31"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setAnimatedLoopCount(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setBizType(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "bizType"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "34"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBizType(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setBlurRadius(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "blurRadius"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setBlurRadius: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBlurRadius(F)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setBorderColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "borderColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setBorderColor: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-nez p2, :cond_1

    .line 33947682
    .line 33947683
    const/4 p2, 0x0

    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderColor(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p2

    .line 33947692
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderColor(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    return-void
.end method

.method public setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V
    .locals 7
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/kds/image/ReactImageManager;

    .line 51314705
    .line 51314706
    const-string v6, "18"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    const-string v1, "setBorderRadius: index: "

    .line 51314723
    .line 51314724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    const-string v1, ", borderRadius:"

    .line 51314731
    .line 51314732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v0

    .line 51314742
    const-string v1, "KwaiImageView"

    .line 51314743
    .line 51314744
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 51314748
    .line 51314749
    .line 51314750
    move-result v0

    .line 51314751
    if-nez v0, :cond_1

    .line 51314752
    .line 51314753
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51314754
    .line 51314755
    .line 51314756
    move-result p3

    .line 51314757
    :cond_1
    if-nez p2, :cond_2

    .line 51314758
    .line 51314759
    invoke-virtual {p1, p3}, Lcom/kwai/kds/image/ReactImageView;->setBorderRadius(F)V

    .line 51314760
    .line 51314761
    .line 51314762
    goto :goto_0

    .line 51314763
    :cond_2
    const/4 v0, 0x1

    .line 51314764
    sub-int/2addr p2, v0

    .line 51314765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    const-class v1, Lcom/kwai/kds/image/ReactImageView;

    .line 51314769
    .line 51314770
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v1

    .line 51314774
    if-eqz v1, :cond_3

    .line 51314775
    .line 51314776
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v1

    .line 51314780
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object v2

    .line 51314784
    const-class v3, Lcom/kwai/kds/image/ReactImageView;

    .line 51314785
    .line 51314786
    const-string v4, "7"

    .line 51314787
    .line 51314788
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v1

    .line 51314792
    if-eqz v1, :cond_3

    .line 51314793
    .line 51314794
    goto :goto_0

    .line 51314795
    :cond_3
    iget-object v1, p1, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 51314796
    .line 51314797
    if-nez v1, :cond_4

    .line 51314798
    .line 51314799
    const/4 v1, 0x4

    .line 51314800
    new-array v1, v1, [F

    .line 51314801
    .line 51314802
    iput-object v1, p1, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 51314803
    .line 51314804
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 51314805
    .line 51314806
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 51314807
    .line 51314808
    .line 51314809
    :cond_4
    iget-object v1, p1, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 51314810
    .line 51314811
    aget v1, v1, p2

    .line 51314812
    .line 51314813
    invoke-static {v1, p3}, Lwi/e;->a(FF)Z

    .line 51314814
    .line 51314815
    .line 51314816
    move-result v1

    .line 51314817
    if-nez v1, :cond_5

    .line 51314818
    .line 51314819
    iget-object v1, p1, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 51314820
    .line 51314821
    aput p3, v1, p2

    .line 51314822
    .line 51314823
    iput-boolean v0, p1, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 51314824
    .line 51314825
    :cond_5
    :goto_0
    return-void
.end method

.method public setBorderWidth(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "borderWidth"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setBorderWidth: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderWidth(F)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setCdnResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/image/ReactImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "cdnResizeMode"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "35"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setCdnResizeMode(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setCropSize(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "cropSize"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "28"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "height"

    .line 33947666
    .line 33947667
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    invoke-virtual {p1, v1}, Lcom/kwai/kds/image/ReactImageView;->setmResizeOptionHeight(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "width"

    .line 33947675
    .line 33947676
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setmResizeOptionWidth(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const-string v0, ""

    .line 33947685
    .line 33947686
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string p2, "setCropSize: "

    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    const-string p2, "KwaiImageView"

    .line 33947704
    .line 33947705
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public setDefaultSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "defaultSrc"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setDefaultSource: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setDefaultSource(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setDifferentDomainSamePathReload(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "differentDomainSamePathReload"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p2

    .line 33554447
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public setDisableTransition(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "disableTransition"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setDisableTransition: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-eqz p2, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p2

    .line 33947687
    if-eqz p2, :cond_1

    .line 33947688
    .line 33947689
    const/4 p2, 0x0

    .line 33947690
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setFadeDuration(I)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public setEnableOnAnimationFrame(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnAnimationFrame"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "32"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setEnableOnAnimationFrame(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setFadeDuration(Lcom/kwai/kds/image/ReactImageView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "fadeDuration"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setFadeDuration: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setFadeDuration(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setHeaders(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "headers"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    const-string v0, ""

    .line 33947667
    .line 33947668
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "setHeaders: "

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    const-string v1, "KwaiImageView"

    .line 33947686
    .line 33947687
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public setHeight(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "expectedHeight"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    float-to-int p2, p2

    .line 33947664
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBusinessHeight(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "setHeight: "

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "KwaiImageView"

    .line 33947685
    .line 33947686
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public setImageWarningThreshold(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "imageWarningThreshold"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    const-string v0, "imageSizeWarningThreshold"

    .line 33947662
    .line 33947663
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    if-eqz v1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-wide v0

    .line 33947673
    double-to-float p2, v0

    .line 33947674
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setImageSizeWarningThreshold(F)V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    return-void
.end method

.method public setIndependentDiskCacheAuth(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "independentDiskCacheAuth"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "33"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setIndependentDiskCacheAuth(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setLoadHandlersRegistered(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "shouldNotifyLoadEvents"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setLoadHandlersRegistered: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setLoadingIndicatorSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loadingIndicatorSrc"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setDefaultSource: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setLoadingIndicatorSource(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setMultiSourceRetryEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableMultiSourceRetry"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setMultiSourceRetryEnabled: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setMultiSourceRetryEnabled(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setOverlayColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation runtime Lxi/a;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setOverlayColor: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-nez p2, :cond_1

    .line 33947682
    .line 33947683
    const/4 p2, 0x0

    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setOverlayColor(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p2

    .line 33947692
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setOverlayColor(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    return-void
.end method

.method public setPlayAnimatedImage(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "playAnimatedImage"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setPlayAnimatedImage: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setPlayAnimatedImage(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setProgressiveRenderingEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "progressiveRenderingEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setProgressiveRenderingEnabled: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setProgressiveRenderingEnabled(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public setResizeMethod(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "resizeMethod"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setResizeMethod: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-eqz p2, :cond_4

    .line 33947682
    .line 33947683
    const-string v0, "auto"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-eqz v0, :cond_1

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    const-string v0, "resize"

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_2

    .line 33947699
    .line 33947700
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    const-string v0, "scale"

    .line 33947707
    .line 33947708
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    if-eqz v0, :cond_3

    .line 33947713
    .line 33947714
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->SCALE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33947721
    .line 33947722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v1, "Invalid resize method: \'"

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string p2, "\'"

    .line 33947736
    .line 33947737
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p2

    .line 33947744
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    throw p1

    .line 33947748
    :cond_4
    :goto_0
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 33947749
    .line 33947750
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :goto_1
    return-void
.end method

.method public setResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setResizeMode: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "center"

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-eqz v0, :cond_1

    .line 33947688
    .line 33947689
    sget-object v0, Lsf/s$b;->g:Lsf/s$b;

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    invoke-static {p2}, Llj/d;->c(Ljava/lang/String;)Lsf/s$b;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->setScaleType(Lsf/s$b;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {p2}, Llj/d;->d(Ljava/lang/String;)Landroid/graphics/Shader$TileMode;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setTileMode(Landroid/graphics/Shader$TileMode;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "src"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_2

    .line 33947660
    .line 33947661
    const-string v0, "differentDomainSamePathReload"

    .line 33947662
    .line 33947663
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    if-eqz v1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {p0, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;->parseSource(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    const/4 p2, 0x0

    .line 33947693
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    return-void
.end method

.method public setTintColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "tintColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setTintColor: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-nez p2, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p2

    .line 33947691
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    return-void
.end method

.method public setWidth(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "expectedWidth"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    float-to-int p2, p2

    .line 33947664
    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBusinessWidth(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "setWidth: "

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "KwaiImageView"

    .line 33947685
    .line 33947686
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->updateReuseViewPropsEnd(Lcom/kwai/kds/image/ReactImageView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public updateReuseViewPropsEnd(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsEnd(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    const/4 v0, 0x0

    .line 17039375
    iput-boolean v0, p1, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 17039376
    .line 17039377
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsStart(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->updateReuseViewPropsStart(Lcom/kwai/kds/image/ReactImageView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public updateReuseViewPropsStart(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageManager;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsStart(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    const/4 v0, 0x1

    .line 17039375
    iput-boolean v0, p1, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 17039376
    .line 17039377
    return-void
.end method
