.class public Llwe/j;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llwe/j;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 33816576
    const-class v0, Llwe/j;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v3, 0x0

    .line 33816588
    const/4 v4, 0x0

    .line 33816589
    invoke-static {}, Lsvi/s3;->f()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v5

    .line 33816593
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v6

    .line 33816597
    const p1, 0x7f060088

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    int-to-float v7, p1

    .line 33816605
    move-object v2, p2

    .line 33816606
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33816607
    .line 33816608
    .line 33816609
    const-class p1, Llwe/j;

    .line 33816610
    .line 33816611
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method
