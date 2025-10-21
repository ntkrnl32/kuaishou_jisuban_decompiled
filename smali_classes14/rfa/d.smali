.class public final Lrfa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public b:I

.field public c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lrfa/d;->a(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16777216
    if-lez p1, :cond_0

    .line 16777217
    .line 16777218
    iput p1, p0, Lrfa/d;->b:I

    .line 16777219
    .line 16777220
    :cond_0
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 101908480
    if-nez p6, :cond_0

    .line 101908481
    .line 101908482
    return-void

    .line 101908483
    :cond_0
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 101908484
    .line 101908485
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 101908486
    .line 101908487
    sub-int/2addr p1, p2

    .line 101908488
    if-gtz p1, :cond_1

    .line 101908489
    .line 101908490
    return-void

    .line 101908491
    :cond_1
    iget p3, p0, Lrfa/d;->b:I

    .line 101908492
    .line 101908493
    sub-int/2addr p3, p1

    .line 101908494
    int-to-float p1, p3

    .line 101908495
    const/4 p3, 0x2

    .line 101908496
    int-to-float p3, p3

    .line 101908497
    div-float/2addr p1, p3

    .line 101908498
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 101908499
    .line 101908500
    .line 101908501
    move-result p1

    .line 101908502
    sub-int/2addr p2, p1

    .line 101908503
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 101908504
    .line 101908505
    iget p1, p0, Lrfa/d;->b:I

    .line 101908506
    .line 101908507
    add-int/2addr p1, p2

    .line 101908508
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 101908509
    .line 101908510
    return-void
.end method
