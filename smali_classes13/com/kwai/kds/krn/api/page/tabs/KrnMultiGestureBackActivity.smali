.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;
.super Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public f:Lbxi/a;

.field public g:Lxwi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public n0(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lqt9/b;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lqt9/b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-static {}, Lue9/j;->e()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    if-eqz p1, :cond_1

    .line 18284563
    .line 18284564
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18284565
    .line 18284566
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    const v1, 0x106000c

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 18284578
    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18284582
    .line 18284583
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    const v1, 0x106000b

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 18284595
    .line 18284596
    .line 18284597
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18284598
    .line 18284599
    invoke-static {p0, p1}, Lxwi/h;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->g:Lxwi/c;

    .line 18284604
    .line 18284605
    sget-object v0, Lcom/kwai/kds/krn/api/page/tabs/b;->a:Lcom/kwai/kds/krn/api/page/tabs/b;

    .line 18284606
    .line 18284607
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->f:Lbxi/a;

    .line 18284608
    .line 18284609
    new-instance v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity$a;

    .line 18284610
    .line 18284611
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity$a;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {p1, v0}, Lxwi/c;->M(Lywi/c;)V

    .line 18284615
    .line 18284616
    .line 18284617
    const/4 p1, 0x1

    .line 18284618
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->n0(Z)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-void
.end method
