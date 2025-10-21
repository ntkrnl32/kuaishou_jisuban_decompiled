.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lg1/j;
.implements Lk2/x;
.implements Lk2/v;
.implements Lk2/w;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnknownNullness"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionBarOverlayLayout$d;,
        Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final G:[I


# instance fields
.field public A:Landroid/widget/OverScroller;

.field public B:Landroid/view/ViewPropertyAnimator;

.field public final C:Landroid/animation/AnimatorListenerAdapter;

.field public final D:Ljava/lang/Runnable;

.field public final E:Ljava/lang/Runnable;

.field public final F:Lk2/y;

.field public b:I

.field public c:I

.field public d:Landroidx/appcompat/widget/ContentFrameLayout;

.field public e:Landroidx/appcompat/widget/ActionBarContainer;

.field public f:Lg1/k;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/Rect;

.field public final u:Landroid/graphics/Rect;

.field public v:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x7f030085
        0x1010059
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, 0x0

    .line 33685508
    iput p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:I

    .line 33685509
    .line 33685510
    new-instance p2, Landroid/graphics/Rect;

    .line 33685511
    .line 33685512
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 33685516
    .line 33685517
    new-instance p2, Landroid/graphics/Rect;

    .line 33685518
    .line 33685519
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroid/graphics/Rect;

    .line 33685523
    .line 33685524
    new-instance p2, Landroid/graphics/Rect;

    .line 33685525
    .line 33685526
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    .line 33685530
    .line 33685531
    new-instance p2, Landroid/graphics/Rect;

    .line 33685532
    .line 33685533
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Landroid/graphics/Rect;

    .line 33685537
    .line 33685538
    new-instance p2, Landroid/graphics/Rect;

    .line 33685539
    .line 33685540
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 33685544
    .line 33685545
    new-instance p2, Landroid/graphics/Rect;

    .line 33685546
    .line 33685547
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Landroid/graphics/Rect;

    .line 33685551
    .line 33685552
    new-instance p2, Landroid/graphics/Rect;

    .line 33685553
    .line 33685554
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 33685558
    .line 33685559
    sget-object p2, Lk2/u0;->b:Lk2/u0;

    .line 33685560
    .line 33685561
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lk2/u0;

    .line 33685562
    .line 33685563
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lk2/u0;

    .line 33685564
    .line 33685565
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685566
    .line 33685567
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lk2/u0;

    .line 33685568
    .line 33685569
    new-instance p2, Landroidx/appcompat/widget/ActionBarOverlayLayout$a;

    .line 33685570
    .line 33685571
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout$a;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    .line 33685572
    .line 33685573
    .line 33685574
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Landroid/animation/AnimatorListenerAdapter;

    .line 33685575
    .line 33685576
    new-instance p2, Landroidx/appcompat/widget/ActionBarOverlayLayout$b;

    .line 33685577
    .line 33685578
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout$b;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    .line 33685579
    .line 33685580
    .line 33685581
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Ljava/lang/Runnable;

    .line 33685582
    .line 33685583
    new-instance p2, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;

    .line 33685584
    .line 33685585
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout$c;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    .line 33685586
    .line 33685587
    .line 33685588
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 33685589
    .line 33685590
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t(Landroid/content/Context;)V

    .line 33685591
    .line 33685592
    .line 33685593
    new-instance p1, Lk2/y;

    .line 33685594
    .line 33685595
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 33685596
    .line 33685597
    .line 33685598
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Lk2/y;

    .line 33685599
    .line 33685600
    return-void
.end method


# virtual methods
.method public final A(F)Z
    .locals 9

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:Landroid/widget/OverScroller;

    .line 19070977
    .line 19070978
    float-to-int v4, p1

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    const/4 v3, 0x0

    .line 19070982
    const/4 v5, 0x0

    .line 19070983
    const/4 v6, 0x0

    .line 19070984
    const/high16 v7, -0x80000000

    .line 19070985
    .line 19070986
    const v8, 0x7fffffff

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:Landroid/widget/OverScroller;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-le p1, v0, :cond_0

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    const/4 p1, 0x0

    .line 19071009
    :goto_0
    return p1
.end method

.method public final a()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public b()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->b()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 34340868
    .line 34340869
    invoke-interface {v0, p1, p2}, Lg1/k;->c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public d()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->d()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_1

    .line 17104902
    .line 17104903
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 17104904
    .line 17104905
    if-nez v0, :cond_1

    .line 17104906
    .line 17104907
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    const/4 v1, 0x0

    .line 17104914
    if-nez v0, :cond_0

    .line 17104915
    .line 17104916
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    int-to-float v0, v0

    .line 17104923
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    add-float/2addr v0, v2

    .line 17104930
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17104931
    .line 17104932
    add-float/2addr v0, v2

    .line 17104933
    float-to-int v0, v0

    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_0
    const/4 v0, 0x0

    .line 17104936
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 17104937
    .line 17104938
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 17104943
    .line 17104944
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v4

    .line 17104948
    add-int/2addr v4, v0

    .line 17104949
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 17104953
    .line 17104954
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->e()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->f()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public g()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->g()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p()Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17235968
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getActionBarHideOffset()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    float-to-int v0, v0

    .line 65545
    neg-int v0, v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Lk2/y;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->getTitle()Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->h()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->i()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->j()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public k(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->y(Landroid/util/SparseArray;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x2

    .line 19070980
    if-eq p1, v0, :cond_2

    .line 19070981
    .line 19070982
    const/4 v0, 0x5

    .line 19070983
    if-eq p1, v0, :cond_1

    .line 19070984
    .line 19070985
    const/16 v0, 0x6d

    .line 19070986
    .line 19070987
    if-eq p1, v0, :cond_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 p1, 0x1

    .line 19070991
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Lg1/k;->P()V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 19071002
    .line 19071003
    invoke-interface {p1}, Lg1/k;->o()V

    .line 19071004
    .line 19071005
    .line 19071006
    :goto_0
    return-void
.end method

.method public m(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->R(Landroid/util/SparseArray;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public n()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lg1/k;->E()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object p1

    .line 102760452
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 102760453
    .line 102760454
    const/4 v0, 0x1

    .line 102760455
    if-eqz p3, :cond_0

    .line 102760456
    .line 102760457
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102760458
    .line 102760459
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 102760460
    .line 102760461
    if-eq p3, v1, :cond_0

    .line 102760462
    .line 102760463
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102760464
    .line 102760465
    const/4 p3, 0x1

    .line 102760466
    goto :goto_0

    .line 102760467
    :cond_0
    const/4 p3, 0x0

    .line 102760468
    :goto_0
    if-eqz p4, :cond_1

    .line 102760469
    .line 102760470
    iget p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102760471
    .line 102760472
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 102760473
    .line 102760474
    if-eq p4, v1, :cond_1

    .line 102760475
    .line 102760476
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102760477
    .line 102760478
    const/4 p3, 0x1

    .line 102760479
    :cond_1
    if-eqz p6, :cond_2

    .line 102760480
    .line 102760481
    iget p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102760482
    .line 102760483
    iget p6, p2, Landroid/graphics/Rect;->right:I

    .line 102760484
    .line 102760485
    if-eq p4, p6, :cond_2

    .line 102760486
    .line 102760487
    iput p6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102760488
    .line 102760489
    const/4 p3, 0x1

    .line 102760490
    :cond_2
    if-eqz p5, :cond_3

    .line 102760491
    .line 102760492
    iget p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 102760493
    .line 102760494
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 102760495
    .line 102760496
    if-eq p4, p2, :cond_3

    .line 102760497
    .line 102760498
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 102760499
    .line 102760500
    goto :goto_1

    .line 102760501
    :cond_3
    move v0, p3

    .line 102760502
    :goto_1
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p1}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object p1

    .line 17104903
    new-instance v2, Landroid/graphics/Rect;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Lk2/u0;->j()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    invoke-virtual {p1}, Lk2/u0;->k()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    invoke-virtual {p1}, Lk2/u0;->i()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v4

    .line 17104921
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17104922
    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104925
    .line 17104926
    const/4 v3, 0x1

    .line 17104927
    const/4 v4, 0x1

    .line 17104928
    const/4 v5, 0x0

    .line 17104929
    const/4 v6, 0x1

    .line 17104930
    move-object v0, p0

    .line 17104931
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v0

    .line 17104935
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 17104936
    .line 17104937
    invoke-static {p0, p1, v1}, Lk2/i0;->h(Landroid/view/View;Lk2/u0;Landroid/graphics/Rect;)Lk2/u0;

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 17104941
    .line 17104942
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 17104943
    .line 17104944
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 17104945
    .line 17104946
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 17104947
    .line 17104948
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v2, v3, v4, v1}, Lk2/u0;->n(IIII)Lk2/u0;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v1

    .line 17104954
    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lk2/u0;

    .line 17104955
    .line 17104956
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lk2/u0;

    .line 17104957
    .line 17104958
    invoke-virtual {v2, v1}, Lk2/u0;->equals(Ljava/lang/Object;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    const/4 v2, 0x1

    .line 17104963
    if-nez v1, :cond_0

    .line 17104964
    .line 17104965
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lk2/u0;

    .line 17104966
    .line 17104967
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lk2/u0;

    .line 17104968
    .line 17104969
    const/4 v0, 0x1

    .line 17104970
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroid/graphics/Rect;

    .line 17104971
    .line 17104972
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 17104973
    .line 17104974
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v1

    .line 17104978
    if-nez v1, :cond_1

    .line 17104979
    .line 17104980
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroid/graphics/Rect;

    .line 17104981
    .line 17104982
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 17104983
    .line 17104984
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17104985
    .line 17104986
    .line 17104987
    goto :goto_0

    .line 17104988
    :cond_1
    move v2, v0

    .line 17104989
    :goto_0
    if-eqz v2, :cond_2

    .line 17104990
    .line 17104991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_2
    invoke-virtual {p1}, Lk2/u0;->a()Lk2/u0;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    invoke-virtual {p1}, Lk2/u0;->c()Lk2/u0;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object p1

    .line 17105002
    invoke-virtual {p1}, Lk2/u0;->b()Lk2/u0;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object p1

    .line 17105010
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t(Landroid/content/Context;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 84869120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p1

    .line 84869124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 84869125
    .line 84869126
    .line 84869127
    move-result p2

    .line 84869128
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 84869129
    .line 84869130
    .line 84869131
    move-result p3

    .line 84869132
    const/4 p4, 0x0

    .line 84869133
    :goto_0
    if-ge p4, p1, :cond_1

    .line 84869134
    .line 84869135
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object p5

    .line 84869139
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result v0

    .line 84869143
    const/16 v1, 0x8

    .line 84869144
    .line 84869145
    if-eq v0, v1, :cond_0

    .line 84869146
    .line 84869147
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v0

    .line 84869151
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 84869152
    .line 84869153
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v1

    .line 84869157
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v2

    .line 84869161
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84869162
    .line 84869163
    add-int/2addr v3, p2

    .line 84869164
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84869165
    .line 84869166
    add-int/2addr v0, p3

    .line 84869167
    add-int/2addr v1, v3

    .line 84869168
    add-int/2addr v2, v0

    .line 84869169
    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 84869170
    .line 84869171
    .line 84869172
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 84869173
    .line 84869174
    goto :goto_0

    .line 84869175
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685508
    .line 33685509
    const/4 v3, 0x0

    .line 33685510
    const/4 v5, 0x0

    .line 33685511
    move-object v0, p0

    .line 33685512
    move v2, p1

    .line 33685513
    move v4, p2

    .line 33685514
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 33685524
    .line 33685525
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685526
    .line 33685527
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685532
    .line 33685533
    add-int/2addr v1, v2

    .line 33685534
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685535
    .line 33685536
    add-int/2addr v1, v2

    .line 33685537
    const/4 v2, 0x0

    .line 33685538
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685543
    .line 33685544
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685549
    .line 33685550
    add-int/2addr v3, v4

    .line 33685551
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685552
    .line 33685553
    add-int/2addr v3, v0

    .line 33685554
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685559
    .line 33685560
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredState()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v3

    .line 33685564
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v3

    .line 33685568
    invoke-static {p0}, Lk2/i0;->Q(Landroid/view/View;)I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v4

    .line 33685572
    and-int/lit16 v4, v4, 0x100

    .line 33685573
    .line 33685574
    if-eqz v4, :cond_0

    .line 33685575
    .line 33685576
    const/4 v4, 0x1

    .line 33685577
    goto :goto_0

    .line 33685578
    :cond_0
    const/4 v4, 0x0

    .line 33685579
    :goto_0
    if-eqz v4, :cond_1

    .line 33685580
    .line 33685581
    iget v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 33685582
    .line 33685583
    iget-boolean v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 33685584
    .line 33685585
    if-eqz v6, :cond_3

    .line 33685586
    .line 33685587
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685588
    .line 33685589
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarContainer;->getTabContainer()Landroid/view/View;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v6

    .line 33685593
    if-eqz v6, :cond_3

    .line 33685594
    .line 33685595
    iget v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 33685596
    .line 33685597
    add-int/2addr v5, v6

    .line 33685598
    goto :goto_1

    .line 33685599
    :cond_1
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685600
    .line 33685601
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v5

    .line 33685605
    const/16 v6, 0x8

    .line 33685606
    .line 33685607
    if-eq v5, v6, :cond_2

    .line 33685608
    .line 33685609
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 33685610
    .line 33685611
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v5

    .line 33685615
    goto :goto_1

    .line 33685616
    :cond_2
    const/4 v5, 0x0

    .line 33685617
    :cond_3
    :goto_1
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    .line 33685618
    .line 33685619
    iget-object v7, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 33685620
    .line 33685621
    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 33685622
    .line 33685623
    .line 33685624
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lk2/u0;

    .line 33685625
    .line 33685626
    iput-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685627
    .line 33685628
    iget-boolean v7, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 33685629
    .line 33685630
    if-nez v7, :cond_4

    .line 33685631
    .line 33685632
    if-nez v4, :cond_4

    .line 33685633
    .line 33685634
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    .line 33685635
    .line 33685636
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 33685637
    .line 33685638
    add-int/2addr v7, v5

    .line 33685639
    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 33685640
    .line 33685641
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 33685642
    .line 33685643
    add-int/2addr v7, v2

    .line 33685644
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 33685645
    .line 33685646
    invoke-virtual {v6, v2, v5, v2, v2}, Lk2/u0;->n(IIII)Lk2/u0;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object v2

    .line 33685650
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685651
    .line 33685652
    goto :goto_2

    .line 33685653
    :cond_4
    invoke-virtual {v6}, Lk2/u0;->j()I

    .line 33685654
    .line 33685655
    .line 33685656
    move-result v4

    .line 33685657
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685658
    .line 33685659
    invoke-virtual {v6}, Lk2/u0;->l()I

    .line 33685660
    .line 33685661
    .line 33685662
    move-result v6

    .line 33685663
    add-int/2addr v6, v5

    .line 33685664
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685665
    .line 33685666
    invoke-virtual {v5}, Lk2/u0;->k()I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v5

    .line 33685670
    iget-object v7, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685671
    .line 33685672
    invoke-virtual {v7}, Lk2/u0;->i()I

    .line 33685673
    .line 33685674
    .line 33685675
    move-result v7

    .line 33685676
    add-int/2addr v7, v2

    .line 33685677
    invoke-static {v4, v6, v5, v7}, Lz1/c;->b(IIII)Lz1/c;

    .line 33685678
    .line 33685679
    .line 33685680
    move-result-object v2

    .line 33685681
    new-instance v4, Lk2/u0$b;

    .line 33685682
    .line 33685683
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685684
    .line 33685685
    invoke-direct {v4, v5}, Lk2/u0$b;-><init>(Lk2/u0;)V

    .line 33685686
    .line 33685687
    .line 33685688
    invoke-virtual {v4, v2}, Lk2/u0$b;->d(Lz1/c;)Lk2/u0$b;

    .line 33685689
    .line 33685690
    .line 33685691
    invoke-virtual {v4}, Lk2/u0$b;->a()Lk2/u0;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object v2

    .line 33685695
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685696
    .line 33685697
    :goto_2
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685698
    .line 33685699
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Landroid/graphics/Rect;

    .line 33685700
    .line 33685701
    const/4 v7, 0x1

    .line 33685702
    const/4 v8, 0x1

    .line 33685703
    const/4 v9, 0x1

    .line 33685704
    const/4 v10, 0x1

    .line 33685705
    move-object v4, p0

    .line 33685706
    invoke-virtual/range {v4 .. v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z

    .line 33685707
    .line 33685708
    .line 33685709
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lk2/u0;

    .line 33685710
    .line 33685711
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685712
    .line 33685713
    invoke-virtual {v2, v4}, Lk2/u0;->equals(Ljava/lang/Object;)Z

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v2

    .line 33685717
    if-nez v2, :cond_5

    .line 33685718
    .line 33685719
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lk2/u0;

    .line 33685720
    .line 33685721
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lk2/u0;

    .line 33685722
    .line 33685723
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685724
    .line 33685725
    invoke-static {v4, v2}, Lk2/i0;->i(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33685726
    .line 33685727
    .line 33685728
    :cond_5
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685729
    .line 33685730
    const/4 v8, 0x0

    .line 33685731
    const/4 v10, 0x0

    .line 33685732
    move-object v5, p0

    .line 33685733
    move v7, p1

    .line 33685734
    move v9, p2

    .line 33685735
    invoke-virtual/range {v5 .. v10}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33685736
    .line 33685737
    .line 33685738
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685739
    .line 33685740
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v2

    .line 33685744
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 33685745
    .line 33685746
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685747
    .line 33685748
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v4

    .line 33685752
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685753
    .line 33685754
    add-int/2addr v4, v5

    .line 33685755
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685756
    .line 33685757
    add-int/2addr v4, v5

    .line 33685758
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 33685759
    .line 33685760
    .line 33685761
    move-result v1

    .line 33685762
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685763
    .line 33685764
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33685765
    .line 33685766
    .line 33685767
    move-result v4

    .line 33685768
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685769
    .line 33685770
    add-int/2addr v4, v5

    .line 33685771
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685772
    .line 33685773
    add-int/2addr v4, v2

    .line 33685774
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33685775
    .line 33685776
    .line 33685777
    move-result v0

    .line 33685778
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 33685779
    .line 33685780
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredState()I

    .line 33685781
    .line 33685782
    .line 33685783
    move-result v2

    .line 33685784
    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685785
    .line 33685786
    .line 33685787
    move-result v2

    .line 33685788
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v3

    .line 33685792
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685793
    .line 33685794
    .line 33685795
    move-result v4

    .line 33685796
    add-int/2addr v3, v4

    .line 33685797
    add-int/2addr v1, v3

    .line 33685798
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685799
    .line 33685800
    .line 33685801
    move-result v3

    .line 33685802
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685803
    .line 33685804
    .line 33685805
    move-result v4

    .line 33685806
    add-int/2addr v3, v4

    .line 33685807
    add-int/2addr v0, v3

    .line 33685808
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33685809
    .line 33685810
    .line 33685811
    move-result v3

    .line 33685812
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v0

    .line 33685816
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33685817
    .line 33685818
    .line 33685819
    move-result v3

    .line 33685820
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 33685821
    .line 33685822
    .line 33685823
    move-result v1

    .line 33685824
    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685825
    .line 33685826
    .line 33685827
    move-result p1

    .line 33685828
    shl-int/lit8 v1, v2, 0x10

    .line 33685829
    .line 33685830
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685831
    .line 33685832
    .line 33685833
    move-result p2

    .line 33685834
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685835
    .line 33685836
    .line 33685837
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 67633152
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 67633153
    .line 67633154
    if-eqz p1, :cond_2

    .line 67633155
    .line 67633156
    if-nez p4, :cond_0

    .line 67633157
    .line 67633158
    goto :goto_1

    .line 67633159
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A(F)Z

    .line 67633160
    .line 67633161
    .line 67633162
    move-result p1

    .line 67633163
    if-eqz p1, :cond_1

    .line 67633164
    .line 67633165
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a()V

    .line 67633166
    .line 67633167
    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z()V

    .line 67633170
    .line 67633171
    .line 67633172
    :goto_0
    const/4 p1, 0x1

    .line 67633173
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:Z

    .line 67633174
    .line 67633175
    return p1

    .line 67633176
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 67633177
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    .line 84606976
    if-nez p5, :cond_0

    .line 84606977
    .line 84606978
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 84606979
    .line 84606980
    .line 84606981
    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    .line 84606977
    .line 84606978
    add-int/2addr p1, p3

    .line 84606979
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    .line 84606980
    .line 84606981
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 101318656
    if-nez p6, :cond_0

    .line 101318657
    .line 101318658
    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 101318659
    .line 101318660
    .line 101318661
    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 118751232
    invoke-virtual/range {p0 .. p6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 50528256
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Lk2/y;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result p1

    .line 50528265
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    .line 50528266
    .line 50528267
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 50528268
    .line 50528269
    .line 50528270
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 50528271
    .line 50528272
    if-eqz p1, :cond_0

    .line 50528273
    .line 50528274
    invoke-interface {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->a()V

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 67633152
    if-nez p4, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 67633155
    .line 67633156
    .line 67633157
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 50528256
    and-int/lit8 p1, p3, 0x2

    .line 50528257
    .line 50528258
    if-eqz p1, :cond_1

    .line 50528259
    .line 50528260
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p1

    .line 50528266
    if-eqz p1, :cond_0

    .line 50528267
    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 50528270
    .line 50528271
    return p1

    .line 50528272
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50528273
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 67633152
    if-nez p4, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    if-eqz p1, :cond_0

    .line 67633159
    .line 67633160
    const/4 p1, 0x1

    .line 67633161
    goto :goto_0

    .line 67633162
    :cond_0
    const/4 p1, 0x0

    .line 67633163
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_1

    .line 19070979
    .line 19070980
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:Z

    .line 19070981
    .line 19070982
    if-nez p1, :cond_1

    .line 19070983
    .line 19070984
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:I

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-gt p1, v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w()V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_2

    .line 19071004
    .line 19071005
    invoke-interface {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->e()V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_2
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    if-nez p2, :cond_0

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 34340867
    .line 34340868
    .line 34340869
    :cond_0
    return-void
.end method

.method public onWindowSystemUiVisibilityChanged(I)V
    .locals 4

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17104900
    .line 17104901
    .line 17104902
    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:I

    .line 17104903
    .line 17104904
    xor-int/2addr v0, p1

    .line 17104905
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:I

    .line 17104906
    .line 17104907
    and-int/lit8 v1, p1, 0x4

    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    const/4 v3, 0x1

    .line 17104911
    if-nez v1, :cond_0

    .line 17104912
    .line 17104913
    const/4 v1, 0x1

    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 v1, 0x0

    .line 17104916
    :goto_0
    and-int/lit16 p1, p1, 0x100

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    const/4 v2, 0x1

    .line 17104921
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 17104922
    .line 17104923
    if-eqz p1, :cond_4

    .line 17104924
    .line 17104925
    xor-int/lit8 v3, v2, 0x1

    .line 17104926
    .line 17104927
    invoke-interface {p1, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->c(Z)V

    .line 17104928
    .line 17104929
    .line 17104930
    if-nez v1, :cond_3

    .line 17104931
    .line 17104932
    if-nez v2, :cond_2

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 17104936
    .line 17104937
    invoke-interface {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->b()V

    .line 17104938
    .line 17104939
    .line 17104940
    goto :goto_2

    .line 17104941
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 17104942
    .line 17104943
    invoke-interface {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->d()V

    .line 17104944
    .line 17104945
    .line 17104946
    :cond_4
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 17104947
    .line 17104948
    if-eqz p1, :cond_5

    .line 17104949
    .line 17104950
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 17104951
    .line 17104952
    if-eqz p1, :cond_5

    .line 17104953
    .line 17104954
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_5
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:I

    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->onWindowVisibilityChanged(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public p()Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public q(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public final r(Landroid/view/View;)Lg1/k;
    .locals 3

    .line 19070976
    instance-of v0, p1, Lg1/k;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Lg1/k;

    .line 19070981
    .line 19070982
    return-object p1

    .line 19070983
    :cond_0
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lg1/k;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1

    .line 19070994
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070995
    .line 19070996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v2, "Can\'t make a decor toolbar out of "

    .line 19071002
    .line 19071003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    throw v0
.end method

.method public s()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Landroid/view/ViewPropertyAnimator;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public setActionBarHideOffset(I)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070995
    .line 19070996
    neg-int p1, p1

    .line 19070997
    int-to-float p1, p1

    .line 19070998
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$d;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroidx/appcompat/widget/ActionBarOverlayLayout$d;

    .line 19070985
    .line 19070986
    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:I

    .line 19070987
    .line 19070988
    invoke-interface {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout$d;->onWindowVisibilityChanged(I)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:I

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public setHasNonEmbeddedTabs(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHideOnContentScrollEnabled(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 18546689
    .line 18546690
    if-eq p1, v0, :cond_0

    .line 18546691
    .line 18546692
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 18546693
    .line 18546694
    if-nez p1, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 18546697
    .line 18546698
    .line 18546699
    const/4 p1, 0x0

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->setIcon(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17235972
    .line 17235973
    invoke-interface {v0, p1}, Lg1/k;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17235974
    .line 17235975
    .line 17235976
    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->setLogo(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOverlayMode(Z)V
    .locals 1

    .line 19070976
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 19070989
    .line 19070990
    const/16 v0, 0x13

    .line 19070991
    .line 19070992
    if-ge p1, v0, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 19070998
    .line 19070999
    return-void
.end method

.method public setShowingForActionMode(Z)V
    .locals 0

    return-void
.end method

.method public setUiOptions(I)V
    .locals 0

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lg1/k;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    sget-object v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:[I

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    const/4 v1, 0x0

    .line 17104911
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 17104916
    .line 17104917
    const/4 v2, 0x1

    .line 17104918
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v3

    .line 17104922
    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 17104923
    .line 17104924
    if-nez v3, :cond_0

    .line 17104925
    .line 17104926
    const/4 v3, 0x1

    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_0
    const/4 v3, 0x0

    .line 17104929
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 17104940
    .line 17104941
    const/16 v3, 0x13

    .line 17104942
    .line 17104943
    if-ge v0, v3, :cond_1

    .line 17104944
    .line 17104945
    const/4 v1, 0x1

    .line 17104946
    :cond_1
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 17104947
    .line 17104948
    new-instance v0, Landroid/widget/OverScroller;

    .line 17104949
    .line 17104950
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:Landroid/widget/OverScroller;

    .line 17104954
    .line 17104955
    return-void
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final v()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    const-wide/16 v1, 0x258

    .line 65542
    .line 65543
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final w()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    const-wide/16 v1, 0x258

    .line 65542
    .line 65543
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public x()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const v0, 0x7f092bb7

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 65550
    .line 65551
    const v0, 0x7f092bb9

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    .line 65559
    .line 65560
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65561
    .line 65562
    const v0, 0x7f092bb6

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Landroid/view/View;)Lg1/k;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lg1/k;

    .line 65574
    .line 65575
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
