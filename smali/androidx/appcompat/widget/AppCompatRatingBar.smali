.class public Landroidx/appcompat/widget/AppCompatRatingBar;
.super Landroid/widget/RatingBar;
.source "kSourceFile"


# instance fields
.field public final b:Lg1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f03011e

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getContext()Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p1

    .line 50528263
    invoke-static {p0, p1}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528264
    .line 50528265
    .line 50528266
    new-instance p1, Lg1/g;

    .line 50528267
    .line 50528268
    invoke-direct {p1, p0}, Lg1/g;-><init>(Landroid/widget/ProgressBar;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatRatingBar;->b:Lg1/g;

    .line 50528272
    .line 50528273
    invoke-virtual {p1, p2, p3}, Lg1/g;->c(Landroid/util/AttributeSet;I)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method


# virtual methods
.method public declared-synchronized onMeasure(II)V
    .locals 1

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/RatingBar;->onMeasure(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    iget-object p2, p0, Landroidx/appcompat/widget/AppCompatRatingBar;->b:Lg1/g;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Lg1/g;->b()Landroid/graphics/Bitmap;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    if-eqz p2, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    mul-int p2, p2, v0

    .line 33685525
    .line 33685526
    const/4 v0, 0x0

    .line 33685527
    invoke-static {p2, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getMeasuredHeight()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    invoke-virtual {p0, p1, p2}, Landroid/widget/RatingBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_0
    monitor-exit p0

    .line 33685539
    return-void

    .line 33685540
    :catchall_0
    move-exception p1

    .line 33685541
    monitor-exit p0

    .line 33685542
    throw p1
.end method
