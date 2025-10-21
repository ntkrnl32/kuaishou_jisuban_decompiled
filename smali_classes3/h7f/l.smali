.class public final Lh7f/l;
.super Lpc8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lh7f/j;

.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/k$b;


# direct methods
.method public constructor <init>(Lh7f/j;Lcom/kwai/component/homepage_interface/menu/k$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lh7f/l;->a:Lh7f/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lh7f/l;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lpc8/f;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public success()V
    .locals 5

    .line 65536
    const-class v0, Lh7f/l;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lh7f/l;->a:Lh7f/j;

    .line 65548
    .line 65549
    iget-object v0, v0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "hamburgerView"

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v1

    .line 65560
    :cond_1
    const v3, 0x7f0926b1

    .line 65561
    .line 65562
    .line 65563
    iget-object v4, p0, Lh7f/l;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/menu/k$b;->a()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lh7f/l;->a:Lh7f/j;

    .line 65573
    .line 65574
    iget-object v0, v0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    move-object v1, v0

    .line 65583
    :goto_0
    const v0, 0x7f0926b2

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lh7f/l;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 65587
    .line 65588
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k$b;->b()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lh7f/l;->a:Lh7f/j;

    .line 65596
    .line 65597
    iget-object v1, p0, Lh7f/l;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 65598
    .line 65599
    const-string v2, "redDotInfo"

    .line 65600
    .line 65601
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lh7f/j;->v(Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 65605
    .line 65606
    .line 65607
    return-void
.end method
