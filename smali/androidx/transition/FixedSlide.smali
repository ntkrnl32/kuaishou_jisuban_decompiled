.class public Landroidx/transition/FixedSlide;
.super Landroidx/transition/Visibility;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/FixedSlide$i;,
        Landroidx/transition/FixedSlide$h;,
        Landroidx/transition/FixedSlide$g;
    }
.end annotation


# static fields
.field public static final P:Landroid/animation/TimeInterpolator;

.field public static final Q:Landroid/animation/TimeInterpolator;

.field public static final R:Landroidx/transition/FixedSlide$g;

.field public static final S:Landroidx/transition/FixedSlide$g;

.field public static final T:Landroidx/transition/FixedSlide$g;

.field public static final U:Landroidx/transition/FixedSlide$g;

.field public static final V:Landroidx/transition/FixedSlide$g;

.field public static final W:Landroidx/transition/FixedSlide$g;


# instance fields
.field public N:Landroidx/transition/FixedSlide$g;

.field public O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/transition/FixedSlide;->P:Landroid/animation/TimeInterpolator;

    .line 65542
    .line 65543
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/transition/FixedSlide;->Q:Landroid/animation/TimeInterpolator;

    .line 65549
    .line 65550
    new-instance v0, Landroidx/transition/FixedSlide$a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroidx/transition/FixedSlide$a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Landroidx/transition/FixedSlide;->R:Landroidx/transition/FixedSlide$g;

    .line 65556
    .line 65557
    new-instance v0, Landroidx/transition/FixedSlide$b;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroidx/transition/FixedSlide$b;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Landroidx/transition/FixedSlide;->S:Landroidx/transition/FixedSlide$g;

    .line 65563
    .line 65564
    new-instance v0, Landroidx/transition/FixedSlide$c;

    .line 65565
    .line 65566
    invoke-direct {v0}, Landroidx/transition/FixedSlide$c;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Landroidx/transition/FixedSlide;->T:Landroidx/transition/FixedSlide$g;

    .line 65570
    .line 65571
    new-instance v0, Landroidx/transition/FixedSlide$d;

    .line 65572
    .line 65573
    invoke-direct {v0}, Landroidx/transition/FixedSlide$d;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Landroidx/transition/FixedSlide;->U:Landroidx/transition/FixedSlide$g;

    .line 65577
    .line 65578
    new-instance v0, Landroidx/transition/FixedSlide$e;

    .line 65579
    .line 65580
    invoke-direct {v0}, Landroidx/transition/FixedSlide$e;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Landroidx/transition/FixedSlide;->V:Landroidx/transition/FixedSlide$g;

    .line 65584
    .line 65585
    new-instance v0, Landroidx/transition/FixedSlide$f;

    .line 65586
    .line 65587
    invoke-direct {v0}, Landroidx/transition/FixedSlide$f;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    sput-object v0, Landroidx/transition/FixedSlide;->W:Landroidx/transition/FixedSlide$g;

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Landroidx/transition/FixedSlide;->W:Landroidx/transition/FixedSlide$g;

    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 65542
    .line 65543
    const/16 v0, 0x50

    .line 65544
    .line 65545
    iput v0, p0, Landroidx/transition/FixedSlide;->O:I

    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroidx/transition/FixedSlide;->x0(I)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    sget-object v0, Landroidx/transition/FixedSlide;->W:Landroidx/transition/FixedSlide$g;

    .line 18546692
    .line 18546693
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 18546694
    .line 18546695
    const/16 v0, 0x50

    .line 18546696
    .line 18546697
    iput v0, p0, Landroidx/transition/FixedSlide;->O:I

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1}, Landroidx/transition/FixedSlide;->x0(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Landroidx/transition/FixedSlide;->W:Landroidx/transition/FixedSlide$g;

    .line 33685508
    .line 33685509
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 33685510
    .line 33685511
    const/16 v0, 0x50

    .line 33685512
    .line 33685513
    iput v0, p0, Landroidx/transition/FixedSlide;->O:I

    .line 33685514
    .line 33685515
    sget-object v1, Landroidx/transition/c;->h:[I

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 33685522
    .line 33685523
    const-string v1, "slideEdge"

    .line 33685524
    .line 33685525
    const/4 v2, 0x0

    .line 33685526
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, p2}, Landroidx/transition/FixedSlide;->x0(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method private p0(Lp3/o;)V
    .locals 2

    .line 18546688
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 18546689
    .line 18546690
    const/4 v1, 0x2

    .line 18546691
    new-array v1, v1, [I

    .line 18546692
    .line 18546693
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 18546697
    .line 18546698
    const-string v0, "android:slide:screenPosition"

    .line 18546699
    .line 18546700
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->h(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-direct {p0, p1}, Landroidx/transition/FixedSlide;->p0(Lp3/o;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->k(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-direct {p0, p1}, Landroidx/transition/FixedSlide;->p0(Lp3/o;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 10

    .line 67633152
    iget-object p3, p4, Lp3/o;->a:Ljava/util/Map;

    .line 67633153
    .line 67633154
    const-string v0, "android:slide:screenPosition"

    .line 67633155
    .line 67633156
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p3

    .line 67633160
    check-cast p3, [I

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v6

    .line 67633166
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v7

    .line 67633170
    iget-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 67633171
    .line 67633172
    invoke-interface {v0, p1, p2}, Landroidx/transition/FixedSlide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 67633173
    .line 67633174
    .line 67633175
    move-result v4

    .line 67633176
    iget-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 67633177
    .line 67633178
    invoke-interface {v0, p1, p2}, Landroidx/transition/FixedSlide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 67633179
    .line 67633180
    .line 67633181
    move-result v5

    .line 67633182
    const/4 p1, 0x0

    .line 67633183
    aget v2, p3, p1

    .line 67633184
    .line 67633185
    const/4 p1, 0x1

    .line 67633186
    aget v3, p3, p1

    .line 67633187
    .line 67633188
    sget-object v8, Landroidx/transition/FixedSlide;->P:Landroid/animation/TimeInterpolator;

    .line 67633189
    .line 67633190
    move-object v0, p2

    .line 67633191
    move-object v1, p4

    .line 67633192
    move-object v9, p0

    .line 67633193
    invoke-static/range {v0 .. v9}, Landroidx/transition/g;->a(Landroid/view/View;Lp3/o;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    .line 67633194
    .line 67633195
    .line 67633196
    move-result-object p1

    .line 67633197
    return-object p1
.end method

.method public u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 10

    .line 67633152
    iget-object p4, p3, Lp3/o;->a:Ljava/util/Map;

    .line 67633153
    .line 67633154
    const-string v0, "android:slide:screenPosition"

    .line 67633155
    .line 67633156
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p4

    .line 67633160
    check-cast p4, [I

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v4

    .line 67633166
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v5

    .line 67633170
    iget-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 67633171
    .line 67633172
    invoke-interface {v0, p1, p2}, Landroidx/transition/FixedSlide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 67633173
    .line 67633174
    .line 67633175
    move-result v6

    .line 67633176
    iget-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 67633177
    .line 67633178
    invoke-interface {v0, p1, p2}, Landroidx/transition/FixedSlide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 67633179
    .line 67633180
    .line 67633181
    move-result v7

    .line 67633182
    const/4 p1, 0x0

    .line 67633183
    aget v2, p4, p1

    .line 67633184
    .line 67633185
    const/4 p1, 0x1

    .line 67633186
    aget v3, p4, p1

    .line 67633187
    .line 67633188
    sget-object v8, Landroidx/transition/FixedSlide;->Q:Landroid/animation/TimeInterpolator;

    .line 67633189
    .line 67633190
    move-object v0, p2

    .line 67633191
    move-object v1, p3

    .line 67633192
    move-object v9, p0

    .line 67633193
    invoke-static/range {v0 .. v9}, Landroidx/transition/g;->a(Landroid/view/View;Lp3/o;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    .line 67633194
    .line 67633195
    .line 67633196
    move-result-object p1

    .line 67633197
    return-object p1
.end method

.method public x0(I)V
    .locals 1

    .line 17104896
    const/4 v0, 0x3

    .line 17104897
    if-eq p1, v0, :cond_5

    .line 17104898
    .line 17104899
    const/4 v0, 0x5

    .line 17104900
    if-eq p1, v0, :cond_4

    .line 17104901
    .line 17104902
    const/16 v0, 0x30

    .line 17104903
    .line 17104904
    if-eq p1, v0, :cond_3

    .line 17104905
    .line 17104906
    const/16 v0, 0x50

    .line 17104907
    .line 17104908
    if-eq p1, v0, :cond_2

    .line 17104909
    .line 17104910
    const v0, 0x800003

    .line 17104911
    .line 17104912
    .line 17104913
    if-eq p1, v0, :cond_1

    .line 17104914
    .line 17104915
    const v0, 0x800005

    .line 17104916
    .line 17104917
    .line 17104918
    if-ne p1, v0, :cond_0

    .line 17104919
    .line 17104920
    sget-object v0, Landroidx/transition/FixedSlide;->V:Landroidx/transition/FixedSlide$g;

    .line 17104921
    .line 17104922
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104926
    .line 17104927
    const-string v0, "Invalid slide direction"

    .line 17104928
    .line 17104929
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104930
    .line 17104931
    .line 17104932
    throw p1

    .line 17104933
    :cond_1
    sget-object v0, Landroidx/transition/FixedSlide;->S:Landroidx/transition/FixedSlide$g;

    .line 17104934
    .line 17104935
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_2
    sget-object v0, Landroidx/transition/FixedSlide;->W:Landroidx/transition/FixedSlide$g;

    .line 17104939
    .line 17104940
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_3
    sget-object v0, Landroidx/transition/FixedSlide;->T:Landroidx/transition/FixedSlide$g;

    .line 17104944
    .line 17104945
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_4
    sget-object v0, Landroidx/transition/FixedSlide;->U:Landroidx/transition/FixedSlide$g;

    .line 17104949
    .line 17104950
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_5
    sget-object v0, Landroidx/transition/FixedSlide;->R:Landroidx/transition/FixedSlide$g;

    .line 17104954
    .line 17104955
    iput-object v0, p0, Landroidx/transition/FixedSlide;->N:Landroidx/transition/FixedSlide$g;

    .line 17104956
    .line 17104957
    :goto_0
    iput p1, p0, Landroidx/transition/FixedSlide;->O:I

    .line 17104958
    .line 17104959
    new-instance v0, Lp3/m;

    .line 17104960
    .line 17104961
    invoke-direct {v0}, Lp3/m;-><init>()V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0, p1}, Lp3/m;->j(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 17104968
    .line 17104969
    .line 17104970
    return-void
.end method
