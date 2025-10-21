.class public Lxwi/b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxwi/b$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:Landroid/view/View;

.field public final D:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public e:Lxwi/b$b;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:F

.field public t:F

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/GestureDetector;

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbxi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lywi/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lywi/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 917504
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const/4 v0, 0x0

    .line 917508
    iput-boolean v0, p0, Lxwi/b;->l:Z

    .line 917509
    .line 917510
    iput-boolean v0, p0, Lxwi/b;->q:Z

    .line 917511
    .line 917512
    iput v0, p0, Lxwi/b;->r:I

    .line 917513
    .line 917514
    new-instance v0, Ljava/util/WeakHashMap;

    .line 917515
    .line 917516
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 917517
    .line 917518
    .line 917519
    iput-object v0, p0, Lxwi/b;->u:Ljava/util/Map;

    .line 917520
    .line 917521
    new-instance v0, Ljava/util/HashSet;

    .line 917522
    .line 917523
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917524
    .line 917525
    .line 917526
    iput-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 917527
    .line 917528
    new-instance v0, Ljava/util/HashSet;

    .line 917529
    .line 917530
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917531
    .line 917532
    .line 917533
    iput-object v0, p0, Lxwi/b;->x:Ljava/util/Set;

    .line 917534
    .line 917535
    new-instance v0, Landroid/util/SparseArray;

    .line 917536
    .line 917537
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 917538
    .line 917539
    .line 917540
    iput-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 917541
    .line 917542
    const/high16 v0, 0x3f800000    # 1.0f

    .line 917543
    .line 917544
    iput v0, p0, Lxwi/b;->B:F

    .line 917545
    .line 917546
    new-instance v0, Lxwi/b$a;

    .line 917547
    .line 917548
    invoke-direct {v0, p0}, Lxwi/b$a;-><init>(Lxwi/b;)V

    .line 917549
    .line 917550
    .line 917551
    iput-object v0, p0, Lxwi/b;->D:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 917552
    .line 917553
    return-void
.end method


# virtual methods
.method public A(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lbxi/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public B(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iget-object v0, p0, Lxwi/b;->u:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public C(Lbxi/c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/b;->x:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final D()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lxwi/b;->l:Z

    .line 327682
    .line 327683
    iput-boolean v0, p0, Lxwi/b;->q:Z

    .line 327684
    .line 327685
    iput-boolean v0, p0, Lxwi/b;->m:Z

    .line 327686
    .line 327687
    const/4 v1, 0x0

    .line 327688
    iput-object v1, p0, Lxwi/b;->z:Lywi/d;

    .line 327689
    .line 327690
    iput v0, p0, Lxwi/b;->A:I

    .line 327691
    .line 327692
    iput-boolean v0, p0, Lxwi/b;->n:Z

    .line 327693
    .line 327694
    return-void
.end method

.method public E(F)V
    .locals 1

    .line 17235968
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235969
    .line 17235970
    cmpg-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-ltz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lxwi/b;->B:F

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235978
    .line 17235979
    const-string v0, "must >= 1"

    .line 17235980
    .line 17235981
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    throw p1
.end method

.method public F(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxwi/b;->C:Landroid/view/View;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public G(ILywi/d;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public H(Lywi/d;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 17039361
    .line 17039362
    const/4 v1, 0x4

    .line 17039363
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public I(Lywi/d;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 17039361
    .line 17039362
    const/4 v1, 0x2

    .line 17039363
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public J(Lywi/d;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lxwi/b;->K(Lywi/d;Lxwi/b$b;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public K(Lywi/d;Lxwi/b$b;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33751044
    .line 33751045
    .line 33751046
    iput-object p2, p0, Lxwi/b;->e:Lxwi/b$b;

    .line 33751047
    .line 33751048
    return-void
.end method

.method public L(Lywi/d;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 17039361
    .line 17039362
    const/16 v1, 0x8

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;)Lxwi/u;
    .locals 3

    .line 33751040
    iget-object v0, p0, Lxwi/b;->e:Lxwi/b$b;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    int-to-float v0, v0

    .line 33751049
    iget-object v1, p0, Lxwi/b;->e:Lxwi/b$b;

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v2

    .line 33751055
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    invoke-interface {v1, v2, p1}, Lxwi/b$b;->a(II)F

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    mul-float v0, v0, p1

    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    cmpg-float p1, p1, v0

    .line 33751070
    .line 33751071
    if-gtz p1, :cond_0

    .line 33751072
    .line 33751073
    sget-object p1, Lxwi/v;->b:Lxwi/u;

    .line 33751074
    .line 33751075
    return-object p1

    .line 33751076
    :cond_0
    const/4 p1, 0x0

    .line 33751077
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "GenericGestureDetector"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34537472
    invoke-virtual {p0, p1}, Lxwi/b;->x(Landroid/view/View;)V

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v0

    .line 34537479
    iget v1, p0, Lxwi/b;->f:F

    .line 34537480
    .line 34537481
    sub-float/2addr v0, v1

    .line 34537482
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    iget v2, p0, Lxwi/b;->g:F

    .line 34537487
    .line 34537488
    sub-float/2addr v1, v2

    .line 34537489
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-eqz v2, :cond_2

    .line 34537494
    .line 34537495
    const/4 v3, 0x1

    .line 34537496
    if-eq v2, v3, :cond_1

    .line 34537497
    .line 34537498
    const/4 v3, 0x2

    .line 34537499
    if-eq v2, v3, :cond_0

    .line 34537500
    .line 34537501
    const/4 p1, 0x3

    .line 34537502
    if-eq v2, p1, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_0
    iget-boolean v2, p0, Lxwi/b;->l:Z

    .line 34537506
    .line 34537507
    if-nez v2, :cond_3

    .line 34537508
    .line 34537509
    invoke-virtual {p0, p1, v0, v1, p2}, Lxwi/b;->u(Landroid/view/View;FFLandroid/view/MotionEvent;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p1

    .line 34537513
    iput-boolean p1, p0, Lxwi/b;->l:Z

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_1
    invoke-virtual {p0}, Lxwi/b;->D()V

    .line 34537517
    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_2
    invoke-virtual {p0, p2}, Lxwi/b;->w(Landroid/view/MotionEvent;)V

    .line 34537521
    .line 34537522
    .line 34537523
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v0, "\u901a\u7528\u624b\u52bf\u62e6\u622a"

    .line 34537532
    .line 34537533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    iget-boolean v0, p0, Lxwi/b;->l:Z

    .line 34537537
    .line 34537538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    const-string v0, "\uff0c"

    .line 34537542
    .line 34537543
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p2

    .line 34537550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    const-string p2, "SwipeTouchLogs"

    .line 34537558
    .line 34537559
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    iget-boolean p1, p0, Lxwi/b;->l:Z

    .line 34537563
    .line 34537564
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34537472
    invoke-virtual {p0, p1}, Lxwi/b;->x(Landroid/view/View;)V

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v2

    .line 34537487
    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 34537488
    .line 34537489
    .line 34537490
    iget-object v1, p0, Lxwi/b;->v:Landroid/view/GestureDetector;

    .line 34537491
    .line 34537492
    if-nez v1, :cond_0

    .line 34537493
    .line 34537494
    new-instance v1, Landroid/view/GestureDetector;

    .line 34537495
    .line 34537496
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v2

    .line 34537500
    iget-object v3, p0, Lxwi/b;->D:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 34537501
    .line 34537502
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object v1, p0, Lxwi/b;->v:Landroid/view/GestureDetector;

    .line 34537506
    .line 34537507
    :cond_0
    iget-object v1, p0, Lxwi/b;->v:Landroid/view/GestureDetector;

    .line 34537508
    .line 34537509
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v0

    .line 34537519
    if-eqz v0, :cond_7

    .line 34537520
    .line 34537521
    const/4 v1, 0x1

    .line 34537522
    if-eq v0, v1, :cond_6

    .line 34537523
    .line 34537524
    const/4 v2, 0x2

    .line 34537525
    if-eq v0, v2, :cond_2

    .line 34537526
    .line 34537527
    const/4 p1, 0x3

    .line 34537528
    if-eq v0, p1, :cond_1

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_1
    invoke-virtual {p0, v1, p2}, Lxwi/b;->y(ZLandroid/view/MotionEvent;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Lxwi/b;->D()V

    .line 34537535
    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v0

    .line 34537542
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v2

    .line 34537546
    iget v3, p0, Lxwi/b;->f:F

    .line 34537547
    .line 34537548
    sub-float/2addr v0, v3

    .line 34537549
    iget v3, p0, Lxwi/b;->g:F

    .line 34537550
    .line 34537551
    sub-float/2addr v2, v3

    .line 34537552
    iget-boolean v3, p0, Lxwi/b;->l:Z

    .line 34537553
    .line 34537554
    if-nez v3, :cond_3

    .line 34537555
    .line 34537556
    invoke-virtual {p0, p1, v0, v2, p2}, Lxwi/b;->u(Landroid/view/View;FFLandroid/view/MotionEvent;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p1

    .line 34537560
    iput-boolean p1, p0, Lxwi/b;->l:Z

    .line 34537561
    .line 34537562
    :cond_3
    iget-boolean p1, p0, Lxwi/b;->l:Z

    .line 34537563
    .line 34537564
    if-nez p1, :cond_4

    .line 34537565
    .line 34537566
    goto :goto_0

    .line 34537567
    :cond_4
    iget-object p1, p0, Lxwi/b;->z:Lywi/d;

    .line 34537568
    .line 34537569
    if-eqz p1, :cond_8

    .line 34537570
    .line 34537571
    iget v0, p0, Lxwi/b;->f:F

    .line 34537572
    .line 34537573
    iget v2, p0, Lxwi/b;->g:F

    .line 34537574
    .line 34537575
    iget-boolean v3, p1, Lywi/d;->b:Z

    .line 34537576
    .line 34537577
    if-nez v3, :cond_5

    .line 34537578
    .line 34537579
    invoke-virtual {p1}, Lywi/d;->b()Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v3

    .line 34537583
    if-eqz v3, :cond_5

    .line 34537584
    .line 34537585
    iput-boolean v1, p1, Lywi/d;->c:Z

    .line 34537586
    .line 34537587
    invoke-virtual {p1, v0, v2, p2}, Lywi/d;->d(FFLandroid/view/MotionEvent;)V

    .line 34537588
    .line 34537589
    .line 34537590
    :cond_5
    iput-boolean v1, p0, Lxwi/b;->q:Z

    .line 34537591
    .line 34537592
    goto :goto_0

    .line 34537593
    :cond_6
    const/4 p1, 0x0

    .line 34537594
    invoke-virtual {p0, p1, p2}, Lxwi/b;->y(ZLandroid/view/MotionEvent;)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {p0}, Lxwi/b;->D()V

    .line 34537598
    .line 34537599
    .line 34537600
    goto :goto_0

    .line 34537601
    :cond_7
    invoke-virtual {p0, p2}, Lxwi/b;->w(Landroid/view/MotionEvent;)V

    .line 34537602
    .line 34537603
    .line 34537604
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    .line 34537612
    const-string v0, "\u901a\u7528\u624b\u52bf\u6d88\u8d39"

    .line 34537613
    .line 34537614
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537615
    .line 34537616
    .line 34537617
    iget-boolean v0, p0, Lxwi/b;->l:Z

    .line 34537618
    .line 34537619
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    .line 34537622
    const-string v0, "\uff0c"

    .line 34537623
    .line 34537624
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537628
    .line 34537629
    .line 34537630
    move-result p2

    .line 34537631
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object p1

    .line 34537638
    const-string p2, "SwipeTouchLogs"

    .line 34537639
    .line 34537640
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537641
    .line 34537642
    .line 34537643
    iget-boolean p1, p0, Lxwi/b;->l:Z

    .line 34537644
    .line 34537645
    return p1
.end method

.method public q(Lbxi/a;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public r(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lbxi/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lxwi/b;->u:Ljava/util/Map;

    .line 17039363
    .line 17039364
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public t(Lbxi/c;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lxwi/b;->x:Ljava/util/Set;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;FFLandroid/view/MotionEvent;)Z
    .locals 10

    .line 70516736
    iget-boolean v0, p0, Lxwi/b;->o:Z

    .line 70516737
    .line 70516738
    const/4 v1, 0x0

    .line 70516739
    if-eqz v0, :cond_0

    .line 70516740
    .line 70516741
    return v1

    .line 70516742
    :cond_0
    iget-boolean v0, p0, Lxwi/b;->n:Z

    .line 70516743
    .line 70516744
    const/4 v2, 0x1

    .line 70516745
    if-eqz v0, :cond_2

    .line 70516746
    .line 70516747
    iget p1, p0, Lxwi/b;->A:I

    .line 70516748
    .line 70516749
    if-eqz p1, :cond_1

    .line 70516750
    .line 70516751
    const/4 v1, 0x1

    .line 70516752
    :cond_1
    return v1

    .line 70516753
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70516754
    .line 70516755
    .line 70516756
    move-result v0

    .line 70516757
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 70516758
    .line 70516759
    .line 70516760
    move-result v3

    .line 70516761
    iget v4, p0, Lxwi/b;->k:F

    .line 70516762
    .line 70516763
    cmpg-float v5, v0, v4

    .line 70516764
    .line 70516765
    if-gez v5, :cond_3

    .line 70516766
    .line 70516767
    cmpg-float v4, v3, v4

    .line 70516768
    .line 70516769
    if-gez v4, :cond_3

    .line 70516770
    .line 70516771
    return v1

    .line 70516772
    :cond_3
    iget v4, p0, Lxwi/b;->B:F

    .line 70516773
    .line 70516774
    mul-float v5, v3, v4

    .line 70516775
    .line 70516776
    const/4 v6, 0x0

    .line 70516777
    const/4 v7, 0x2

    .line 70516778
    const/4 v8, 0x4

    .line 70516779
    const/16 v9, 0x8

    .line 70516780
    .line 70516781
    cmpl-float v5, v0, v5

    .line 70516782
    .line 70516783
    if-lez v5, :cond_5

    .line 70516784
    .line 70516785
    cmpl-float p2, p2, v6

    .line 70516786
    .line 70516787
    if-lez p2, :cond_4

    .line 70516788
    .line 70516789
    const/4 p2, 0x1

    .line 70516790
    goto :goto_0

    .line 70516791
    :cond_4
    const/4 p2, 0x2

    .line 70516792
    goto :goto_0

    .line 70516793
    :cond_5
    mul-float v0, v0, v4

    .line 70516794
    .line 70516795
    cmpl-float p2, v3, v0

    .line 70516796
    .line 70516797
    if-ltz p2, :cond_7

    .line 70516798
    .line 70516799
    cmpl-float p2, p3, v6

    .line 70516800
    .line 70516801
    if-lez p2, :cond_6

    .line 70516802
    .line 70516803
    const/4 p2, 0x4

    .line 70516804
    goto :goto_0

    .line 70516805
    :cond_6
    const/16 p2, 0x8

    .line 70516806
    .line 70516807
    goto :goto_0

    .line 70516808
    :cond_7
    const/4 p2, 0x0

    .line 70516809
    :goto_0
    if-nez p2, :cond_8

    .line 70516810
    .line 70516811
    return v1

    .line 70516812
    :cond_8
    if-ne p2, v7, :cond_9

    .line 70516813
    .line 70516814
    iget-boolean p3, p0, Lxwi/b;->p:Z

    .line 70516815
    .line 70516816
    if-eqz p3, :cond_9

    .line 70516817
    .line 70516818
    return v1

    .line 70516819
    :cond_9
    if-ne p2, v2, :cond_a

    .line 70516820
    .line 70516821
    iget-object p3, p0, Lxwi/b;->e:Lxwi/b$b;

    .line 70516822
    .line 70516823
    if-eqz p3, :cond_a

    .line 70516824
    .line 70516825
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70516826
    .line 70516827
    .line 70516828
    move-result p3

    .line 70516829
    int-to-float p3, p3

    .line 70516830
    iget-object v0, p0, Lxwi/b;->e:Lxwi/b$b;

    .line 70516831
    .line 70516832
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70516833
    .line 70516834
    .line 70516835
    move-result v3

    .line 70516836
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 70516837
    .line 70516838
    .line 70516839
    move-result v4

    .line 70516840
    invoke-interface {v0, v3, v4}, Lxwi/b$b;->a(II)F

    .line 70516841
    .line 70516842
    .line 70516843
    move-result v0

    .line 70516844
    mul-float p3, p3, v0

    .line 70516845
    .line 70516846
    iget v0, p0, Lxwi/b;->f:F

    .line 70516847
    .line 70516848
    cmpg-float p3, v0, p3

    .line 70516849
    .line 70516850
    if-gtz p3, :cond_a

    .line 70516851
    .line 70516852
    const/4 p3, 0x1

    .line 70516853
    goto :goto_1

    .line 70516854
    :cond_a
    const/4 p3, 0x0

    .line 70516855
    :goto_1
    if-nez p3, :cond_b

    .line 70516856
    .line 70516857
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 70516858
    .line 70516859
    .line 70516860
    move-result p3

    .line 70516861
    float-to-int p3, p3

    .line 70516862
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 70516863
    .line 70516864
    .line 70516865
    move-result v0

    .line 70516866
    float-to-int v0, v0

    .line 70516867
    invoke-static {p1, v1, p2, p3, v0}, Laxi/b;->a(Landroid/view/View;ZIII)Z

    .line 70516868
    .line 70516869
    .line 70516870
    move-result p1

    .line 70516871
    if-eqz p1, :cond_b

    .line 70516872
    .line 70516873
    return v1

    .line 70516874
    :cond_b
    iput-boolean v2, p0, Lxwi/b;->n:Z

    .line 70516875
    .line 70516876
    iget-object p1, p0, Lxwi/b;->y:Landroid/util/SparseArray;

    .line 70516877
    .line 70516878
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70516879
    .line 70516880
    .line 70516881
    move-result-object p1

    .line 70516882
    check-cast p1, Lywi/d;

    .line 70516883
    .line 70516884
    if-eqz p1, :cond_1c

    .line 70516885
    .line 70516886
    iget-boolean p3, p1, Lywi/d;->b:Z

    .line 70516887
    .line 70516888
    if-nez p3, :cond_c

    .line 70516889
    .line 70516890
    invoke-virtual {p1}, Lywi/d;->b()Z

    .line 70516891
    .line 70516892
    .line 70516893
    move-result p3

    .line 70516894
    if-eqz p3, :cond_c

    .line 70516895
    .line 70516896
    const/4 p3, 0x1

    .line 70516897
    goto :goto_2

    .line 70516898
    :cond_c
    const/4 p3, 0x0

    .line 70516899
    :goto_2
    if-nez p3, :cond_d

    .line 70516900
    .line 70516901
    goto/16 :goto_9

    .line 70516902
    .line 70516903
    :cond_d
    iget p3, p0, Lxwi/b;->r:I

    .line 70516904
    .line 70516905
    if-eq p2, v2, :cond_11

    .line 70516906
    .line 70516907
    if-eq p2, v7, :cond_10

    .line 70516908
    .line 70516909
    if-eq p2, v8, :cond_f

    .line 70516910
    .line 70516911
    if-eq p2, v9, :cond_e

    .line 70516912
    .line 70516913
    goto :goto_4

    .line 70516914
    :cond_e
    and-int/2addr p3, v7

    .line 70516915
    if-lez p3, :cond_12

    .line 70516916
    .line 70516917
    goto :goto_3

    .line 70516918
    :cond_f
    and-int/2addr p3, v2

    .line 70516919
    if-lez p3, :cond_12

    .line 70516920
    .line 70516921
    goto :goto_3

    .line 70516922
    :cond_10
    and-int/2addr p3, v9

    .line 70516923
    if-lez p3, :cond_12

    .line 70516924
    .line 70516925
    goto :goto_3

    .line 70516926
    :cond_11
    and-int/2addr p3, v8

    .line 70516927
    if-lez p3, :cond_12

    .line 70516928
    .line 70516929
    :goto_3
    const/4 p3, 0x1

    .line 70516930
    goto :goto_5

    .line 70516931
    :cond_12
    :goto_4
    const/4 p3, 0x0

    .line 70516932
    :goto_5
    iget-boolean v0, p1, Lywi/d;->d:Z

    .line 70516933
    .line 70516934
    if-eqz v0, :cond_13

    .line 70516935
    .line 70516936
    if-nez p3, :cond_13

    .line 70516937
    .line 70516938
    return v1

    .line 70516939
    :cond_13
    iget-boolean v0, p1, Lywi/d;->e:Z

    .line 70516940
    .line 70516941
    if-eqz p3, :cond_14

    .line 70516942
    .line 70516943
    if-nez v0, :cond_1b

    .line 70516944
    .line 70516945
    :cond_14
    if-eq p2, v2, :cond_18

    .line 70516946
    .line 70516947
    if-ne p2, v7, :cond_15

    .line 70516948
    .line 70516949
    goto :goto_7

    .line 70516950
    :cond_15
    if-ne p2, v8, :cond_16

    .line 70516951
    .line 70516952
    const/4 p3, 0x1

    .line 70516953
    goto :goto_6

    .line 70516954
    :cond_16
    const/4 p3, 0x0

    .line 70516955
    :goto_6
    iget-object v0, p0, Lxwi/b;->x:Ljava/util/Set;

    .line 70516956
    .line 70516957
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70516958
    .line 70516959
    .line 70516960
    move-result-object v0

    .line 70516961
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70516962
    .line 70516963
    .line 70516964
    move-result v3

    .line 70516965
    if-eqz v3, :cond_1b

    .line 70516966
    .line 70516967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70516968
    .line 70516969
    .line 70516970
    move-result-object v3

    .line 70516971
    check-cast v3, Lbxi/c;

    .line 70516972
    .line 70516973
    invoke-interface {v3, p4, p3}, Lbxi/c;->a(Landroid/view/MotionEvent;Z)Z

    .line 70516974
    .line 70516975
    .line 70516976
    move-result v4

    .line 70516977
    if-eqz v4, :cond_17

    .line 70516978
    .line 70516979
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70516980
    .line 70516981
    .line 70516982
    return v1

    .line 70516983
    :cond_18
    :goto_7
    if-ne p2, v2, :cond_19

    .line 70516984
    .line 70516985
    const/4 p3, 0x1

    .line 70516986
    goto :goto_8

    .line 70516987
    :cond_19
    const/4 p3, 0x0

    .line 70516988
    :goto_8
    iget-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 70516989
    .line 70516990
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70516991
    .line 70516992
    .line 70516993
    move-result-object v0

    .line 70516994
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70516995
    .line 70516996
    .line 70516997
    move-result v3

    .line 70516998
    if-eqz v3, :cond_1b

    .line 70516999
    .line 70517000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70517001
    .line 70517002
    .line 70517003
    move-result-object v3

    .line 70517004
    check-cast v3, Lbxi/a;

    .line 70517005
    .line 70517006
    invoke-interface {v3, p4, p3}, Lbxi/a;->a(Landroid/view/MotionEvent;Z)Z

    .line 70517007
    .line 70517008
    .line 70517009
    move-result v4

    .line 70517010
    if-eqz v4, :cond_1a

    .line 70517011
    .line 70517012
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70517013
    .line 70517014
    .line 70517015
    return v1

    .line 70517016
    :cond_1b
    iput-object p1, p0, Lxwi/b;->z:Lywi/d;

    .line 70517017
    .line 70517018
    iput p2, p0, Lxwi/b;->A:I

    .line 70517019
    .line 70517020
    return v2

    .line 70517021
    :cond_1c
    :goto_9
    return v1
.end method

.method public v()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lxwi/b;->C:Landroid/view/View;

    .line 65538
    .line 65539
    return-void
.end method

.method public final w(Landroid/view/MotionEvent;)V
    .locals 6

    .line 18022400
    invoke-virtual {p0}, Lxwi/b;->D()V

    .line 18022401
    .line 18022402
    .line 18022403
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022404
    .line 18022405
    .line 18022406
    move-result v0

    .line 18022407
    iput v0, p0, Lxwi/b;->f:F

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v0

    .line 18022413
    iput v0, p0, Lxwi/b;->g:F

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    iget v2, p0, Lxwi/b;->h:F

    .line 18022424
    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    cmpg-float v4, v0, v2

    .line 18022427
    .line 18022428
    if-gez v4, :cond_0

    .line 18022429
    .line 18022430
    const/4 v4, 0x4

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_0
    const/4 v4, 0x0

    .line 18022433
    :goto_0
    iget v5, p0, Lxwi/b;->i:I

    .line 18022434
    .line 18022435
    int-to-float v5, v5

    .line 18022436
    sub-float/2addr v5, v2

    .line 18022437
    cmpl-float v0, v0, v5

    .line 18022438
    .line 18022439
    if-lez v0, :cond_1

    .line 18022440
    .line 18022441
    or-int/lit8 v4, v4, 0x8

    .line 18022442
    .line 18022443
    :cond_1
    cmpg-float v0, v1, v2

    .line 18022444
    .line 18022445
    if-gez v0, :cond_2

    .line 18022446
    .line 18022447
    or-int/lit8 v4, v4, 0x1

    .line 18022448
    .line 18022449
    :cond_2
    iget v0, p0, Lxwi/b;->j:I

    .line 18022450
    .line 18022451
    int-to-float v0, v0

    .line 18022452
    sub-float/2addr v0, v2

    .line 18022453
    cmpl-float v0, v1, v0

    .line 18022454
    .line 18022455
    if-lez v0, :cond_3

    .line 18022456
    .line 18022457
    or-int/lit8 v4, v4, 0x2

    .line 18022458
    .line 18022459
    :cond_3
    iput v4, p0, Lxwi/b;->r:I

    .line 18022460
    .line 18022461
    new-instance v0, Landroid/graphics/Rect;

    .line 18022462
    .line 18022463
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v1, p0, Lxwi/b;->u:Ljava/util/Map;

    .line 18022467
    .line 18022468
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    if-eqz v2, :cond_7

    .line 18022481
    .line 18022482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    check-cast v2, Landroid/view/View;

    .line 18022487
    .line 18022488
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v4

    .line 18022492
    if-eqz v4, :cond_4

    .line 18022493
    .line 18022494
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v4

    .line 18022498
    if-eqz v4, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v4

    .line 18022508
    float-to-int v4, v4

    .line 18022509
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v5

    .line 18022513
    float-to-int v5, v5

    .line 18022514
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v4

    .line 18022518
    if-eqz v4, :cond_4

    .line 18022519
    .line 18022520
    instance-of v0, v2, Lsvi/d5;

    .line 18022521
    .line 18022522
    if-eqz v0, :cond_6

    .line 18022523
    .line 18022524
    check-cast v2, Lsvi/d5;

    .line 18022525
    .line 18022526
    invoke-interface {v2}, Lsvi/d5;->a()Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v0

    .line 18022530
    goto :goto_2

    .line 18022531
    :cond_6
    const/4 v0, 0x1

    .line 18022532
    goto :goto_2

    .line 18022533
    :cond_7
    const/4 v0, 0x0

    .line 18022534
    :goto_2
    iput-boolean v0, p0, Lxwi/b;->o:Z

    .line 18022535
    .line 18022536
    new-instance v0, Landroid/graphics/Rect;

    .line 18022537
    .line 18022538
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v1, p0, Lxwi/b;->C:Landroid/view/View;

    .line 18022542
    .line 18022543
    if-eqz v1, :cond_9

    .line 18022544
    .line 18022545
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v1

    .line 18022549
    if-eqz v1, :cond_9

    .line 18022550
    .line 18022551
    iget-object v1, p0, Lxwi/b;->C:Landroid/view/View;

    .line 18022552
    .line 18022553
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v1

    .line 18022557
    if-eqz v1, :cond_8

    .line 18022558
    .line 18022559
    goto :goto_3

    .line 18022560
    :cond_8
    iget-object v1, p0, Lxwi/b;->C:Landroid/view/View;

    .line 18022561
    .line 18022562
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v1

    .line 18022569
    float-to-int v1, v1

    .line 18022570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022571
    .line 18022572
    .line 18022573
    move-result p1

    .line 18022574
    float-to-int p1, p1

    .line 18022575
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 18022576
    .line 18022577
    .line 18022578
    move-result v3

    .line 18022579
    :cond_9
    :goto_3
    iput-boolean v3, p0, Lxwi/b;->p:Z

    .line 18022580
    .line 18022581
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget v0, p0, Lxwi/b;->h:F

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    cmpl-float v0, v0, v1

    .line 17235972
    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {v0}, Ly4k/o1;->d(Landroid/content/Context;)F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iput v0, p0, Lxwi/b;->h:F

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    int-to-float v0, v0

    .line 17235998
    iput v0, p0, Lxwi/b;->k:F

    .line 17235999
    .line 17236000
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    iput v0, p0, Lxwi/b;->i:I

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    iput p1, p0, Lxwi/b;->j:I

    .line 17236011
    .line 17236012
    return-void
.end method

.method public final y(ZLandroid/view/MotionEvent;)V
    .locals 9

    .line 33751040
    iget-boolean v0, p0, Lxwi/b;->l:Z

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    iget-boolean v6, p0, Lxwi/b;->m:Z

    .line 33751046
    .line 33751047
    iget v7, p0, Lxwi/b;->s:F

    .line 33751048
    .line 33751049
    iget v8, p0, Lxwi/b;->t:F

    .line 33751050
    .line 33751051
    iget-object v1, p0, Lxwi/b;->z:Lywi/d;

    .line 33751052
    .line 33751053
    if-eqz v1, :cond_1

    .line 33751054
    .line 33751055
    iget-boolean v0, p0, Lxwi/b;->q:Z

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    iget v3, p0, Lxwi/b;->f:F

    .line 33751060
    .line 33751061
    iget v4, p0, Lxwi/b;->g:F

    .line 33751062
    .line 33751063
    iget-boolean v0, v1, Lywi/d;->b:Z

    .line 33751064
    .line 33751065
    if-nez v0, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {v1}, Lywi/d;->b()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    if-eqz v0, :cond_1

    .line 33751072
    .line 33751073
    const/4 v0, 0x0

    .line 33751074
    iput-boolean v0, v1, Lywi/d;->c:Z

    .line 33751075
    .line 33751076
    move v2, p1

    .line 33751077
    move-object v5, p2

    .line 33751078
    invoke-virtual/range {v1 .. v8}, Lywi/d;->e(ZFFLandroid/view/MotionEvent;ZFF)V

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_1
    return-void
.end method

.method public z(Lbxi/a;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/b;->w:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
