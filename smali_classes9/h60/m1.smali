.class public final Lh60/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/m1$a;,
        Lh60/m1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/m1$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/m1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/m1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/m1;->Companion:Lh60/m1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lh60/m1;-><init>(ILjava/lang/String;IJIZZZZIZLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IJIZZZZIZLjava/lang/String;ILqhk/i1;)V
    .locals 7
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 260243456
    move-object v0, p0

    .line 260243457
    move v1, p1

    .line 260243458
    and-int/lit8 v2, v1, 0x0

    .line 260243459
    .line 260243460
    const/4 v3, 0x0

    .line 260243461
    if-eqz v2, :cond_0

    .line 260243462
    .line 260243463
    sget-object v2, Lh60/m1$a;->a:Lh60/m1$a;

    .line 260243464
    .line 260243465
    invoke-virtual {v2}, Lh60/m1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 260243466
    .line 260243467
    .line 260243468
    move-result-object v2

    .line 260243469
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 260243470
    .line 260243471
    .line 260243472
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260243473
    .line 260243474
    .line 260243475
    and-int/lit8 v2, v1, 0x1

    .line 260243476
    .line 260243477
    if-nez v2, :cond_1

    .line 260243478
    .line 260243479
    iput v3, v0, Lh60/m1;->a:I

    .line 260243480
    .line 260243481
    goto :goto_0

    .line 260243482
    :cond_1
    move v2, p2

    .line 260243483
    iput v2, v0, Lh60/m1;->a:I

    .line 260243484
    .line 260243485
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 260243486
    .line 260243487
    const-string v4, ""

    .line 260243488
    .line 260243489
    if-nez v2, :cond_2

    .line 260243490
    .line 260243491
    iput-object v4, v0, Lh60/m1;->b:Ljava/lang/String;

    .line 260243492
    .line 260243493
    goto :goto_1

    .line 260243494
    :cond_2
    move-object v2, p3

    .line 260243495
    iput-object v2, v0, Lh60/m1;->b:Ljava/lang/String;

    .line 260243496
    .line 260243497
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 260243498
    .line 260243499
    if-nez v2, :cond_3

    .line 260243500
    .line 260243501
    iput v3, v0, Lh60/m1;->c:I

    .line 260243502
    .line 260243503
    goto :goto_2

    .line 260243504
    :cond_3
    move v2, p4

    .line 260243505
    iput v2, v0, Lh60/m1;->c:I

    .line 260243506
    .line 260243507
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 260243508
    .line 260243509
    if-nez v2, :cond_4

    .line 260243510
    .line 260243511
    const-wide/16 v5, 0x0

    .line 260243512
    .line 260243513
    goto :goto_3

    .line 260243514
    :cond_4
    move-wide v5, p5

    .line 260243515
    :goto_3
    iput-wide v5, v0, Lh60/m1;->d:J

    .line 260243516
    .line 260243517
    and-int/lit8 v2, v1, 0x10

    .line 260243518
    .line 260243519
    if-nez v2, :cond_5

    .line 260243520
    .line 260243521
    iput v3, v0, Lh60/m1;->e:I

    .line 260243522
    .line 260243523
    goto :goto_4

    .line 260243524
    :cond_5
    move v2, p7

    .line 260243525
    iput v2, v0, Lh60/m1;->e:I

    .line 260243526
    .line 260243527
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 260243528
    .line 260243529
    if-nez v2, :cond_6

    .line 260243530
    .line 260243531
    iput-boolean v3, v0, Lh60/m1;->f:Z

    .line 260243532
    .line 260243533
    goto :goto_5

    .line 260243534
    :cond_6
    move v2, p8

    .line 260243535
    iput-boolean v2, v0, Lh60/m1;->f:Z

    .line 260243536
    .line 260243537
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 260243538
    .line 260243539
    if-nez v2, :cond_7

    .line 260243540
    .line 260243541
    iput-boolean v3, v0, Lh60/m1;->g:Z

    .line 260243542
    .line 260243543
    goto :goto_6

    .line 260243544
    :cond_7
    move/from16 v2, p9

    .line 260243545
    .line 260243546
    iput-boolean v2, v0, Lh60/m1;->g:Z

    .line 260243547
    .line 260243548
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 260243549
    .line 260243550
    if-nez v2, :cond_8

    .line 260243551
    .line 260243552
    iput-boolean v3, v0, Lh60/m1;->h:Z

    .line 260243553
    .line 260243554
    goto :goto_7

    .line 260243555
    :cond_8
    move/from16 v2, p10

    .line 260243556
    .line 260243557
    iput-boolean v2, v0, Lh60/m1;->h:Z

    .line 260243558
    .line 260243559
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 260243560
    .line 260243561
    if-nez v2, :cond_9

    .line 260243562
    .line 260243563
    iput-boolean v3, v0, Lh60/m1;->i:Z

    .line 260243564
    .line 260243565
    goto :goto_8

    .line 260243566
    :cond_9
    move/from16 v2, p11

    .line 260243567
    .line 260243568
    iput-boolean v2, v0, Lh60/m1;->i:Z

    .line 260243569
    .line 260243570
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 260243571
    .line 260243572
    if-nez v2, :cond_a

    .line 260243573
    .line 260243574
    iput v3, v0, Lh60/m1;->j:I

    .line 260243575
    .line 260243576
    goto :goto_9

    .line 260243577
    :cond_a
    move/from16 v2, p12

    .line 260243578
    .line 260243579
    iput v2, v0, Lh60/m1;->j:I

    .line 260243580
    .line 260243581
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 260243582
    .line 260243583
    if-nez v2, :cond_b

    .line 260243584
    .line 260243585
    iput-boolean v3, v0, Lh60/m1;->k:Z

    .line 260243586
    .line 260243587
    goto :goto_a

    .line 260243588
    :cond_b
    move/from16 v2, p13

    .line 260243589
    .line 260243590
    iput-boolean v2, v0, Lh60/m1;->k:Z

    .line 260243591
    .line 260243592
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 260243593
    .line 260243594
    if-nez v2, :cond_c

    .line 260243595
    .line 260243596
    iput-object v4, v0, Lh60/m1;->l:Ljava/lang/String;

    .line 260243597
    .line 260243598
    goto :goto_b

    .line 260243599
    :cond_c
    move-object/from16 v2, p14

    .line 260243600
    .line 260243601
    iput-object v2, v0, Lh60/m1;->l:Ljava/lang/String;

    .line 260243602
    .line 260243603
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 260243604
    .line 260243605
    if-nez v1, :cond_d

    .line 260243606
    .line 260243607
    iput v3, v0, Lh60/m1;->m:I

    .line 260243608
    .line 260243609
    goto :goto_c

    .line 260243610
    :cond_d
    move/from16 v1, p15

    .line 260243611
    .line 260243612
    iput v1, v0, Lh60/m1;->m:I

    .line 260243613
    .line 260243614
    :goto_c
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJIZZZZIZLjava/lang/String;I)V
    .locals 1

    .line 226623488
    const-string v0, "identity"

    .line 226623489
    .line 226623490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623491
    .line 226623492
    .line 226623493
    const-string v0, "localHighDefinitionMaterials"

    .line 226623494
    .line 226623495
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623496
    .line 226623497
    .line 226623498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226623499
    .line 226623500
    .line 226623501
    iput p1, p0, Lh60/m1;->a:I

    .line 226623502
    .line 226623503
    iput-object p2, p0, Lh60/m1;->b:Ljava/lang/String;

    .line 226623504
    .line 226623505
    iput p3, p0, Lh60/m1;->c:I

    .line 226623506
    .line 226623507
    iput-wide p4, p0, Lh60/m1;->d:J

    .line 226623508
    .line 226623509
    iput p6, p0, Lh60/m1;->e:I

    .line 226623510
    .line 226623511
    iput-boolean p7, p0, Lh60/m1;->f:Z

    .line 226623512
    .line 226623513
    iput-boolean p8, p0, Lh60/m1;->g:Z

    .line 226623514
    .line 226623515
    iput-boolean p9, p0, Lh60/m1;->h:Z

    .line 226623516
    .line 226623517
    iput-boolean p10, p0, Lh60/m1;->i:Z

    .line 226623518
    .line 226623519
    iput p11, p0, Lh60/m1;->j:I

    .line 226623520
    .line 226623521
    iput-boolean p12, p0, Lh60/m1;->k:Z

    .line 226623522
    .line 226623523
    iput-object p13, p0, Lh60/m1;->l:Ljava/lang/String;

    .line 226623524
    .line 226623525
    iput p14, p0, Lh60/m1;->m:I

    .line 226623526
    .line 226623527
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJIZZZZIZLjava/lang/String;IILrfk/u;)V
    .locals 16

    .line 260308992
    move/from16 v0, p15

    .line 260308993
    .line 260308994
    and-int/lit8 v1, v0, 0x1

    .line 260308995
    .line 260308996
    if-eqz v1, :cond_0

    .line 260308997
    .line 260308998
    const/4 v1, 0x0

    .line 260308999
    goto :goto_0

    .line 260309000
    :cond_0
    move/from16 v1, p1

    .line 260309001
    .line 260309002
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 260309003
    .line 260309004
    const-string v4, ""

    .line 260309005
    .line 260309006
    const/4 v5, 0x0

    .line 260309007
    if-eqz v3, :cond_1

    .line 260309008
    .line 260309009
    move-object v3, v4

    .line 260309010
    goto :goto_1

    .line 260309011
    :cond_1
    move-object v3, v5

    .line 260309012
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 260309013
    .line 260309014
    if-eqz v6, :cond_2

    .line 260309015
    .line 260309016
    const/4 v6, 0x0

    .line 260309017
    goto :goto_2

    .line 260309018
    :cond_2
    move/from16 v6, p3

    .line 260309019
    .line 260309020
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 260309021
    .line 260309022
    if-eqz v7, :cond_3

    .line 260309023
    .line 260309024
    const-wide/16 v7, 0x0

    .line 260309025
    .line 260309026
    goto :goto_3

    .line 260309027
    :cond_3
    move-wide/from16 v7, p4

    .line 260309028
    .line 260309029
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 260309030
    .line 260309031
    if-eqz v9, :cond_4

    .line 260309032
    .line 260309033
    const/4 v9, 0x0

    .line 260309034
    goto :goto_4

    .line 260309035
    :cond_4
    move/from16 v9, p6

    .line 260309036
    .line 260309037
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 260309038
    .line 260309039
    if-eqz v10, :cond_5

    .line 260309040
    .line 260309041
    const/4 v10, 0x0

    .line 260309042
    goto :goto_5

    .line 260309043
    :cond_5
    move/from16 v10, p7

    .line 260309044
    .line 260309045
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 260309046
    .line 260309047
    if-eqz v11, :cond_6

    .line 260309048
    .line 260309049
    const/4 v11, 0x0

    .line 260309050
    goto :goto_6

    .line 260309051
    :cond_6
    move/from16 v11, p8

    .line 260309052
    .line 260309053
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 260309054
    .line 260309055
    if-eqz v12, :cond_7

    .line 260309056
    .line 260309057
    const/4 v12, 0x0

    .line 260309058
    goto :goto_7

    .line 260309059
    :cond_7
    move/from16 v12, p9

    .line 260309060
    .line 260309061
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 260309062
    .line 260309063
    if-eqz v13, :cond_8

    .line 260309064
    .line 260309065
    const/4 v13, 0x0

    .line 260309066
    goto :goto_8

    .line 260309067
    :cond_8
    move/from16 v13, p10

    .line 260309068
    .line 260309069
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 260309070
    .line 260309071
    if-eqz v14, :cond_9

    .line 260309072
    .line 260309073
    const/4 v14, 0x0

    .line 260309074
    goto :goto_9

    .line 260309075
    :cond_9
    move/from16 v14, p11

    .line 260309076
    .line 260309077
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 260309078
    .line 260309079
    if-eqz v15, :cond_a

    .line 260309080
    .line 260309081
    const/4 v15, 0x0

    .line 260309082
    goto :goto_a

    .line 260309083
    :cond_a
    move/from16 v15, p12

    .line 260309084
    .line 260309085
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 260309086
    .line 260309087
    if-eqz v2, :cond_b

    .line 260309088
    .line 260309089
    goto :goto_b

    .line 260309090
    :cond_b
    move-object v4, v5

    .line 260309091
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 260309092
    .line 260309093
    if-eqz v0, :cond_c

    .line 260309094
    .line 260309095
    const/4 v0, 0x0

    .line 260309096
    goto :goto_c

    .line 260309097
    :cond_c
    move/from16 v0, p14

    .line 260309098
    .line 260309099
    :goto_c
    move-object/from16 p1, p0

    .line 260309100
    .line 260309101
    move/from16 p2, v1

    .line 260309102
    .line 260309103
    move-object/from16 p3, v3

    .line 260309104
    .line 260309105
    move/from16 p4, v6

    .line 260309106
    .line 260309107
    move-wide/from16 p5, v7

    .line 260309108
    .line 260309109
    move/from16 p7, v9

    .line 260309110
    .line 260309111
    move/from16 p8, v10

    .line 260309112
    .line 260309113
    move/from16 p9, v11

    .line 260309114
    .line 260309115
    move/from16 p10, v12

    .line 260309116
    .line 260309117
    move/from16 p11, v13

    .line 260309118
    .line 260309119
    move/from16 p12, v14

    .line 260309120
    .line 260309121
    move/from16 p13, v15

    .line 260309122
    .line 260309123
    move-object/from16 p14, v4

    .line 260309124
    .line 260309125
    move/from16 p15, v0

    .line 260309126
    .line 260309127
    invoke-direct/range {p1 .. p15}, Lh60/m1;-><init>(ILjava/lang/String;IJIZZZZIZLjava/lang/String;I)V

    .line 260309128
    .line 260309129
    .line 260309130
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/m1;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/m1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/m1;

    iget v1, p0, Lh60/m1;->a:I

    iget v3, p1, Lh60/m1;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/m1;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/m1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/m1;->c:I

    iget v3, p1, Lh60/m1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/m1;->d:J

    iget-wide v5, p1, Lh60/m1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/m1;->e:I

    iget v3, p1, Lh60/m1;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lh60/m1;->f:Z

    iget-boolean v3, p1, Lh60/m1;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lh60/m1;->g:Z

    iget-boolean v3, p1, Lh60/m1;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lh60/m1;->h:Z

    iget-boolean v3, p1, Lh60/m1;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lh60/m1;->i:Z

    iget-boolean v3, p1, Lh60/m1;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/m1;->j:I

    iget v3, p1, Lh60/m1;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lh60/m1;->k:Z

    iget-boolean v3, p1, Lh60/m1;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/m1;->l:Ljava/lang/String;

    iget-object v3, p1, Lh60/m1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lh60/m1;->m:I

    iget p1, p1, Lh60/m1;->m:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/m1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lh60/m1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/m1;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m1;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/m1;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/m1;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/m1;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/m1;->i:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m1;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/m1;->k:Z

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/m1;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lh60/m1;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget v1, v0, Lh60/m1;->a:I

    iget-object v2, v0, Lh60/m1;->b:Ljava/lang/String;

    iget v3, v0, Lh60/m1;->c:I

    iget-wide v4, v0, Lh60/m1;->d:J

    iget v6, v0, Lh60/m1;->e:I

    iget-boolean v7, v0, Lh60/m1;->f:Z

    iget-boolean v8, v0, Lh60/m1;->g:Z

    iget-boolean v9, v0, Lh60/m1;->h:Z

    iget-boolean v10, v0, Lh60/m1;->i:Z

    iget v11, v0, Lh60/m1;->j:I

    iget-boolean v12, v0, Lh60/m1;->k:Z

    iget-object v13, v0, Lh60/m1;->l:Ljava/lang/String;

    iget v14, v0, Lh60/m1;->m:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GiftPackage(type="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", magicFaceId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawingGift="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPacketGift="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComboSend="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchor="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLocalHasMaterial="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localHighDefinitionMaterials="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftEntryType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
