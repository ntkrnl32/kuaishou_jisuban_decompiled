.class public Landroidx/appcompat/widget/AppCompatSeekBar;
.super Landroid/widget/SeekBar;
.source "kSourceFile"


# instance fields
.field public final b:Lg1/h;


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
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v0, 0x7f030127

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p1

    .line 50528263
    invoke-static {p0, p1}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528264
    .line 50528265
    .line 50528266
    new-instance p1, Lg1/h;

    .line 50528267
    .line 50528268
    invoke-direct {p1, p0}, Lg1/h;-><init>(Landroid/widget/SeekBar;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSeekBar;->b:Lg1/h;

    .line 50528272
    .line 50528273
    invoke-virtual {p1, p2, p3}, Lg1/h;->c(Landroid/util/AttributeSet;I)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/AbsSeekBar;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSeekBar;->b:Lg1/h;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lg1/h;->h()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/AbsSeekBar;->jumpDrawablesToCurrentState()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSeekBar;->b:Lg1/h;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lg1/h;->i()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSeekBar;->b:Lg1/h;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, p1}, Lg1/h;->g(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method
