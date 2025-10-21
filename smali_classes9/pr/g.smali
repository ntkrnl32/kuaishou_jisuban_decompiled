.class public Lpr/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x9

    .line 262148
    .line 262149
    new-array v1, v0, [F

    .line 262150
    .line 262151
    iput-object v1, p0, Lpr/g;->a:[F

    .line 262152
    .line 262153
    new-array v0, v0, [F

    .line 262154
    .line 262155
    iput-object v0, p0, Lpr/g;->b:[F

    .line 262156
    .line 262157
    new-instance v0, Landroid/graphics/Matrix;

    .line 262158
    .line 262159
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lpr/g;->c:Landroid/graphics/Matrix;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 3

    .line 51052544
    iget-object v0, p0, Lpr/g;->a:[F

    .line 51052545
    .line 51052546
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p2, p0, Lpr/g;->b:[F

    .line 51052550
    .line 51052551
    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 p2, 0x0

    .line 51052555
    :goto_0
    const/16 p3, 0x9

    .line 51052556
    .line 51052557
    if-ge p2, p3, :cond_0

    .line 51052558
    .line 51052559
    iget-object p3, p0, Lpr/g;->b:[F

    .line 51052560
    .line 51052561
    aget v0, p3, p2

    .line 51052562
    .line 51052563
    iget-object v1, p0, Lpr/g;->a:[F

    .line 51052564
    .line 51052565
    aget v2, v1, p2

    .line 51052566
    .line 51052567
    sub-float/2addr v0, v2

    .line 51052568
    aget v1, v1, p2

    .line 51052569
    .line 51052570
    mul-float v0, v0, p1

    .line 51052571
    .line 51052572
    add-float/2addr v1, v0

    .line 51052573
    aput v1, p3, p2

    .line 51052574
    .line 51052575
    add-int/lit8 p2, p2, 0x1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_0
    iget-object p1, p0, Lpr/g;->c:Landroid/graphics/Matrix;

    .line 51052579
    .line 51052580
    iget-object p2, p0, Lpr/g;->b:[F

    .line 51052581
    .line 51052582
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 51052583
    .line 51052584
    .line 51052585
    iget-object p1, p0, Lpr/g;->c:Landroid/graphics/Matrix;

    .line 51052586
    .line 51052587
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    check-cast p2, Landroid/graphics/Matrix;

    .line 50987009
    .line 50987010
    check-cast p3, Landroid/graphics/Matrix;

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p1, p2, p3}, Lpr/g;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    return-object p1
.end method
