.class public final Lgea/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/Path;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 1

    .line 51052544
    const-string v0, "recyclerView"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lgea/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 51052553
    .line 51052554
    iput p2, p0, Lgea/a;->d:F

    .line 51052555
    .line 51052556
    iput p3, p0, Lgea/a;->e:F

    .line 51052557
    .line 51052558
    new-instance p2, Landroid/graphics/RectF;

    .line 51052559
    .line 51052560
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p2, p0, Lgea/a;->a:Landroid/graphics/RectF;

    .line 51052564
    .line 51052565
    new-instance p2, Landroid/graphics/Path;

    .line 51052566
    .line 51052567
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object p2, p0, Lgea/a;->b:Landroid/graphics/Path;

    .line 51052571
    .line 51052572
    new-instance p2, Lgea/a$a;

    .line 51052573
    .line 51052574
    invoke-direct {p2, p0}, Lgea/a$a;-><init>(Lgea/a;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {p1, p2}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;FFILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p2, 0x0

    .line 84279302
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279303
    .line 84279304
    if-eqz p4, :cond_1

    .line 84279305
    .line 84279306
    const/4 p3, 0x0

    .line 84279307
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgea/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 84279308
    .line 84279309
    .line 84279310
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 51052544
    const-string v0, "c"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "parent"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p2, "state"

    .line 51052555
    .line 51052556
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p2, p0, Lgea/a;->a:Landroid/graphics/RectF;

    .line 51052560
    .line 51052561
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p2, p0, Lgea/a;->b:Landroid/graphics/Path;

    .line 51052565
    .line 51052566
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgea/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131073
    .line 131074
    return-object v0
.end method
