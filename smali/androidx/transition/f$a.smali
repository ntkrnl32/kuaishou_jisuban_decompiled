.class public Landroidx/transition/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x9

    .line 65540
    .line 65541
    new-array v1, v0, [F

    .line 65542
    .line 65543
    iput-object v1, p0, Landroidx/transition/f$a;->a:[F

    .line 65544
    .line 65545
    new-array v0, v0, [F

    .line 65546
    .line 65547
    iput-object v0, p0, Landroidx/transition/f$a;->b:[F

    .line 65548
    .line 65549
    new-instance v0, Landroid/graphics/Matrix;

    .line 65550
    .line 65551
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Landroidx/transition/f$a;->c:Landroid/graphics/Matrix;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 3

    .line 50528256
    iget-object v0, p0, Landroidx/transition/f$a;->a:[F

    .line 50528257
    .line 50528258
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object p2, p0, Landroidx/transition/f$a;->b:[F

    .line 50528262
    .line 50528263
    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 p2, 0x0

    .line 50528267
    :goto_0
    const/16 p3, 0x9

    .line 50528268
    .line 50528269
    if-ge p2, p3, :cond_0

    .line 50528270
    .line 50528271
    iget-object p3, p0, Landroidx/transition/f$a;->b:[F

    .line 50528272
    .line 50528273
    aget v0, p3, p2

    .line 50528274
    .line 50528275
    iget-object v1, p0, Landroidx/transition/f$a;->a:[F

    .line 50528276
    .line 50528277
    aget v2, v1, p2

    .line 50528278
    .line 50528279
    sub-float/2addr v0, v2

    .line 50528280
    aget v1, v1, p2

    .line 50528281
    .line 50528282
    mul-float v0, v0, p1

    .line 50528283
    .line 50528284
    add-float/2addr v1, v0

    .line 50528285
    aput v1, p3, p2

    .line 50528286
    .line 50528287
    add-int/lit8 p2, p2, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    iget-object p1, p0, Landroidx/transition/f$a;->c:Landroid/graphics/Matrix;

    .line 50528291
    .line 50528292
    iget-object p2, p0, Landroidx/transition/f$a;->b:[F

    .line 50528293
    .line 50528294
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget-object p1, p0, Landroidx/transition/f$a;->c:Landroid/graphics/Matrix;

    .line 50528298
    .line 50528299
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p2, Landroid/graphics/Matrix;

    .line 52363265
    .line 52363266
    check-cast p3, Landroid/graphics/Matrix;

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/f$a;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method
