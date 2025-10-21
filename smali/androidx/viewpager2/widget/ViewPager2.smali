.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/ViewPager2$g;,
        Landroidx/viewpager2/widget/ViewPager2$i;,
        Landroidx/viewpager2/widget/ViewPager2$f;,
        Landroidx/viewpager2/widget/ViewPager2$e;,
        Landroidx/viewpager2/widget/ViewPager2$j;,
        Landroidx/viewpager2/widget/ViewPager2$h;,
        Landroidx/viewpager2/widget/ViewPager2$l;,
        Landroidx/viewpager2/widget/ViewPager2$k;,
        Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;,
        Landroidx/viewpager2/widget/ViewPager2$RecyclerViewImpl;,
        Landroidx/viewpager2/widget/ViewPager2$SavedState;
    }
.end annotation


# static fields
.field public static v:Z = true


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public d:Landroidx/viewpager2/widget/a;

.field public e:I

.field public f:Z

.field public g:Landroidx/recyclerview/widget/RecyclerView$i;

.field public h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public i:I

.field public j:Landroid/os/Parcelable;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroidx/recyclerview/widget/v;

.field public m:Landroidx/viewpager2/widget/e;

.field public n:Landroidx/viewpager2/widget/a;

.field public o:Lu3/b;

.field public p:Landroidx/viewpager2/widget/d;

.field public q:Landroidx/recyclerview/widget/RecyclerView$l;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Landroidx/viewpager2/widget/ViewPager2$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/Rect;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/Rect;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    .line 19070992
    .line 19070993
    new-instance v0, Landroidx/viewpager2/widget/a;

    .line 19070994
    .line 19070995
    const/4 v1, 0x3

    .line 19070996
    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/a;-><init>(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 19071000
    .line 19071001
    const/4 v0, 0x0

    .line 19071002
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Z

    .line 19071003
    .line 19071004
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$a;

    .line 19071005
    .line 19071006
    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/ViewPager2$a;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 19071010
    .line 19071011
    const/4 v1, -0x1

    .line 19071012
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 19071013
    .line 19071014
    const/4 v2, 0x0

    .line 19071015
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 19071016
    .line 19071017
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 19071018
    .line 19071019
    const/4 v0, 0x1

    .line 19071020
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 19071021
    .line 19071022
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 19071023
    .line 19071024
    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Rect;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 33685513
    .line 33685514
    new-instance v0, Landroid/graphics/Rect;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    new-instance v0, Landroidx/viewpager2/widget/a;

    .line 33685522
    .line 33685523
    const/4 v1, 0x3

    .line 33685524
    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/a;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Z

    .line 33685531
    .line 33685532
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$a;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/ViewPager2$a;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 33685538
    .line 33685539
    const/4 v1, -0x1

    .line 33685540
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 33685541
    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 33685544
    .line 33685545
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 33685546
    .line 33685547
    const/4 v0, 0x1

    .line 33685548
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 33685549
    .line 33685550
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 33685551
    .line 33685552
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p3, Landroid/graphics/Rect;

    .line 50528260
    .line 50528261
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    new-instance p3, Landroid/graphics/Rect;

    .line 50528267
    .line 50528268
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    .line 50528272
    .line 50528273
    new-instance p3, Landroidx/viewpager2/widget/a;

    .line 50528274
    .line 50528275
    const/4 v0, 0x3

    .line 50528276
    invoke-direct {p3, v0}, Landroidx/viewpager2/widget/a;-><init>(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 50528280
    .line 50528281
    const/4 p3, 0x0

    .line 50528282
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Z

    .line 50528283
    .line 50528284
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$a;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$a;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50528290
    .line 50528291
    const/4 v0, -0x1

    .line 50528292
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 50528293
    .line 50528294
    const/4 v1, 0x0

    .line 50528295
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 50528296
    .line 50528297
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 50528298
    .line 50528299
    const/4 p3, 0x1

    .line 50528300
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 50528301
    .line 50528302
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 50528303
    .line 50528304
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528305
    .line 50528306
    .line 50528307
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lu3/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lu3/b;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lu3/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lu3/b;->d()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$d;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$d;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d(F)Z
    .locals 1
    .param p1    # F
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "SupportAnnotationUsage"
            }
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lu3/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu3/b;->e(F)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Landroid/os/Parcelable;

    .line 19070985
    .line 19070986
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 19070991
    .line 19070992
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    .line 19070993
    .line 19070994
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v2

    .line 19071004
    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->l()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    sget-boolean v0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$i;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$f;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$f;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 33685520
    .line 33685521
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$RecyclerViewImpl;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2$RecyclerViewImpl;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685527
    .line 33685528
    invoke-static {}, Lgt9/a0;->a()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685536
    .line 33685537
    const/high16 v1, 0x20000

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 33685540
    .line 33685541
    .line 33685542
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;

    .line 33685543
    .line 33685544
    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33685548
    .line 33685549
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685550
    .line 33685551
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685555
    .line 33685556
    const/4 v1, 0x1

    .line 33685557
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->o(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685561
    .line 33685562
    .line 33685563
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685564
    .line 33685565
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 33685566
    .line 33685567
    const/4 v0, -0x1

    .line 33685568
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685575
    .line 33685576
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p2

    .line 33685580
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 33685581
    .line 33685582
    .line 33685583
    new-instance p1, Landroidx/viewpager2/widget/e;

    .line 33685584
    .line 33685585
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/e;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685586
    .line 33685587
    .line 33685588
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685589
    .line 33685590
    new-instance p2, Lu3/b;

    .line 33685591
    .line 33685592
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685593
    .line 33685594
    invoke-direct {p2, p0, p1, v0}, Lu3/b;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/e;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685595
    .line 33685596
    .line 33685597
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lu3/b;

    .line 33685598
    .line 33685599
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$k;

    .line 33685600
    .line 33685601
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$k;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685602
    .line 33685603
    .line 33685604
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/v;

    .line 33685605
    .line 33685606
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685607
    .line 33685608
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685609
    .line 33685610
    .line 33685611
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685612
    .line 33685613
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685614
    .line 33685615
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 33685616
    .line 33685617
    .line 33685618
    new-instance p1, Landroidx/viewpager2/widget/a;

    .line 33685619
    .line 33685620
    const/4 p2, 0x3

    .line 33685621
    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/a;-><init>(I)V

    .line 33685622
    .line 33685623
    .line 33685624
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685625
    .line 33685626
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685627
    .line 33685628
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/e;->s(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 33685629
    .line 33685630
    .line 33685631
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$b;

    .line 33685632
    .line 33685633
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$b;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685634
    .line 33685635
    .line 33685636
    new-instance p2, Landroidx/viewpager2/widget/ViewPager2$c;

    .line 33685637
    .line 33685638
    invoke-direct {p2, p0}, Landroidx/viewpager2/widget/ViewPager2$c;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 33685639
    .line 33685640
    .line 33685641
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685642
    .line 33685643
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->d(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 33685644
    .line 33685645
    .line 33685646
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685647
    .line 33685648
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/a;->d(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 33685649
    .line 33685650
    .line 33685651
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 33685652
    .line 33685653
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685654
    .line 33685655
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685656
    .line 33685657
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2$e;->h(Landroidx/viewpager2/widget/a;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685658
    .line 33685659
    .line 33685660
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685661
    .line 33685662
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 33685663
    .line 33685664
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/a;->d(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 33685665
    .line 33685666
    .line 33685667
    new-instance p1, Landroidx/viewpager2/widget/d;

    .line 33685668
    .line 33685669
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33685670
    .line 33685671
    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/d;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 33685672
    .line 33685673
    .line 33685674
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/viewpager2/widget/d;

    .line 33685675
    .line 33685676
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 33685677
    .line 33685678
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/a;->d(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 33685679
    .line 33685680
    .line 33685681
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685682
    .line 33685683
    const/4 p2, 0x0

    .line 33685684
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685685
    .line 33685686
    .line 33685687
    move-result-object v0

    .line 33685688
    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33685689
    .line 33685690
    .line 33685691
    return-void
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lu3/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lu3/b;->f()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public g()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    return v1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$e;->a()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$e;->g()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getPageSize()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    sub-int/2addr v1, v2

    .line 65553
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    sub-int/2addr v1, v2

    .line 65567
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    :goto_0
    sub-int/2addr v1, v0

    .line 65572
    return v1
.end method

.method public getScrollState()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->i()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public j(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->d(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public k()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/viewpager2/widget/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/d;->d()Landroidx/viewpager2/widget/ViewPager2$j;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->h()D

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    double-to-int v2, v0

    .line 65552
    int-to-double v3, v2

    .line 65553
    sub-double/2addr v0, v3

    .line 65554
    double-to-float v0, v0

    .line 65555
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    int-to-float v1, v1

    .line 65560
    mul-float v1, v1, v0

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/viewpager2/widget/d;

    .line 65567
    .line 65568
    invoke-virtual {v3, v2, v0, v1}, Landroidx/viewpager2/widget/d;->b(IFI)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final l()V
    .locals 4

    .line 262144
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    return-void

    .line 262150
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroid/os/Parcelable;

    .line 262158
    .line 262159
    if-eqz v2, :cond_3

    .line 262160
    .line 262161
    instance-of v3, v0, Lt3/b;

    .line 262162
    .line 262163
    if-eqz v3, :cond_2

    .line 262164
    .line 262165
    move-object v3, v0

    .line 262166
    check-cast v3, Lt3/b;

    .line 262167
    .line 262168
    invoke-interface {v3, v2}, Lt3/b;->E(Landroid/os/Parcelable;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    const/4 v2, 0x0

    .line 262172
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroid/os/Parcelable;

    .line 262173
    .line 262174
    :cond_3
    const/4 v2, 0x0

    .line 262175
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    add-int/lit8 v0, v0, -0x1

    .line 262182
    .line 262183
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 262192
    .line 262193
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 262194
    .line 262195
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$e;->m()V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public m(IZ)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->n(IZ)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void

    .line 35520522
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35520523
    .line 35520524
    const-string p2, "Cannot change current item when ViewPager2 is fake dragging"

    .line 35520525
    .line 35520526
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p1
.end method

.method public n(IZ)V
    .locals 8

    .line 33685504
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_1

    .line 33685510
    .line 33685511
    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 33685512
    .line 33685513
    const/4 v0, -0x1

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 33685521
    .line 33685522
    :cond_0
    return-void

    .line 33685523
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-gtz v2, :cond_2

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    add-int/lit8 v0, v0, -0x1

    .line 33685539
    .line 33685540
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 33685545
    .line 33685546
    if-ne p1, v0, :cond_3

    .line 33685547
    .line 33685548
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->l()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_3

    .line 33685555
    .line 33685556
    return-void

    .line 33685557
    :cond_3
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 33685558
    .line 33685559
    if-ne p1, v0, :cond_4

    .line 33685560
    .line 33685561
    if-eqz p2, :cond_4

    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :cond_4
    int-to-double v0, v0

    .line 33685565
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 33685566
    .line 33685567
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 33685568
    .line 33685569
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2$e;->p()V

    .line 33685570
    .line 33685571
    .line 33685572
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685573
    .line 33685574
    invoke-virtual {v2}, Landroidx/viewpager2/widget/e;->l()Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v2

    .line 33685578
    if-nez v2, :cond_5

    .line 33685579
    .line 33685580
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685581
    .line 33685582
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->h()D

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-wide v0

    .line 33685586
    :cond_5
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Landroidx/viewpager2/widget/e;

    .line 33685587
    .line 33685588
    invoke-virtual {v2, p1, p2}, Landroidx/viewpager2/widget/e;->q(IZ)V

    .line 33685589
    .line 33685590
    .line 33685591
    if-nez p2, :cond_6

    .line 33685592
    .line 33685593
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685594
    .line 33685595
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33685596
    .line 33685597
    .line 33685598
    return-void

    .line 33685599
    :cond_6
    int-to-double v2, p1

    .line 33685600
    sub-double v4, v2, v0

    .line 33685601
    .line 33685602
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-wide v4

    .line 33685606
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 33685607
    .line 33685608
    cmpl-double p2, v4, v6

    .line 33685609
    .line 33685610
    if-lez p2, :cond_8

    .line 33685611
    .line 33685612
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685613
    .line 33685614
    cmpl-double v4, v2, v0

    .line 33685615
    .line 33685616
    if-lez v4, :cond_7

    .line 33685617
    .line 33685618
    add-int/lit8 v0, p1, -0x3

    .line 33685619
    .line 33685620
    goto :goto_0

    .line 33685621
    :cond_7
    add-int/lit8 v0, p1, 0x3

    .line 33685622
    .line 33685623
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33685624
    .line 33685625
    .line 33685626
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685627
    .line 33685628
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$l;

    .line 33685629
    .line 33685630
    invoke-direct {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$l;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 33685631
    .line 33685632
    .line 33685633
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 33685634
    .line 33685635
    .line 33685636
    goto :goto_1

    .line 33685637
    :cond_8
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685638
    .line 33685639
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33685640
    .line 33685641
    .line 33685642
    :goto_1
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 33685504
    sget-object v2, Lepc/c$c;->L4:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v7

    .line 33685510
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685511
    .line 33685512
    const/16 v1, 0x1d

    .line 33685513
    .line 33685514
    if-lt v0, v1, :cond_0

    .line 33685515
    .line 33685516
    const/4 v5, 0x0

    .line 33685517
    const/4 v6, 0x0

    .line 33685518
    move-object v0, p0

    .line 33685519
    move-object v1, p1

    .line 33685520
    move-object v3, p2

    .line 33685521
    move-object v4, v7

    .line 33685522
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    const/4 p1, 0x0

    .line 33685526
    :try_start_0
    invoke-virtual {v7, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :catchall_0
    move-exception p1

    .line 33685538
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685539
    .line 33685540
    .line 33685541
    throw p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$e;->i(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85065728
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 85065729
    .line 85065730
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p1

    .line 85065734
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 85065735
    .line 85065736
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 85065737
    .line 85065738
    .line 85065739
    move-result v0

    .line 85065740
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 85065741
    .line 85065742
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85065743
    .line 85065744
    .line 85065745
    move-result v2

    .line 85065746
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 85065747
    .line 85065748
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 85065749
    .line 85065750
    sub-int/2addr p4, p2

    .line 85065751
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 85065752
    .line 85065753
    .line 85065754
    move-result p2

    .line 85065755
    sub-int/2addr p4, p2

    .line 85065756
    iput p4, v1, Landroid/graphics/Rect;->right:I

    .line 85065757
    .line 85065758
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 85065759
    .line 85065760
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p4

    .line 85065764
    iput p4, p2, Landroid/graphics/Rect;->top:I

    .line 85065765
    .line 85065766
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 85065767
    .line 85065768
    sub-int/2addr p5, p3

    .line 85065769
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85065770
    .line 85065771
    .line 85065772
    move-result p3

    .line 85065773
    sub-int/2addr p5, p3

    .line 85065774
    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    .line 85065775
    .line 85065776
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->b:Landroid/graphics/Rect;

    .line 85065777
    .line 85065778
    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    .line 85065779
    .line 85065780
    const p4, 0x800033

    .line 85065781
    .line 85065782
    .line 85065783
    invoke-static {p4, p1, v0, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 85065784
    .line 85065785
    .line 85065786
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 85065787
    .line 85065788
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    .line 85065789
    .line 85065790
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 85065791
    .line 85065792
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 85065793
    .line 85065794
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 85065795
    .line 85065796
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 85065797
    .line 85065798
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 85065799
    .line 85065800
    .line 85065801
    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Z

    .line 85065802
    .line 85065803
    if-eqz p1, :cond_0

    .line 85065804
    .line 85065805
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->s()V

    .line 85065806
    .line 85065807
    .line 85065808
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685516
    .line 33685517
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685522
    .line 33685523
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredState()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    add-int/2addr v3, v4

    .line 33685536
    add-int/2addr v0, v3

    .line 33685537
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v3

    .line 33685541
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v4

    .line 33685545
    add-int/2addr v3, v4

    .line 33685546
    add-int/2addr v1, v3

    .line 33685547
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v3

    .line 33685551
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v0

    .line 33685555
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v3

    .line 33685559
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v1

    .line 33685563
    invoke-static {v0, p1, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result p1

    .line 33685567
    shl-int/lit8 v0, v2, 0x10

    .line 33685568
    .line 33685569
    invoke-static {v1, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p2

    .line 33685573
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    .line 19070994
    .line 19070995
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 19070996
    .line 19070997
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:Landroid/os/Parcelable;

    .line 19070998
    .line 19070999
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroid/os/Parcelable;

    .line 19071000
    .line 19071001
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    .line 65552
    .line 65553
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:I

    .line 65554
    .line 65555
    const/4 v2, -0x1

    .line 65556
    if-ne v0, v2, :cond_0

    .line 65557
    .line 65558
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 65559
    .line 65560
    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    .line 65561
    .line 65562
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroid/os/Parcelable;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:Landroid/os/Parcelable;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    instance-of v2, v0, Lt3/b;

    .line 65576
    .line 65577
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    check-cast v0, Lt3/b;

    .line 65580
    .line 65581
    invoke-interface {v0}, Lt3/b;->h()Landroid/os/Parcelable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:Landroid/os/Parcelable;

    .line 65586
    .line 65587
    :cond_2
    :goto_0
    return-object v1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 17235968
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235969
    .line 17235970
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17235971
    .line 17235972
    const-string v0, "ViewPager2 does not support direct child views"

    .line 17235973
    .line 17235974
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    throw p1
.end method

.method public p()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/v;

    .line 65548
    .line 65549
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65550
    .line 65551
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/v;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    aget v2, v0, v1

    .line 65557
    .line 65558
    const/4 v3, 0x1

    .line 65559
    if-nez v2, :cond_1

    .line 65560
    .line 65561
    aget v2, v0, v3

    .line 65562
    .line 65563
    if-eqz v2, :cond_2

    .line 65564
    .line 65565
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    aget v1, v0, v1

    .line 65568
    .line 65569
    aget v0, v0, v3

    .line 65570
    .line 65571
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$e;->c(ILandroid/os/Bundle;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$e;->l(ILandroid/os/Bundle;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public r(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->e(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/v;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 65556
    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/a;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/a;->c(I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Z

    .line 65572
    .line 65573
    return-void

    .line 65574
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65575
    .line 65576
    const-string v1, "Design assumption violated."

    .line 65577
    .line 65578
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    throw v0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 19070983
    .line 19070984
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$e;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->q(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->l()V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$e;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$e;->o()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ge p1, v0, :cond_1

    .line 19070978
    .line 19070979
    const/4 v0, -0x1

    .line 19070980
    if-ne p1, v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070984
    .line 19070985
    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    .line 19070986
    .line 19070987
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    throw p1

    .line 19070991
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$e;->q()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p1, :cond_1

    .line 17104898
    .line 17104899
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 17104900
    .line 17104901
    if-nez v1, :cond_0

    .line 17104902
    .line 17104903
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104904
    .line 17104905
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104910
    .line 17104911
    const/4 v1, 0x1

    .line 17104912
    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 17104913
    .line 17104914
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104915
    .line 17104916
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 17104921
    .line 17104922
    if-eqz v1, :cond_2

    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104925
    .line 17104926
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17104929
    .line 17104930
    .line 17104931
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104932
    .line 17104933
    const/4 v0, 0x0

    .line 17104934
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 17104935
    .line 17104936
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/viewpager2/widget/d;

    .line 17104937
    .line 17104938
    invoke-virtual {v0}, Landroidx/viewpager2/widget/d;->d()Landroidx/viewpager2/widget/ViewPager2$j;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    if-ne p1, v0, :cond_3

    .line 17104943
    .line 17104944
    return-void

    .line 17104945
    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Landroidx/viewpager2/widget/d;

    .line 17104946
    .line 17104947
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/d;->e(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->k()V

    .line 17104951
    .line 17104952
    .line 17104953
    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$e;->r()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
