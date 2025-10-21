.class public Lq3/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final q:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public g:I

.field public final h:Lq3/h$d;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Boolean;

.field public final p:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Matrix;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq3/h$g;->q:Landroid/graphics/Matrix;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Matrix;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Lq3/h$g;->i:F

    .line 65548
    .line 65549
    iput v0, p0, Lq3/h$g;->j:F

    .line 65550
    .line 65551
    iput v0, p0, Lq3/h$g;->k:F

    .line 65552
    .line 65553
    iput v0, p0, Lq3/h$g;->l:F

    .line 65554
    .line 65555
    const/16 v0, 0xff

    .line 65556
    .line 65557
    iput v0, p0, Lq3/h$g;->m:I

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lq3/h$g;->n:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 65563
    .line 65564
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 65570
    .line 65571
    new-instance v0, Lq3/h$d;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lq3/h$d;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lq3/h$g;->h:Lq3/h$d;

    .line 65577
    .line 65578
    new-instance v0, Landroid/graphics/Path;

    .line 65579
    .line 65580
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 65584
    .line 65585
    new-instance v0, Landroid/graphics/Path;

    .line 65586
    .line 65587
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>(Lq3/h$g;)V
    .locals 3

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/graphics/Matrix;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 21889033
    .line 21889034
    const/4 v0, 0x0

    .line 21889035
    iput v0, p0, Lq3/h$g;->i:F

    .line 21889036
    .line 21889037
    iput v0, p0, Lq3/h$g;->j:F

    .line 21889038
    .line 21889039
    iput v0, p0, Lq3/h$g;->k:F

    .line 21889040
    .line 21889041
    iput v0, p0, Lq3/h$g;->l:F

    .line 21889042
    .line 21889043
    const/16 v0, 0xff

    .line 21889044
    .line 21889045
    iput v0, p0, Lq3/h$g;->m:I

    .line 21889046
    .line 21889047
    const/4 v0, 0x0

    .line 21889048
    iput-object v0, p0, Lq3/h$g;->n:Ljava/lang/String;

    .line 21889049
    .line 21889050
    iput-object v0, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 21889051
    .line 21889052
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21889053
    .line 21889054
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    iput-object v0, p0, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 21889058
    .line 21889059
    new-instance v1, Lq3/h$d;

    .line 21889060
    .line 21889061
    iget-object v2, p1, Lq3/h$g;->h:Lq3/h$d;

    .line 21889062
    .line 21889063
    invoke-direct {v1, v2, v0}, Lq3/h$d;-><init>(Lq3/h$d;Landroidx/collection/ArrayMap;)V

    .line 21889064
    .line 21889065
    .line 21889066
    iput-object v1, p0, Lq3/h$g;->h:Lq3/h$d;

    .line 21889067
    .line 21889068
    new-instance v1, Landroid/graphics/Path;

    .line 21889069
    .line 21889070
    iget-object v2, p1, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 21889071
    .line 21889072
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 21889073
    .line 21889074
    .line 21889075
    iput-object v1, p0, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 21889076
    .line 21889077
    new-instance v1, Landroid/graphics/Path;

    .line 21889078
    .line 21889079
    iget-object v2, p1, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 21889080
    .line 21889081
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 21889082
    .line 21889083
    .line 21889084
    iput-object v1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 21889085
    .line 21889086
    iget v1, p1, Lq3/h$g;->i:F

    .line 21889087
    .line 21889088
    iput v1, p0, Lq3/h$g;->i:F

    .line 21889089
    .line 21889090
    iget v1, p1, Lq3/h$g;->j:F

    .line 21889091
    .line 21889092
    iput v1, p0, Lq3/h$g;->j:F

    .line 21889093
    .line 21889094
    iget v1, p1, Lq3/h$g;->k:F

    .line 21889095
    .line 21889096
    iput v1, p0, Lq3/h$g;->k:F

    .line 21889097
    .line 21889098
    iget v1, p1, Lq3/h$g;->l:F

    .line 21889099
    .line 21889100
    iput v1, p0, Lq3/h$g;->l:F

    .line 21889101
    .line 21889102
    iget v1, p1, Lq3/h$g;->g:I

    .line 21889103
    .line 21889104
    iput v1, p0, Lq3/h$g;->g:I

    .line 21889105
    .line 21889106
    iget v1, p1, Lq3/h$g;->m:I

    .line 21889107
    .line 21889108
    iput v1, p0, Lq3/h$g;->m:I

    .line 21889109
    .line 21889110
    iget-object v1, p1, Lq3/h$g;->n:Ljava/lang/String;

    .line 21889111
    .line 21889112
    iput-object v1, p0, Lq3/h$g;->n:Ljava/lang/String;

    .line 21889113
    .line 21889114
    iget-object v1, p1, Lq3/h$g;->n:Ljava/lang/String;

    .line 21889115
    .line 21889116
    if-eqz v1, :cond_0

    .line 21889117
    .line 21889118
    invoke-virtual {v0, v1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889119
    .line 21889120
    .line 21889121
    :cond_0
    iget-object p1, p1, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 21889122
    .line 21889123
    iput-object p1, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 21889124
    .line 21889125
    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    mul-float p0, p0, p3

    mul-float p1, p1, p2

    sub-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    .line 67633152
    iget-object v1, p0, Lq3/h$g;->h:Lq3/h$d;

    .line 67633153
    .line 67633154
    sget-object v2, Lq3/h$g;->q:Landroid/graphics/Matrix;

    .line 67633155
    .line 67633156
    const/4 v6, 0x0

    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v3, p1

    .line 67633159
    move v4, p2

    .line 67633160
    move v5, p3

    .line 67633161
    invoke-virtual/range {v0 .. v6}, Lq3/h$g;->c(Lq3/h$d;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method

.method public final c(Lq3/h$d;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 9

    .line 102760448
    iget-object v0, p1, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 102760449
    .line 102760450
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 102760451
    .line 102760452
    .line 102760453
    iget-object p2, p1, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 102760454
    .line 102760455
    iget-object v0, p1, Lq3/h$d;->j:Landroid/graphics/Matrix;

    .line 102760456
    .line 102760457
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 102760458
    .line 102760459
    .line 102760460
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 102760461
    .line 102760462
    .line 102760463
    const/4 p2, 0x0

    .line 102760464
    :goto_0
    iget-object v0, p1, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 102760465
    .line 102760466
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102760467
    .line 102760468
    .line 102760469
    move-result v0

    .line 102760470
    if-ge p2, v0, :cond_2

    .line 102760471
    .line 102760472
    iget-object v0, p1, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 102760473
    .line 102760474
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v0

    .line 102760478
    check-cast v0, Lq3/h$e;

    .line 102760479
    .line 102760480
    instance-of v1, v0, Lq3/h$d;

    .line 102760481
    .line 102760482
    if-eqz v1, :cond_0

    .line 102760483
    .line 102760484
    move-object v3, v0

    .line 102760485
    check-cast v3, Lq3/h$d;

    .line 102760486
    .line 102760487
    iget-object v4, p1, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 102760488
    .line 102760489
    move-object v2, p0

    .line 102760490
    move-object v5, p3

    .line 102760491
    move v6, p4

    .line 102760492
    move v7, p5

    .line 102760493
    move-object v8, p6

    .line 102760494
    invoke-virtual/range {v2 .. v8}, Lq3/h$g;->c(Lq3/h$d;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 102760495
    .line 102760496
    .line 102760497
    goto :goto_1

    .line 102760498
    :cond_0
    instance-of v1, v0, Lq3/h$f;

    .line 102760499
    .line 102760500
    if-eqz v1, :cond_1

    .line 102760501
    .line 102760502
    move-object v4, v0

    .line 102760503
    check-cast v4, Lq3/h$f;

    .line 102760504
    .line 102760505
    move-object v2, p0

    .line 102760506
    move-object v3, p1

    .line 102760507
    move-object v5, p3

    .line 102760508
    move v6, p4

    .line 102760509
    move v7, p5

    .line 102760510
    move-object v8, p6

    .line 102760511
    invoke-virtual/range {v2 .. v8}, Lq3/h$g;->d(Lq3/h$d;Lq3/h$f;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 102760512
    .line 102760513
    .line 102760514
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 102760515
    .line 102760516
    goto :goto_0

    .line 102760517
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 102760518
    .line 102760519
    .line 102760520
    return-void
.end method

.method public final d(Lq3/h$d;Lq3/h$f;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    .line 104660992
    int-to-float p4, p4

    .line 104660993
    iget v0, p0, Lq3/h$g;->k:F

    .line 104660994
    .line 104660995
    div-float/2addr p4, v0

    .line 104660996
    int-to-float p5, p5

    .line 104660997
    iget v0, p0, Lq3/h$g;->l:F

    .line 104660998
    .line 104660999
    div-float/2addr p5, v0

    .line 104661000
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 104661001
    .line 104661002
    .line 104661003
    move-result v0

    .line 104661004
    iget-object p1, p1, Lq3/h$d;->a:Landroid/graphics/Matrix;

    .line 104661005
    .line 104661006
    iget-object v1, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661007
    .line 104661008
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 104661009
    .line 104661010
    .line 104661011
    iget-object v1, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661012
    .line 104661013
    invoke-virtual {v1, p4, p5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104661014
    .line 104661015
    .line 104661016
    invoke-virtual {p0, p1}, Lq3/h$g;->e(Landroid/graphics/Matrix;)F

    .line 104661017
    .line 104661018
    .line 104661019
    move-result p1

    .line 104661020
    const/4 p4, 0x0

    .line 104661021
    cmpl-float p5, p1, p4

    .line 104661022
    .line 104661023
    if-nez p5, :cond_0

    .line 104661024
    .line 104661025
    return-void

    .line 104661026
    :cond_0
    iget-object p5, p0, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 104661027
    .line 104661028
    invoke-virtual {p2, p5}, Lq3/h$f;->d(Landroid/graphics/Path;)V

    .line 104661029
    .line 104661030
    .line 104661031
    iget-object p5, p0, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 104661032
    .line 104661033
    iget-object v1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661034
    .line 104661035
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 104661036
    .line 104661037
    .line 104661038
    invoke-virtual {p2}, Lq3/h$f;->c()Z

    .line 104661039
    .line 104661040
    .line 104661041
    move-result v1

    .line 104661042
    if-eqz v1, :cond_2

    .line 104661043
    .line 104661044
    iget-object p1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661045
    .line 104661046
    iget p2, p2, Lq3/h$f;->c:I

    .line 104661047
    .line 104661048
    if-nez p2, :cond_1

    .line 104661049
    .line 104661050
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 104661051
    .line 104661052
    goto :goto_0

    .line 104661053
    :cond_1
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 104661054
    .line 104661055
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 104661056
    .line 104661057
    .line 104661058
    iget-object p1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661059
    .line 104661060
    iget-object p2, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661061
    .line 104661062
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 104661063
    .line 104661064
    .line 104661065
    iget-object p1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661066
    .line 104661067
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 104661068
    .line 104661069
    .line 104661070
    goto/16 :goto_5

    .line 104661071
    .line 104661072
    :cond_2
    check-cast p2, Lq3/h$c;

    .line 104661073
    .line 104661074
    iget v1, p2, Lq3/h$c;->k:F

    .line 104661075
    .line 104661076
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104661077
    .line 104661078
    const/4 v3, 0x1

    .line 104661079
    cmpl-float v4, v1, p4

    .line 104661080
    .line 104661081
    if-nez v4, :cond_3

    .line 104661082
    .line 104661083
    iget v4, p2, Lq3/h$c;->l:F

    .line 104661084
    .line 104661085
    cmpl-float v4, v4, v2

    .line 104661086
    .line 104661087
    if-eqz v4, :cond_6

    .line 104661088
    .line 104661089
    :cond_3
    iget v4, p2, Lq3/h$c;->m:F

    .line 104661090
    .line 104661091
    add-float/2addr v1, v4

    .line 104661092
    rem-float/2addr v1, v2

    .line 104661093
    iget v5, p2, Lq3/h$c;->l:F

    .line 104661094
    .line 104661095
    add-float/2addr v5, v4

    .line 104661096
    rem-float/2addr v5, v2

    .line 104661097
    iget-object v2, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661098
    .line 104661099
    if-nez v2, :cond_4

    .line 104661100
    .line 104661101
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 104661102
    .line 104661103
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 104661104
    .line 104661105
    .line 104661106
    iput-object v2, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661107
    .line 104661108
    :cond_4
    iget-object v2, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661109
    .line 104661110
    iget-object v4, p0, Lq3/h$g;->a:Landroid/graphics/Path;

    .line 104661111
    .line 104661112
    const/4 v6, 0x0

    .line 104661113
    invoke-virtual {v2, v4, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 104661114
    .line 104661115
    .line 104661116
    iget-object v2, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661117
    .line 104661118
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 104661119
    .line 104661120
    .line 104661121
    move-result v2

    .line 104661122
    mul-float v1, v1, v2

    .line 104661123
    .line 104661124
    mul-float v5, v5, v2

    .line 104661125
    .line 104661126
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 104661127
    .line 104661128
    .line 104661129
    cmpl-float v4, v1, v5

    .line 104661130
    .line 104661131
    if-lez v4, :cond_5

    .line 104661132
    .line 104661133
    iget-object v4, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661134
    .line 104661135
    invoke-virtual {v4, v1, v2, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 104661136
    .line 104661137
    .line 104661138
    iget-object v1, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661139
    .line 104661140
    invoke-virtual {v1, p4, v5, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 104661141
    .line 104661142
    .line 104661143
    goto :goto_1

    .line 104661144
    :cond_5
    iget-object v2, p0, Lq3/h$g;->f:Landroid/graphics/PathMeasure;

    .line 104661145
    .line 104661146
    invoke-virtual {v2, v1, v5, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 104661147
    .line 104661148
    .line 104661149
    :goto_1
    invoke-virtual {p5, p4, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 104661150
    .line 104661151
    .line 104661152
    :cond_6
    iget-object p4, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661153
    .line 104661154
    iget-object v1, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661155
    .line 104661156
    invoke-virtual {p4, p5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 104661157
    .line 104661158
    .line 104661159
    iget-object p4, p2, Lq3/h$c;->h:Ly1/b;

    .line 104661160
    .line 104661161
    invoke-virtual {p4}, Ly1/b;->l()Z

    .line 104661162
    .line 104661163
    .line 104661164
    move-result p4

    .line 104661165
    const/high16 p5, 0x437f0000    # 255.0f

    .line 104661166
    .line 104661167
    const/16 v1, 0xff

    .line 104661168
    .line 104661169
    const/4 v2, 0x0

    .line 104661170
    if-eqz p4, :cond_a

    .line 104661171
    .line 104661172
    iget-object p4, p2, Lq3/h$c;->h:Ly1/b;

    .line 104661173
    .line 104661174
    iget-object v4, p0, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 104661175
    .line 104661176
    if-nez v4, :cond_7

    .line 104661177
    .line 104661178
    new-instance v4, Landroid/graphics/Paint;

    .line 104661179
    .line 104661180
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 104661181
    .line 104661182
    .line 104661183
    iput-object v4, p0, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 104661184
    .line 104661185
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 104661186
    .line 104661187
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104661188
    .line 104661189
    .line 104661190
    :cond_7
    iget-object v4, p0, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 104661191
    .line 104661192
    invoke-virtual {p4}, Ly1/b;->h()Z

    .line 104661193
    .line 104661194
    .line 104661195
    move-result v5

    .line 104661196
    if-eqz v5, :cond_8

    .line 104661197
    .line 104661198
    invoke-virtual {p4}, Ly1/b;->f()Landroid/graphics/Shader;

    .line 104661199
    .line 104661200
    .line 104661201
    move-result-object p4

    .line 104661202
    iget-object v5, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661203
    .line 104661204
    invoke-virtual {p4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 104661205
    .line 104661206
    .line 104661207
    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104661208
    .line 104661209
    .line 104661210
    iget p4, p2, Lq3/h$c;->j:F

    .line 104661211
    .line 104661212
    mul-float p4, p4, p5

    .line 104661213
    .line 104661214
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 104661215
    .line 104661216
    .line 104661217
    move-result p4

    .line 104661218
    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104661219
    .line 104661220
    .line 104661221
    goto :goto_2

    .line 104661222
    :cond_8
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104661223
    .line 104661224
    .line 104661225
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104661226
    .line 104661227
    .line 104661228
    invoke-virtual {p4}, Ly1/b;->e()I

    .line 104661229
    .line 104661230
    .line 104661231
    move-result p4

    .line 104661232
    iget v5, p2, Lq3/h$c;->j:F

    .line 104661233
    .line 104661234
    invoke-static {p4, v5}, Lq3/h;->a(IF)I

    .line 104661235
    .line 104661236
    .line 104661237
    move-result p4

    .line 104661238
    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104661239
    .line 104661240
    .line 104661241
    :goto_2
    invoke-virtual {v4, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 104661242
    .line 104661243
    .line 104661244
    iget-object p4, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661245
    .line 104661246
    iget v5, p2, Lq3/h$f;->c:I

    .line 104661247
    .line 104661248
    if-nez v5, :cond_9

    .line 104661249
    .line 104661250
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 104661251
    .line 104661252
    goto :goto_3

    .line 104661253
    :cond_9
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 104661254
    .line 104661255
    :goto_3
    invoke-virtual {p4, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 104661256
    .line 104661257
    .line 104661258
    iget-object p4, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661259
    .line 104661260
    invoke-virtual {p3, p4, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104661261
    .line 104661262
    .line 104661263
    :cond_a
    iget-object p4, p2, Lq3/h$c;->f:Ly1/b;

    .line 104661264
    .line 104661265
    invoke-virtual {p4}, Ly1/b;->l()Z

    .line 104661266
    .line 104661267
    .line 104661268
    move-result p4

    .line 104661269
    if-eqz p4, :cond_f

    .line 104661270
    .line 104661271
    iget-object p4, p2, Lq3/h$c;->f:Ly1/b;

    .line 104661272
    .line 104661273
    iget-object v4, p0, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 104661274
    .line 104661275
    if-nez v4, :cond_b

    .line 104661276
    .line 104661277
    new-instance v4, Landroid/graphics/Paint;

    .line 104661278
    .line 104661279
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 104661280
    .line 104661281
    .line 104661282
    iput-object v4, p0, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 104661283
    .line 104661284
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104661285
    .line 104661286
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104661287
    .line 104661288
    .line 104661289
    :cond_b
    iget-object v3, p0, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 104661290
    .line 104661291
    iget-object v4, p2, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 104661292
    .line 104661293
    if-eqz v4, :cond_c

    .line 104661294
    .line 104661295
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 104661296
    .line 104661297
    .line 104661298
    :cond_c
    iget-object v4, p2, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 104661299
    .line 104661300
    if-eqz v4, :cond_d

    .line 104661301
    .line 104661302
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 104661303
    .line 104661304
    .line 104661305
    :cond_d
    iget v4, p2, Lq3/h$c;->p:F

    .line 104661306
    .line 104661307
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 104661308
    .line 104661309
    .line 104661310
    invoke-virtual {p4}, Ly1/b;->h()Z

    .line 104661311
    .line 104661312
    .line 104661313
    move-result v4

    .line 104661314
    if-eqz v4, :cond_e

    .line 104661315
    .line 104661316
    invoke-virtual {p4}, Ly1/b;->f()Landroid/graphics/Shader;

    .line 104661317
    .line 104661318
    .line 104661319
    move-result-object p4

    .line 104661320
    iget-object v1, p0, Lq3/h$g;->c:Landroid/graphics/Matrix;

    .line 104661321
    .line 104661322
    invoke-virtual {p4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 104661323
    .line 104661324
    .line 104661325
    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104661326
    .line 104661327
    .line 104661328
    iget p4, p2, Lq3/h$c;->i:F

    .line 104661329
    .line 104661330
    mul-float p4, p4, p5

    .line 104661331
    .line 104661332
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 104661333
    .line 104661334
    .line 104661335
    move-result p4

    .line 104661336
    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104661337
    .line 104661338
    .line 104661339
    goto :goto_4

    .line 104661340
    :cond_e
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104661341
    .line 104661342
    .line 104661343
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104661344
    .line 104661345
    .line 104661346
    invoke-virtual {p4}, Ly1/b;->e()I

    .line 104661347
    .line 104661348
    .line 104661349
    move-result p4

    .line 104661350
    iget p5, p2, Lq3/h$c;->i:F

    .line 104661351
    .line 104661352
    invoke-static {p4, p5}, Lq3/h;->a(IF)I

    .line 104661353
    .line 104661354
    .line 104661355
    move-result p4

    .line 104661356
    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104661357
    .line 104661358
    .line 104661359
    :goto_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 104661360
    .line 104661361
    .line 104661362
    mul-float v0, v0, p1

    .line 104661363
    .line 104661364
    iget p1, p2, Lq3/h$c;->g:F

    .line 104661365
    .line 104661366
    mul-float p1, p1, v0

    .line 104661367
    .line 104661368
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104661369
    .line 104661370
    .line 104661371
    iget-object p1, p0, Lq3/h$g;->b:Landroid/graphics/Path;

    .line 104661372
    .line 104661373
    invoke-virtual {p3, p1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104661374
    .line 104661375
    .line 104661376
    :cond_f
    :goto_5
    return-void
.end method

.method public final e(Landroid/graphics/Matrix;)F
    .locals 9

    .line 21889024
    const/4 v0, 0x4

    .line 21889025
    new-array v0, v0, [F

    .line 21889026
    .line 21889027
    fill-array-data v0, :array_0

    .line 21889028
    .line 21889029
    .line 21889030
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 21889031
    .line 21889032
    .line 21889033
    const/4 p1, 0x0

    .line 21889034
    aget v1, v0, p1

    .line 21889035
    .line 21889036
    float-to-double v1, v1

    .line 21889037
    const/4 v3, 0x1

    .line 21889038
    aget v4, v0, v3

    .line 21889039
    .line 21889040
    float-to-double v4, v4

    .line 21889041
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v1

    .line 21889045
    double-to-float v1, v1

    .line 21889046
    const/4 v2, 0x2

    .line 21889047
    aget v4, v0, v2

    .line 21889048
    .line 21889049
    float-to-double v4, v4

    .line 21889050
    const/4 v6, 0x3

    .line 21889051
    aget v7, v0, v6

    .line 21889052
    .line 21889053
    float-to-double v7, v7

    .line 21889054
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-wide v4

    .line 21889058
    double-to-float v4, v4

    .line 21889059
    aget p1, v0, p1

    .line 21889060
    .line 21889061
    aget v3, v0, v3

    .line 21889062
    .line 21889063
    aget v2, v0, v2

    .line 21889064
    .line 21889065
    aget v0, v0, v6

    .line 21889066
    .line 21889067
    invoke-static {p1, v3, v2, v0}, Lq3/h$g;->a(FFFF)F

    .line 21889068
    .line 21889069
    .line 21889070
    move-result p1

    .line 21889071
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v0

    .line 21889075
    const/4 v1, 0x0

    .line 21889076
    cmpl-float v2, v0, v1

    .line 21889077
    .line 21889078
    if-lez v2, :cond_0

    .line 21889079
    .line 21889080
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21889081
    .line 21889082
    .line 21889083
    move-result p1

    .line 21889084
    div-float v1, p1, v0

    .line 21889085
    .line 21889086
    :cond_0
    return v1

    .line 21889087
    nop

    .line 21889088
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lq3/h$g;->h:Lq3/h$d;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lq3/h$d;->a()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lq3/h$g;->o:Ljava/lang/Boolean;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0
.end method

.method public g([I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/h$g;->h:Lq3/h$d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lq3/h$d;->b([I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getAlpha()F
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lq3/h$g;->getRootAlpha()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    int-to-float v0, v0

    .line 65541
    const/high16 v1, 0x437f0000    # 255.0f

    .line 65542
    .line 65543
    div-float/2addr v0, v1

    .line 65544
    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$g;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 17170432
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17170433
    .line 17170434
    mul-float p1, p1, v0

    .line 17170435
    .line 17170436
    float-to-int p1, p1

    .line 17170437
    invoke-virtual {p0, p1}, Lq3/h$g;->setRootAlpha(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$g;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method
