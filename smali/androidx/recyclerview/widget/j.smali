.class public Landroidx/recyclerview/widget/j;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/j$d;,
        Landroidx/recyclerview/widget/j$c;
    }
.end annotation


# static fields
.field public static final E:[I

.field public static final F:[I


# instance fields
.field public final A:Landroid/animation/ValueAnimator;

.field public B:I

.field public final C:Ljava/lang/Runnable;

.field public final D:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/drawable/StateListDrawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/drawable/StateListDrawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:I

.field public final k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public final y:[I

.field public final z:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const v1, 0x10100a7

    .line 65540
    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    aput v1, v0, v2

    .line 65544
    .line 65545
    sput-object v0, Landroidx/recyclerview/widget/j;->E:[I

    .line 65546
    .line 65547
    new-array v0, v2, [I

    .line 65548
    .line 65549
    sput-object v0, Landroidx/recyclerview/widget/j;->F:[I

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    .line 136445952
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    const/4 v0, 0x0

    .line 136445956
    iput v0, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 136445957
    .line 136445958
    iput v0, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 136445959
    .line 136445960
    iput-boolean v0, p0, Landroidx/recyclerview/widget/j;->u:Z

    .line 136445961
    .line 136445962
    iput-boolean v0, p0, Landroidx/recyclerview/widget/j;->v:Z

    .line 136445963
    .line 136445964
    iput v0, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 136445965
    .line 136445966
    iput v0, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 136445967
    .line 136445968
    const/4 v1, 0x2

    .line 136445969
    new-array v2, v1, [I

    .line 136445970
    .line 136445971
    iput-object v2, p0, Landroidx/recyclerview/widget/j;->y:[I

    .line 136445972
    .line 136445973
    new-array v2, v1, [I

    .line 136445974
    .line 136445975
    iput-object v2, p0, Landroidx/recyclerview/widget/j;->z:[I

    .line 136445976
    .line 136445977
    new-array v1, v1, [F

    .line 136445978
    .line 136445979
    fill-array-data v1, :array_0

    .line 136445980
    .line 136445981
    .line 136445982
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v1

    .line 136445986
    iput-object v1, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 136445987
    .line 136445988
    iput v0, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 136445989
    .line 136445990
    new-instance v0, Landroidx/recyclerview/widget/j$a;

    .line 136445991
    .line 136445992
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/j$a;-><init>(Landroidx/recyclerview/widget/j;)V

    .line 136445993
    .line 136445994
    .line 136445995
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->C:Ljava/lang/Runnable;

    .line 136445996
    .line 136445997
    new-instance v0, Landroidx/recyclerview/widget/j$b;

    .line 136445998
    .line 136445999
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/j$b;-><init>(Landroidx/recyclerview/widget/j;)V

    .line 136446000
    .line 136446001
    .line 136446002
    iput-object v0, p0, Landroidx/recyclerview/widget/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 136446003
    .line 136446004
    iput-object p2, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 136446005
    .line 136446006
    iput-object p3, p0, Landroidx/recyclerview/widget/j;->e:Landroid/graphics/drawable/Drawable;

    .line 136446007
    .line 136446008
    iput-object p4, p0, Landroidx/recyclerview/widget/j;->h:Landroid/graphics/drawable/StateListDrawable;

    .line 136446009
    .line 136446010
    iput-object p5, p0, Landroidx/recyclerview/widget/j;->i:Landroid/graphics/drawable/Drawable;

    .line 136446011
    .line 136446012
    invoke-virtual {p2}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    .line 136446013
    .line 136446014
    .line 136446015
    move-result v0

    .line 136446016
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 136446017
    .line 136446018
    .line 136446019
    move-result v0

    .line 136446020
    iput v0, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 136446021
    .line 136446022
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 136446023
    .line 136446024
    .line 136446025
    move-result v0

    .line 136446026
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 136446027
    .line 136446028
    .line 136446029
    move-result v0

    .line 136446030
    iput v0, p0, Landroidx/recyclerview/widget/j;->g:I

    .line 136446031
    .line 136446032
    invoke-virtual {p4}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    .line 136446033
    .line 136446034
    .line 136446035
    move-result p4

    .line 136446036
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 136446037
    .line 136446038
    .line 136446039
    move-result p4

    .line 136446040
    iput p4, p0, Landroidx/recyclerview/widget/j;->j:I

    .line 136446041
    .line 136446042
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 136446043
    .line 136446044
    .line 136446045
    move-result p4

    .line 136446046
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 136446047
    .line 136446048
    .line 136446049
    move-result p4

    .line 136446050
    iput p4, p0, Landroidx/recyclerview/widget/j;->k:I

    .line 136446051
    .line 136446052
    iput p7, p0, Landroidx/recyclerview/widget/j;->b:I

    .line 136446053
    .line 136446054
    iput p8, p0, Landroidx/recyclerview/widget/j;->c:I

    .line 136446055
    .line 136446056
    const/16 p4, 0xff

    .line 136446057
    .line 136446058
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    .line 136446059
    .line 136446060
    .line 136446061
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 136446062
    .line 136446063
    .line 136446064
    new-instance p2, Landroidx/recyclerview/widget/j$c;

    .line 136446065
    .line 136446066
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/j$c;-><init>(Landroidx/recyclerview/widget/j;)V

    .line 136446067
    .line 136446068
    .line 136446069
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136446070
    .line 136446071
    .line 136446072
    new-instance p2, Landroidx/recyclerview/widget/j$d;

    .line 136446073
    .line 136446074
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/j$d;-><init>(Landroidx/recyclerview/widget/j;)V

    .line 136446075
    .line 136446076
    .line 136446077
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 136446078
    .line 136446079
    .line 136446080
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 136446081
    .line 136446082
    .line 136446083
    return-void

    .line 136446084
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const/4 v1, 0x2

    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    if-ne p1, v2, :cond_3

    .line 33685510
    .line 33685511
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/j;->q(FF)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v3

    .line 33685527
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v4

    .line 33685531
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/j;->p(FF)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v3

    .line 33685535
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v4

    .line 33685539
    if-nez v4, :cond_4

    .line 33685540
    .line 33685541
    if-nez p1, :cond_0

    .line 33685542
    .line 33685543
    if-eqz v3, :cond_4

    .line 33685544
    .line 33685545
    :cond_0
    if-eqz v3, :cond_1

    .line 33685546
    .line 33685547
    iput v2, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    float-to-int p1, p1

    .line 33685554
    int-to-float p1, p1

    .line 33685555
    iput p1, p0, Landroidx/recyclerview/widget/j;->q:F

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_1
    if-eqz p1, :cond_2

    .line 33685559
    .line 33685560
    iput v1, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685561
    .line 33685562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    float-to-int p1, p1

    .line 33685567
    int-to-float p1, p1

    .line 33685568
    iput p1, p0, Landroidx/recyclerview/widget/j;->n:F

    .line 33685569
    .line 33685570
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 33685571
    .line 33685572
    .line 33685573
    goto :goto_1

    .line 33685574
    :cond_3
    if-ne p1, v1, :cond_4

    .line 33685575
    .line 33685576
    :goto_1
    const/4 v0, 0x1

    .line 33685577
    :cond_4
    return v0
.end method

.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 50528256
    iget p2, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 50528257
    .line 50528258
    iget-object p3, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528259
    .line 50528260
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p3

    .line 50528264
    if-ne p2, p3, :cond_3

    .line 50528265
    .line 50528266
    iget p2, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 50528267
    .line 50528268
    iget-object p3, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528269
    .line 50528270
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p3

    .line 50528274
    if-eq p2, p3, :cond_0

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_0
    iget p2, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 50528278
    .line 50528279
    if-eqz p2, :cond_2

    .line 50528280
    .line 50528281
    iget-boolean p2, p0, Landroidx/recyclerview/widget/j;->u:Z

    .line 50528282
    .line 50528283
    if-eqz p2, :cond_1

    .line 50528284
    .line 50528285
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->j(Landroid/graphics/Canvas;)V

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    iget-boolean p2, p0, Landroidx/recyclerview/widget/j;->v:Z

    .line 50528289
    .line 50528290
    if-eqz p2, :cond_2

    .line 50528291
    .line 50528292
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->i(Landroid/graphics/Canvas;)V

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_2
    return-void

    .line 50528296
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528297
    .line 50528298
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    iput p1, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 50528303
    .line 50528304
    iget-object p1, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528305
    .line 50528306
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p1

    .line 50528310
    iput p1, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 50528311
    .line 50528312
    const/4 p1, 0x0

    .line 50528313
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 50528314
    .line 50528315
    .line 50528316
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->h()V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_1
    iput-object p1, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_2

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->v()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->C:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->g()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 17104897
    .line 17104898
    iget v1, p0, Landroidx/recyclerview/widget/j;->j:I

    .line 17104899
    .line 17104900
    sub-int/2addr v0, v1

    .line 17104901
    iget v2, p0, Landroidx/recyclerview/widget/j;->p:I

    .line 17104902
    .line 17104903
    iget v3, p0, Landroidx/recyclerview/widget/j;->o:I

    .line 17104904
    .line 17104905
    div-int/lit8 v4, v3, 0x2

    .line 17104906
    .line 17104907
    sub-int/2addr v2, v4

    .line 17104908
    iget-object v4, p0, Landroidx/recyclerview/widget/j;->h:Landroid/graphics/drawable/StateListDrawable;

    .line 17104909
    .line 17104910
    const/4 v5, 0x0

    .line 17104911
    invoke-virtual {v4, v5, v5, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->i:Landroid/graphics/drawable/Drawable;

    .line 17104915
    .line 17104916
    iget v3, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 17104917
    .line 17104918
    iget v4, p0, Landroidx/recyclerview/widget/j;->k:I

    .line 17104919
    .line 17104920
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104921
    .line 17104922
    .line 17104923
    int-to-float v1, v0

    .line 17104924
    const/4 v3, 0x0

    .line 17104925
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->i:Landroid/graphics/drawable/Drawable;

    .line 17104929
    .line 17104930
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104931
    .line 17104932
    .line 17104933
    int-to-float v1, v2

    .line 17104934
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->h:Landroid/graphics/drawable/StateListDrawable;

    .line 17104938
    .line 17104939
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104940
    .line 17104941
    .line 17104942
    neg-int v1, v2

    .line 17104943
    int-to-float v1, v1

    .line 17104944
    neg-int v0, v0

    .line 17104945
    int-to-float v0, v0

    .line 17104946
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 17104897
    .line 17104898
    iget v1, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 17104899
    .line 17104900
    sub-int/2addr v0, v1

    .line 17104901
    iget v2, p0, Landroidx/recyclerview/widget/j;->m:I

    .line 17104902
    .line 17104903
    iget v3, p0, Landroidx/recyclerview/widget/j;->l:I

    .line 17104904
    .line 17104905
    div-int/lit8 v4, v3, 0x2

    .line 17104906
    .line 17104907
    sub-int/2addr v2, v4

    .line 17104908
    iget-object v4, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 17104909
    .line 17104910
    const/4 v5, 0x0

    .line 17104911
    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->e:Landroid/graphics/drawable/Drawable;

    .line 17104915
    .line 17104916
    iget v3, p0, Landroidx/recyclerview/widget/j;->g:I

    .line 17104917
    .line 17104918
    iget v4, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 17104919
    .line 17104920
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->o()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-eqz v1, :cond_0

    .line 17104928
    .line 17104929
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->e:Landroid/graphics/drawable/Drawable;

    .line 17104930
    .line 17104931
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104932
    .line 17104933
    .line 17104934
    iget v0, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 17104935
    .line 17104936
    int-to-float v0, v0

    .line 17104937
    int-to-float v1, v2

    .line 17104938
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104939
    .line 17104940
    .line 17104941
    const/high16 v0, -0x40800000    # -1.0f

    .line 17104942
    .line 17104943
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104944
    .line 17104945
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v3, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 17104949
    .line 17104950
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17104954
    .line 17104955
    .line 17104956
    iget v0, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 17104957
    .line 17104958
    neg-int v0, v0

    .line 17104959
    int-to-float v0, v0

    .line 17104960
    neg-int v1, v2

    .line 17104961
    int-to-float v1, v1

    .line 17104962
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104963
    .line 17104964
    .line 17104965
    goto :goto_0

    .line 17104966
    :cond_0
    int-to-float v1, v0

    .line 17104967
    const/4 v3, 0x0

    .line 17104968
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->e:Landroid/graphics/drawable/Drawable;

    .line 17104972
    .line 17104973
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104974
    .line 17104975
    .line 17104976
    int-to-float v1, v2

    .line 17104977
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104978
    .line 17104979
    .line 17104980
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 17104981
    .line 17104982
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104983
    .line 17104984
    .line 17104985
    neg-int v0, v0

    .line 17104986
    int-to-float v0, v0

    .line 17104987
    neg-int v1, v2

    .line 17104988
    int-to-float v1, v1

    .line 17104989
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104990
    .line 17104991
    .line 17104992
    :goto_0
    return-void
.end method

.method public final k()[I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->z:[I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/j;->c:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    aput v1, v0, v2

    .line 65542
    .line 65543
    iget v2, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 65544
    .line 65545
    sub-int/2addr v2, v1

    .line 65546
    const/4 v1, 0x1

    .line 65547
    aput v2, v0, v1

    .line 65548
    .line 65549
    return-object v0
.end method

.method public final l()[I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->y:[I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/j;->c:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    aput v1, v0, v2

    .line 65542
    .line 65543
    iget v2, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 65544
    .line 65545
    sub-int/2addr v2, v1

    .line 65546
    const/4 v1, 0x1

    .line 65547
    aput v2, v0, v1

    .line 65548
    .line 65549
    return-object v0
.end method

.method public m(I)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x2

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-eq v0, v2, :cond_0

    .line 19070981
    .line 19070982
    if-eq v0, v1, :cond_1

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 19070986
    .line 19070987
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_1
    const/4 v0, 0x3

    .line 19070991
    iput v0, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 19070994
    .line 19070995
    new-array v1, v1, [F

    .line 19070996
    .line 19070997
    const/4 v3, 0x0

    .line 19070998
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v4

    .line 19071002
    check-cast v4, Ljava/lang/Float;

    .line 19071003
    .line 19071004
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v4

    .line 19071008
    aput v4, v1, v3

    .line 19071009
    .line 19071010
    const/4 v3, 0x0

    .line 19071011
    aput v3, v1, v2

    .line 19071012
    .line 19071013
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 19071017
    .line 19071018
    int-to-long v1, p1

    .line 19071019
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19071020
    .line 19071021
    .line 19071022
    iget-object p1, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 19071023
    .line 19071024
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :goto_0
    return-void
.end method

.method public final n(F)V
    .locals 8

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->k()[I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v3

    .line 17104900
    const/4 v7, 0x0

    .line 17104901
    aget v0, v3, v7

    .line 17104902
    .line 17104903
    int-to-float v0, v0

    .line 17104904
    const/4 v1, 0x1

    .line 17104905
    aget v1, v3, v1

    .line 17104906
    .line 17104907
    int-to-float v1, v1

    .line 17104908
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    iget v0, p0, Landroidx/recyclerview/widget/j;->p:I

    .line 17104917
    .line 17104918
    int-to-float v0, v0

    .line 17104919
    sub-float/2addr v0, p1

    .line 17104920
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/high16 v1, 0x40000000    # 2.0f

    .line 17104925
    .line 17104926
    cmpg-float v0, v0, v1

    .line 17104927
    .line 17104928
    if-gez v0, :cond_0

    .line 17104929
    .line 17104930
    return-void

    .line 17104931
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/j;->q:F

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v4

    .line 17104939
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104940
    .line 17104941
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v5

    .line 17104945
    iget v6, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 17104946
    .line 17104947
    move-object v0, p0

    .line 17104948
    move v2, p1

    .line 17104949
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/j;->t(FF[IIII)I

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v0

    .line 17104953
    if-eqz v0, :cond_1

    .line 17104954
    .line 17104955
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104956
    .line 17104957
    invoke-virtual {v1, v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/j;->q:F

    .line 17104961
    .line 17104962
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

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

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    const/4 v1, 0x2

    .line 33685515
    if-nez p1, :cond_4

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/j;->q(FF)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/j;->p(FF)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    if-nez p1, :cond_1

    .line 33685542
    .line 33685543
    if-eqz v2, :cond_7

    .line 33685544
    .line 33685545
    :cond_1
    if-eqz v2, :cond_2

    .line 33685546
    .line 33685547
    iput v0, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    float-to-int p1, p1

    .line 33685554
    int-to-float p1, p1

    .line 33685555
    iput p1, p0, Landroidx/recyclerview/widget/j;->q:F

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_2
    if-eqz p1, :cond_3

    .line 33685559
    .line 33685560
    iput v1, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685561
    .line 33685562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    float-to-int p1, p1

    .line 33685567
    int-to-float p1, p1

    .line 33685568
    iput p1, p0, Landroidx/recyclerview/widget/j;->n:F

    .line 33685569
    .line 33685570
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 33685571
    .line 33685572
    .line 33685573
    goto :goto_1

    .line 33685574
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p1

    .line 33685578
    if-ne p1, v0, :cond_5

    .line 33685579
    .line 33685580
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685581
    .line 33685582
    if-ne p1, v1, :cond_5

    .line 33685583
    .line 33685584
    const/4 p1, 0x0

    .line 33685585
    iput p1, p0, Landroidx/recyclerview/widget/j;->n:F

    .line 33685586
    .line 33685587
    iput p1, p0, Landroidx/recyclerview/widget/j;->q:F

    .line 33685588
    .line 33685589
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 33685590
    .line 33685591
    .line 33685592
    const/4 p1, 0x0

    .line 33685593
    iput p1, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685594
    .line 33685595
    goto :goto_1

    .line 33685596
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685597
    .line 33685598
    .line 33685599
    move-result p1

    .line 33685600
    if-ne p1, v1, :cond_7

    .line 33685601
    .line 33685602
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685603
    .line 33685604
    if-ne p1, v1, :cond_7

    .line 33685605
    .line 33685606
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->w()V

    .line 33685607
    .line 33685608
    .line 33685609
    iget p1, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685610
    .line 33685611
    if-ne p1, v0, :cond_6

    .line 33685612
    .line 33685613
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685614
    .line 33685615
    .line 33685616
    move-result p1

    .line 33685617
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->n(F)V

    .line 33685618
    .line 33685619
    .line 33685620
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/j;->x:I

    .line 33685621
    .line 33685622
    if-ne p1, v1, :cond_7

    .line 33685623
    .line 33685624
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685625
    .line 33685626
    .line 33685627
    move-result p1

    .line 33685628
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->y(F)V

    .line 33685629
    .line 33685630
    .line 33685631
    :cond_7
    :goto_1
    return-void
.end method

.method public p(FF)Z
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 33685505
    .line 33685506
    iget v1, p0, Landroidx/recyclerview/widget/j;->j:I

    .line 33685507
    .line 33685508
    sub-int/2addr v0, v1

    .line 33685509
    int-to-float v0, v0

    .line 33685510
    cmpl-float p2, p2, v0

    .line 33685511
    .line 33685512
    if-ltz p2, :cond_0

    .line 33685513
    .line 33685514
    iget p2, p0, Landroidx/recyclerview/widget/j;->p:I

    .line 33685515
    .line 33685516
    iget v0, p0, Landroidx/recyclerview/widget/j;->o:I

    .line 33685517
    .line 33685518
    div-int/lit8 v1, v0, 0x2

    .line 33685519
    .line 33685520
    sub-int v1, p2, v1

    .line 33685521
    .line 33685522
    int-to-float v1, v1

    .line 33685523
    cmpl-float v1, p1, v1

    .line 33685524
    .line 33685525
    if-ltz v1, :cond_0

    .line 33685526
    .line 33685527
    div-int/lit8 v0, v0, 0x2

    .line 33685528
    .line 33685529
    add-int/2addr p2, v0

    .line 33685530
    int-to-float p2, p2

    .line 33685531
    cmpg-float p1, p1, p2

    .line 33685532
    .line 33685533
    if-gtz p1, :cond_0

    .line 33685534
    .line 33685535
    const/4 p1, 0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_0
    const/4 p1, 0x0

    .line 33685538
    :goto_0
    return p1
.end method

.method public q(FF)Z
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->o()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget v0, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 33685511
    .line 33685512
    int-to-float v0, v0

    .line 33685513
    cmpg-float p1, p1, v0

    .line 33685514
    .line 33685515
    if-gtz p1, :cond_1

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 33685519
    .line 33685520
    iget v1, p0, Landroidx/recyclerview/widget/j;->f:I

    .line 33685521
    .line 33685522
    sub-int/2addr v0, v1

    .line 33685523
    int-to-float v0, v0

    .line 33685524
    cmpl-float p1, p1, v0

    .line 33685525
    .line 33685526
    if-ltz p1, :cond_1

    .line 33685527
    .line 33685528
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/j;->m:I

    .line 33685529
    .line 33685530
    iget v0, p0, Landroidx/recyclerview/widget/j;->l:I

    .line 33685531
    .line 33685532
    div-int/lit8 v1, v0, 0x2

    .line 33685533
    .line 33685534
    sub-int v1, p1, v1

    .line 33685535
    .line 33685536
    int-to-float v1, v1

    .line 33685537
    cmpl-float v1, p2, v1

    .line 33685538
    .line 33685539
    if-ltz v1, :cond_1

    .line 33685540
    .line 33685541
    div-int/lit8 v0, v0, 0x2

    .line 33685542
    .line 33685543
    add-int/2addr p1, v0

    .line 33685544
    int-to-float p1, p1

    .line 33685545
    cmpg-float p1, p2, p1

    .line 33685546
    .line 33685547
    if-gtz p1, :cond_1

    .line 33685548
    .line 33685549
    const/4 p1, 0x1

    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_1
    const/4 p1, 0x0

    .line 33685552
    :goto_1
    return p1
.end method

.method public r()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final s(I)V
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->g()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235972
    .line 17235973
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->C:Ljava/lang/Runnable;

    .line 17235974
    .line 17235975
    int-to-long v2, p1

    .line 17235976
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public final t(FF[IIII)I
    .locals 2

    .line 101318656
    const/4 v0, 0x1

    .line 101318657
    aget v0, p3, v0

    .line 101318658
    .line 101318659
    const/4 v1, 0x0

    .line 101318660
    aget p3, p3, v1

    .line 101318661
    .line 101318662
    sub-int/2addr v0, p3

    .line 101318663
    if-nez v0, :cond_0

    .line 101318664
    .line 101318665
    return v1

    .line 101318666
    :cond_0
    sub-float/2addr p2, p1

    .line 101318667
    int-to-float p1, v0

    .line 101318668
    div-float/2addr p2, p1

    .line 101318669
    sub-int/2addr p4, p6

    .line 101318670
    int-to-float p1, p4

    .line 101318671
    mul-float p2, p2, p1

    .line 101318672
    .line 101318673
    float-to-int p1, p2

    .line 101318674
    add-int/2addr p5, p1

    .line 101318675
    if-ge p5, p4, :cond_1

    .line 101318676
    .line 101318677
    if-ltz p5, :cond_1

    .line 101318678
    .line 101318679
    return p1

    .line 101318680
    :cond_1
    return v1
.end method

.method public u(I)V
    .locals 3

    .line 17104896
    const/4 v0, 0x2

    .line 17104897
    if-ne p1, v0, :cond_0

    .line 17104898
    .line 17104899
    iget v1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 17104900
    .line 17104901
    if-eq v1, v0, :cond_0

    .line 17104902
    .line 17104903
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 17104904
    .line 17104905
    sget-object v2, Landroidx/recyclerview/widget/j;->E:[I

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->g()V

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    if-nez p1, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->r()V

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->w()V

    .line 17104920
    .line 17104921
    .line 17104922
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 17104923
    .line 17104924
    if-ne v1, v0, :cond_2

    .line 17104925
    .line 17104926
    if-eq p1, v0, :cond_2

    .line 17104927
    .line 17104928
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 17104929
    .line 17104930
    sget-object v1, Landroidx/recyclerview/widget/j;->F:[I

    .line 17104931
    .line 17104932
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    .line 17104933
    .line 17104934
    .line 17104935
    const/16 v0, 0x4b0

    .line 17104936
    .line 17104937
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->s(I)V

    .line 17104938
    .line 17104939
    .line 17104940
    goto :goto_1

    .line 17104941
    :cond_2
    const/4 v0, 0x1

    .line 17104942
    if-ne p1, v0, :cond_3

    .line 17104943
    .line 17104944
    const/16 v0, 0x5dc

    .line 17104945
    .line 17104946
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->s(I)V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_3
    :goto_1
    iput p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 17104950
    .line 17104951
    return-void
.end method

.method public final v()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public w()V
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    const/4 v1, 0x3

    .line 262149
    if-eq v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_1
    const/4 v0, 0x1

    .line 262158
    iput v0, p0, Landroidx/recyclerview/widget/j;->B:I

    .line 262159
    .line 262160
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    new-array v2, v2, [F

    .line 262164
    .line 262165
    const/4 v3, 0x0

    .line 262166
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v4

    .line 262170
    check-cast v4, Ljava/lang/Float;

    .line 262171
    .line 262172
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 262173
    .line 262174
    .line 262175
    move-result v4

    .line 262176
    aput v4, v2, v3

    .line 262177
    .line 262178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262179
    .line 262180
    aput v3, v2, v0

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 262186
    .line 262187
    const-wide/16 v1, 0x1f4

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 262193
    .line 262194
    const-wide/16 v1, 0x0

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 262200
    .line 262201
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    return-void
.end method

.method public x(II)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget v1, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 33685511
    .line 33685512
    sub-int v2, v0, v1

    .line 33685513
    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    const/4 v4, 0x1

    .line 33685516
    if-lez v2, :cond_0

    .line 33685517
    .line 33685518
    iget v2, p0, Landroidx/recyclerview/widget/j;->b:I

    .line 33685519
    .line 33685520
    if-lt v1, v2, :cond_0

    .line 33685521
    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v2, 0x0

    .line 33685525
    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/j;->u:Z

    .line 33685526
    .line 33685527
    iget-object v2, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685528
    .line 33685529
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    iget v5, p0, Landroidx/recyclerview/widget/j;->r:I

    .line 33685534
    .line 33685535
    sub-int v6, v2, v5

    .line 33685536
    .line 33685537
    if-lez v6, :cond_1

    .line 33685538
    .line 33685539
    iget v6, p0, Landroidx/recyclerview/widget/j;->b:I

    .line 33685540
    .line 33685541
    if-lt v5, v6, :cond_1

    .line 33685542
    .line 33685543
    const/4 v6, 0x1

    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_1
    const/4 v6, 0x0

    .line 33685546
    :goto_1
    iput-boolean v6, p0, Landroidx/recyclerview/widget/j;->v:Z

    .line 33685547
    .line 33685548
    iget-boolean v7, p0, Landroidx/recyclerview/widget/j;->u:Z

    .line 33685549
    .line 33685550
    if-nez v7, :cond_3

    .line 33685551
    .line 33685552
    if-nez v6, :cond_3

    .line 33685553
    .line 33685554
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685555
    .line 33685556
    if-eqz p1, :cond_2

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    return-void

    .line 33685562
    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    .line 33685563
    .line 33685564
    if-eqz v7, :cond_4

    .line 33685565
    .line 33685566
    int-to-float p2, p2

    .line 33685567
    int-to-float v6, v1

    .line 33685568
    div-float v7, v6, v3

    .line 33685569
    .line 33685570
    add-float/2addr p2, v7

    .line 33685571
    mul-float v6, v6, p2

    .line 33685572
    .line 33685573
    int-to-float p2, v0

    .line 33685574
    div-float/2addr v6, p2

    .line 33685575
    float-to-int p2, v6

    .line 33685576
    iput p2, p0, Landroidx/recyclerview/widget/j;->m:I

    .line 33685577
    .line 33685578
    mul-int p2, v1, v1

    .line 33685579
    .line 33685580
    div-int/2addr p2, v0

    .line 33685581
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p2

    .line 33685585
    iput p2, p0, Landroidx/recyclerview/widget/j;->l:I

    .line 33685586
    .line 33685587
    :cond_4
    iget-boolean p2, p0, Landroidx/recyclerview/widget/j;->v:Z

    .line 33685588
    .line 33685589
    if-eqz p2, :cond_5

    .line 33685590
    .line 33685591
    int-to-float p1, p1

    .line 33685592
    int-to-float p2, v5

    .line 33685593
    div-float v0, p2, v3

    .line 33685594
    .line 33685595
    add-float/2addr p1, v0

    .line 33685596
    mul-float p2, p2, p1

    .line 33685597
    .line 33685598
    int-to-float p1, v2

    .line 33685599
    div-float/2addr p2, p1

    .line 33685600
    float-to-int p1, p2

    .line 33685601
    iput p1, p0, Landroidx/recyclerview/widget/j;->p:I

    .line 33685602
    .line 33685603
    mul-int p1, v5, v5

    .line 33685604
    .line 33685605
    div-int/2addr p1, v2

    .line 33685606
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 33685607
    .line 33685608
    .line 33685609
    move-result p1

    .line 33685610
    iput p1, p0, Landroidx/recyclerview/widget/j;->o:I

    .line 33685611
    .line 33685612
    :cond_5
    iget p1, p0, Landroidx/recyclerview/widget/j;->w:I

    .line 33685613
    .line 33685614
    if-eqz p1, :cond_6

    .line 33685615
    .line 33685616
    if-ne p1, v4, :cond_7

    .line 33685617
    .line 33685618
    :cond_6
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 33685619
    .line 33685620
    .line 33685621
    :cond_7
    return-void
.end method

.method public final y(F)V
    .locals 8

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->l()[I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v3

    .line 17104900
    const/4 v7, 0x0

    .line 17104901
    aget v0, v3, v7

    .line 17104902
    .line 17104903
    int-to-float v0, v0

    .line 17104904
    const/4 v1, 0x1

    .line 17104905
    aget v1, v3, v1

    .line 17104906
    .line 17104907
    int-to-float v1, v1

    .line 17104908
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    iget v0, p0, Landroidx/recyclerview/widget/j;->m:I

    .line 17104917
    .line 17104918
    int-to-float v0, v0

    .line 17104919
    sub-float/2addr v0, p1

    .line 17104920
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/high16 v1, 0x40000000    # 2.0f

    .line 17104925
    .line 17104926
    cmpg-float v0, v0, v1

    .line 17104927
    .line 17104928
    if-gez v0, :cond_0

    .line 17104929
    .line 17104930
    return-void

    .line 17104931
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/j;->n:F

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v4

    .line 17104939
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104940
    .line 17104941
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v5

    .line 17104945
    iget v6, p0, Landroidx/recyclerview/widget/j;->s:I

    .line 17104946
    .line 17104947
    move-object v0, p0

    .line 17104948
    move v2, p1

    .line 17104949
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/j;->t(FF[IIII)I

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v0

    .line 17104953
    if-eqz v0, :cond_1

    .line 17104954
    .line 17104955
    iget-object v1, p0, Landroidx/recyclerview/widget/j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104956
    .line 17104957
    invoke-virtual {v1, v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/j;->n:F

    .line 17104961
    .line 17104962
    return-void
.end method
