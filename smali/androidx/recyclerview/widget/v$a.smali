.class public Landroidx/recyclerview/widget/v$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/v;->h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Landroidx/recyclerview/widget/v;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/v;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/v$a;->q:Landroidx/recyclerview/widget/v;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    .line 50528256
    iget-object p2, p0, Landroidx/recyclerview/widget/v$a;->q:Landroidx/recyclerview/widget/v;

    .line 50528257
    .line 50528258
    iget-object v0, p2, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/v;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const/4 p2, 0x0

    .line 50528269
    aget p2, p1, p2

    .line 50528270
    .line 50528271
    const/4 v0, 0x1

    .line 50528272
    aget p1, p1, v0

    .line 50528273
    .line 50528274
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v0

    .line 50528278
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v1

    .line 50528282
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v0

    .line 50528290
    if-lez v0, :cond_0

    .line 50528291
    .line 50528292
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 50528293
    .line 50528294
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_0
    return-void
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 17170432
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170433
    .line 17170434
    int-to-float p1, p1

    .line 17170435
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17170436
    .line 17170437
    div-float/2addr v0, p1

    .line 17170438
    return v0
.end method

.method public x(I)I
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/16 v0, 0x64

    .line 17235973
    .line 17235974
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method
