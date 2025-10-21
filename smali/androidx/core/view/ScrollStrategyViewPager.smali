.class public Landroidx/core/view/ScrollStrategyViewPager;
.super Landroidx/viewpager/widget/SelectedReasonViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/ScrollStrategyViewPager$b;
    }
.end annotation


# instance fields
.field public A:Landroidx/core/view/ScrollStrategyViewPager$b;

.field public q:Landroidx/core/view/ScrollStrategy;

.field public r:Ljava/lang/reflect/Field;

.field public s:Ljava/lang/reflect/Field;

.field public t:Ljava/lang/reflect/Field;

.field public u:Ljava/lang/reflect/Field;

.field public v:Ljava/lang/reflect/Field;

.field public w:Ljava/lang/Float;

.field public x:Z

.field public y:Z

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/SelectedReasonViewPager;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->r:Ljava/lang/reflect/Field;

    .line 19070981
    .line 19070982
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 19070983
    .line 19070984
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->t:Ljava/lang/reflect/Field;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->u:Ljava/lang/reflect/Field;

    .line 19070987
    .line 19070988
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->v:Ljava/lang/reflect/Field;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->w:Ljava/lang/Float;

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    iput-boolean p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->x:Z

    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    iput-boolean p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->y:Z

    .line 19070997
    .line 19070998
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->z:Lio/reactivex/subjects/PublishSubject;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->B()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/SelectedReasonViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->r:Ljava/lang/reflect/Field;

    .line 33685509
    .line 33685510
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 33685511
    .line 33685512
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->t:Ljava/lang/reflect/Field;

    .line 33685513
    .line 33685514
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->u:Ljava/lang/reflect/Field;

    .line 33685515
    .line 33685516
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->v:Ljava/lang/reflect/Field;

    .line 33685517
    .line 33685518
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->w:Ljava/lang/Float;

    .line 33685519
    .line 33685520
    const/4 p1, 0x0

    .line 33685521
    iput-boolean p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->x:Z

    .line 33685522
    .line 33685523
    const/4 p1, 0x1

    .line 33685524
    iput-boolean p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->y:Z

    .line 33685525
    .line 33685526
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->z:Lio/reactivex/subjects/PublishSubject;

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->B()V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method private synthetic D(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18546688
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    sget-object p1, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    sget-object p1, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 18546698
    .line 18546699
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->setScrollStrategy(Landroidx/core/view/ScrollStrategy;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 17235968
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p1
.end method

.method public static synthetic w(Landroidx/core/view/ScrollStrategyViewPager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->D(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 33685504
    new-instance v0, Landroid/graphics/Rect;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v3

    .line 33685515
    if-ge v1, v3, :cond_3

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    instance-of v4, v3, Lzea/a;

    .line 33685522
    .line 33685523
    if-eqz v4, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    if-eqz v4, :cond_0

    .line 33685530
    .line 33685531
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v2

    .line 33685538
    float-to-int v2, v2

    .line 33685539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v4

    .line 33685543
    float-to-int v4, v4

    .line 33685544
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    :cond_0
    const/4 v4, 0x1

    .line 33685549
    if-eqz v2, :cond_1

    .line 33685550
    .line 33685551
    return v4

    .line 33685552
    :cond_1
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 33685553
    .line 33685554
    if-eqz v5, :cond_2

    .line 33685555
    .line 33685556
    check-cast v3, Landroid/view/ViewGroup;

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v3, p2}, Landroidx/core/view/ScrollStrategyViewPager;->A(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v3

    .line 33685562
    if-eqz v3, :cond_2

    .line 33685563
    .line 33685564
    return v4

    .line 33685565
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_3
    return v2
.end method

.method public final B()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->setIgnoreChildTranslation(Z)V

    .line 65538
    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->j()V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Landroidx/core/view/ScrollStrategyViewPager$a;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Landroidx/core/view/ScrollStrategyViewPager$a;-><init>(Landroidx/core/view/ScrollStrategyViewPager;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    new-instance v1, Lk2/e0;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lk2/e0;-><init>(Landroidx/core/view/ScrollStrategyViewPager;)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final C()Z
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Landroidx/core/view/ScrollStrategyViewPager;->u:Ljava/lang/reflect/Field;

    .line 65538
    .line 65539
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    iget-object v2, p0, Landroidx/core/view/ScrollStrategyViewPager;->v:Ljava/lang/reflect/Field;

    .line 65544
    .line 65545
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    if-nez v2, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    :cond_0
    return v0

    .line 65555
    :catch_0
    move-exception v1

    .line 65556
    invoke-virtual {p0, v1}, Landroidx/core/view/ScrollStrategyViewPager;->z(Ljava/lang/Exception;)V

    .line 65557
    .line 65558
    .line 65559
    return v0
.end method

.method public final F()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->w:Ljava/lang/Float;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    :try_start_0
    iget-object v1, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->w:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :catch_0
    move-exception v0

    .line 65555
    invoke-virtual {p0, v0}, Landroidx/core/view/ScrollStrategyViewPager;->z(Ljava/lang/Exception;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 19070977
    .line 19070978
    sget-object v1, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-ne v0, v1, :cond_0

    .line 19070982
    .line 19070983
    return v2

    .line 19070984
    :cond_0
    const/4 v1, 0x1

    .line 19070985
    if-eqz v0, :cond_2

    .line 19070986
    .line 19070987
    if-lez p1, :cond_2

    .line 19070988
    .line 19070989
    sget-object v3, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 19070990
    .line 19070991
    if-ne v0, v3, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    if-nez v0, :cond_1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 v0, 0x0

    .line 19071001
    goto :goto_1

    .line 19071002
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 19071003
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v3

    .line 19071007
    if-eqz v3, :cond_3

    .line 19071008
    .line 19071009
    if-eqz v0, :cond_3

    .line 19071010
    .line 19071011
    invoke-super {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->canScrollHorizontally(I)Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p1

    .line 19071015
    if-eqz p1, :cond_3

    .line 19071016
    .line 19071017
    const/4 v2, 0x1

    .line 19071018
    :cond_3
    return v2
.end method

.method public dataSetChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/viewpager/widget/SelectedReasonViewPager;->dataSetChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->A:Landroidx/core/view/ScrollStrategyViewPager$b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Landroidx/core/view/ScrollStrategyViewPager$b;->a()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public getDisableAllTouchObserver()Leek/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScrollStrategy()Landroidx/core/view/ScrollStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-boolean v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->y:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-static {}, Landroidx/viewpager/widget/d;->g()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->r(Landroid/view/View;)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v1

    .line 35520530
    if-eq v0, v1, :cond_0

    .line 35520531
    .line 35520532
    return-void

    .line 35520533
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 17104905
    .line 17104906
    sget-object v2, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_1

    .line 17104909
    .line 17104910
    return v1

    .line 17104911
    :cond_1
    sget-object v2, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 17104912
    .line 17104913
    if-ne v0, v2, :cond_5

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/4 v2, 0x1

    .line 17104920
    if-le v0, v2, :cond_2

    .line 17104921
    .line 17104922
    return v1

    .line 17104923
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    const/4 v2, 0x2

    .line 17104928
    if-ne v0, v2, :cond_3

    .line 17104929
    .line 17104930
    invoke-virtual {p0, p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->A(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v3

    .line 17104934
    if-eqz v3, :cond_3

    .line 17104935
    .line 17104936
    return v1

    .line 17104937
    :cond_3
    if-ne v0, v2, :cond_4

    .line 17104938
    .line 17104939
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->C()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v0

    .line 17104943
    if-eqz v0, :cond_4

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->x()V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_4
    invoke-super {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result p1

    .line 17104952
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->F()V

    .line 17104953
    .line 17104954
    .line 17104955
    return p1

    .line 17104956
    :cond_5
    invoke-super {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    return p1
.end method

.method public onMeasure(II)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 35520516
    .line 35520517
    sget-object p2, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 35520518
    .line 35520519
    if-ne p1, p2, :cond_0

    .line 35520520
    .line 35520521
    :try_start_0
    iget-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->t:Ljava/lang/reflect/Field;

    .line 35520522
    .line 35520523
    const/4 p2, -0x1

    .line 35520524
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :catch_0
    move-exception p1

    .line 35520529
    invoke-virtual {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->z(Ljava/lang/Exception;)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 17104905
    .line 17104906
    sget-object v2, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_1

    .line 17104909
    .line 17104910
    return v1

    .line 17104911
    :cond_1
    sget-object v2, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 17104912
    .line 17104913
    if-ne v0, v2, :cond_5

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/4 v2, 0x1

    .line 17104920
    if-le v0, v2, :cond_2

    .line 17104921
    .line 17104922
    return v1

    .line 17104923
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    const/4 v1, 0x2

    .line 17104928
    if-ne v0, v1, :cond_3

    .line 17104929
    .line 17104930
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->C()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v1

    .line 17104934
    if-eqz v1, :cond_3

    .line 17104935
    .line 17104936
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->x()V

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_3
    if-ne v0, v2, :cond_4

    .line 17104941
    .line 17104942
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->C()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_4

    .line 17104947
    .line 17104948
    iput-boolean v2, p0, Landroidx/core/view/ScrollStrategyViewPager;->x:Z

    .line 17104949
    .line 17104950
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    invoke-virtual {p0}, Landroidx/core/view/ScrollStrategyViewPager;->F()V

    .line 17104955
    .line 17104956
    .line 17104957
    return p1

    .line 17104958
    :cond_5
    invoke-super {p0, p1}, Landroidx/viewpager/widget/SelectedReasonViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    return p1
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 3

    .line 67633152
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 67633153
    .line 67633154
    sget-object v1, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 67633155
    .line 67633156
    const/4 v2, 0x1

    .line 67633157
    if-ne v0, v1, :cond_0

    .line 67633158
    .line 67633159
    iget-boolean v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->x:Z

    .line 67633160
    .line 67633161
    if-eqz v0, :cond_0

    .line 67633162
    .line 67633163
    const/4 v0, 0x0

    .line 67633164
    iput-boolean v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->x:Z

    .line 67633165
    .line 67633166
    if-le p1, v2, :cond_0

    .line 67633167
    .line 67633168
    const/4 p1, 0x1

    .line 67633169
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/SelectedReasonViewPager;->setCurrentItemInternal(IZZI)V

    .line 67633170
    .line 67633171
    .line 67633172
    return-void
.end method

.method public setDataSetChangeListener(Landroidx/core/view/ScrollStrategyViewPager$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->A:Landroidx/core/view/ScrollStrategyViewPager$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDisableScrolled(Z)V
    .locals 0

    .line 17170432
    xor-int/lit8 p1, p1, 0x1

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setScrollStrategy(Landroidx/core/view/ScrollStrategy;)V
    .locals 1

    .line 17104896
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 17104897
    .line 17104898
    sget-object v0, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 17104899
    .line 17104900
    if-ne p1, v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 17104903
    .line 17104904
    if-nez p1, :cond_0

    .line 17104905
    .line 17104906
    :try_start_0
    const-string p1, "mFirstOffset"

    .line 17104907
    .line 17104908
    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->r:Ljava/lang/reflect/Field;

    .line 17104913
    .line 17104914
    const-string p1, "mLastOffset"

    .line 17104915
    .line 17104916
    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 17104921
    .line 17104922
    const-string p1, "mGutterSize"

    .line 17104923
    .line 17104924
    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->t:Ljava/lang/reflect/Field;

    .line 17104929
    .line 17104930
    const-string p1, "mIsBeingDragged"

    .line 17104931
    .line 17104932
    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p1

    .line 17104936
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->u:Ljava/lang/reflect/Field;

    .line 17104937
    .line 17104938
    const-string p1, "mIsUnableToDrag"

    .line 17104939
    .line 17104940
    invoke-direct {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->v:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :catch_0
    move-exception p1

    .line 17104948
    invoke-virtual {p0, p1}, Landroidx/core/view/ScrollStrategyViewPager;->z(Ljava/lang/Exception;)V

    .line 17104949
    .line 17104950
    .line 17104951
    :cond_0
    :goto_0
    return-void
.end method

.method public x()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->w:Ljava/lang/Float;

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/core/view/ScrollStrategyViewPager;->s:Ljava/lang/reflect/Field;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/core/view/ScrollStrategyViewPager;->r:Ljava/lang/reflect/Field;

    .line 65551
    .line 65552
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65557
    .line 65558
    add-float/2addr v1, v2

    .line 65559
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :catch_0
    move-exception v0

    .line 65564
    invoke-virtual {p0, v0}, Landroidx/core/view/ScrollStrategyViewPager;->z(Ljava/lang/Exception;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 0

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    sget-object p1, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 17235977
    .line 17235978
    return-void
.end method
