.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;
.super Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;
.source "kSourceFile"


# instance fields
.field public final r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    const p1, 0x3faaaaab

    .line 50528265
    .line 50528266
    .line 50528267
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;->r:F

    .line 50528268
    .line 50528269
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    iget p2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/FixedProportionMediumStyleTextView;->r:F

    .line 33685523
    .line 33685524
    mul-float p1, p1, p2

    .line 33685525
    .line 33685526
    float-to-int p1, p1

    .line 33685527
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    const/4 v0, 0x1

    .line 33685532
    if-ne p2, v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    if-eq p2, p1, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_1
    return-void
.end method
