.class public final Lgt9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    iput-object p1, p0, Lgt9/l;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    iput-object p2, p0, Lgt9/l;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18284544
    const-class v0, Lgt9/l;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lgt9/l;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18284561
    .line 18284562
    const-string v1, "13"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18284572
    .line 18284573
    if-eqz p1, :cond_2

    .line 18284574
    .line 18284575
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 18284576
    .line 18284577
    const-string v1, "onFloatingMaskClick"

    .line 18284578
    .line 18284579
    const-string v2, ""

    .line 18284580
    .line 18284581
    invoke-virtual {v0, p1, v1, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_2
    :goto_0
    iget-object p1, p0, Lgt9/l;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18284585
    .line 18284586
    const/4 v0, 0x1

    .line 18284587
    if-eqz p1, :cond_3

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->o()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result p1

    .line 18284593
    goto :goto_1

    .line 18284594
    :cond_3
    const/4 p1, 0x1

    .line 18284595
    :goto_1
    if-eqz p1, :cond_5

    .line 18284596
    .line 18284597
    iget-object p1, p0, Lgt9/l;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18284598
    .line 18284599
    iget-object v1, p0, Lgt9/l;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18284600
    .line 18284601
    const/4 v2, 0x0

    .line 18284602
    if-eqz v1, :cond_4

    .line 18284603
    .line 18284604
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    if-ne v1, v0, :cond_4

    .line 18284609
    .line 18284610
    goto :goto_2

    .line 18284611
    :cond_4
    const/4 v0, 0x0

    .line 18284612
    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->tl(Z)Z

    .line 18284613
    .line 18284614
    .line 18284615
    :cond_5
    return-void
.end method
