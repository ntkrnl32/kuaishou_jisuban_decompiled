.class public final Lhoe/f;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lhoe/f;->a:F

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
    .locals 7

    .line 33816576
    const-class v0, Lhoe/f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "outline"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v2, 0x0

    .line 33816598
    const/4 v3, 0x0

    .line 33816599
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v4

    .line 33816603
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v5

    .line 33816607
    iget v6, p0, Lhoe/f;->a:F

    .line 33816608
    .line 33816609
    move-object v1, p2

    .line 33816610
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method
