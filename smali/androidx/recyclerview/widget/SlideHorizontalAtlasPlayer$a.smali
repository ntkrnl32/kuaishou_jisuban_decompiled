.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final q:Ltek/u;

.field public final synthetic r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35520518
    .line 35520519
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance p1, Lf3/s;

    .line 35520523
    .line 35520524
    invoke-direct {p1, p0}, Lf3/s;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->q:Ltek/u;

    .line 35520532
    .line 35520533
    return-void
.end method

.method public static synthetic D(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;)Landroidx/recyclerview/widget/u;
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->G(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;)Landroidx/recyclerview/widget/u;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 18546688
    const-string v0, "this$0"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->e()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p0

    .line 18546697
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p0

    .line 18546701
    return-object p0
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 1

    .line 35520512
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    div-int/lit8 p1, p1, 0x2

    .line 35520521
    .line 35520522
    add-int/2addr v0, p1

    .line 35520523
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->o()I

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p2

    .line 35520531
    div-int/lit8 p2, p2, 0x2

    .line 35520532
    .line 35520533
    add-int/2addr p1, p2

    .line 35520534
    sub-int/2addr v0, p1

    .line 35520535
    return v0
.end method

.method public final F()Landroidx/recyclerview/widget/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->q:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    .line 50528256
    const-string v0, "targetView"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "state"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string p2, "action"

    .line 50528267
    .line 50528268
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->F()Landroidx/recyclerview/widget/u;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    const-string v0, "horizontalHelper"

    .line 50528276
    .line 50528277
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->E(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528285
    .line 50528286
    iget v0, p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->d:I

    .line 50528287
    .line 50528288
    int-to-float v0, v0

    .line 50528289
    iget v1, p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 50528290
    .line 50528291
    div-float/2addr v0, v1

    .line 50528292
    float-to-int v0, v0

    .line 50528293
    invoke-virtual {p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAnimationInterpolator()Landroid/view/animation/PathInterpolator;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    const/4 v1, 0x0

    .line 50528298
    invoke-virtual {p3, p1, v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method
