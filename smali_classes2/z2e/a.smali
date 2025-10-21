.class public Lz2e/a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lz2e/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lz2e/a;->a:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33816576
    const-class v0, Lz2e/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    const/4 v2, 0x0

    .line 33816588
    const/4 v3, 0x0

    .line 33816589
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v4

    .line 33816593
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v5

    .line 33816597
    iget v6, p0, Lz2e/a;->a:F

    .line 33816598
    .line 33816599
    move-object v1, p2

    .line 33816600
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method
