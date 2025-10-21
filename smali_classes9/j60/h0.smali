.class public final Lj60/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/h0$a;,
        Lj60/h0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/h0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/h0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/h0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/h0;->Companion:Lj60/h0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lj60/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    if-eqz v2, :cond_0

    .line 260243461
    .line 260243462
    sget-object v2, Lj60/h0$a;->a:Lj60/h0$a;

    .line 260243463
    .line 260243464
    invoke-virtual {v2}, Lj60/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 260243465
    .line 260243466
    .line 260243467
    move-result-object v2

    .line 260243468
    const/4 v3, 0x0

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
    const-string v3, ""

    .line 260243478
    .line 260243479
    if-nez v2, :cond_1

    .line 260243480
    .line 260243481
    iput-object v3, v0, Lj60/h0;->a:Ljava/lang/String;

    .line 260243482
    .line 260243483
    goto :goto_0

    .line 260243484
    :cond_1
    move-object v2, p2

    .line 260243485
    iput-object v2, v0, Lj60/h0;->a:Ljava/lang/String;

    .line 260243486
    .line 260243487
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 260243488
    .line 260243489
    if-nez v2, :cond_2

    .line 260243490
    .line 260243491
    iput-object v3, v0, Lj60/h0;->b:Ljava/lang/String;

    .line 260243492
    .line 260243493
    goto :goto_1

    .line 260243494
    :cond_2
    move-object v2, p3

    .line 260243495
    iput-object v2, v0, Lj60/h0;->b:Ljava/lang/String;

    .line 260243496
    .line 260243497
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 260243498
    .line 260243499
    if-nez v2, :cond_3

    .line 260243500
    .line 260243501
    iput-object v3, v0, Lj60/h0;->c:Ljava/lang/String;

    .line 260243502
    .line 260243503
    goto :goto_2

    .line 260243504
    :cond_3
    move-object v2, p4

    .line 260243505
    iput-object v2, v0, Lj60/h0;->c:Ljava/lang/String;

    .line 260243506
    .line 260243507
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 260243508
    .line 260243509
    if-nez v2, :cond_4

    .line 260243510
    .line 260243511
    iput-object v3, v0, Lj60/h0;->d:Ljava/lang/String;

    .line 260243512
    .line 260243513
    goto :goto_3

    .line 260243514
    :cond_4
    move-object v2, p5

    .line 260243515
    iput-object v2, v0, Lj60/h0;->d:Ljava/lang/String;

    .line 260243516
    .line 260243517
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 260243518
    .line 260243519
    if-nez v2, :cond_5

    .line 260243520
    .line 260243521
    iput-object v3, v0, Lj60/h0;->e:Ljava/lang/String;

    .line 260243522
    .line 260243523
    goto :goto_4

    .line 260243524
    :cond_5
    move-object v2, p6

    .line 260243525
    iput-object v2, v0, Lj60/h0;->e:Ljava/lang/String;

    .line 260243526
    .line 260243527
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 260243528
    .line 260243529
    if-nez v2, :cond_6

    .line 260243530
    .line 260243531
    iput-object v3, v0, Lj60/h0;->f:Ljava/lang/String;

    .line 260243532
    .line 260243533
    goto :goto_5

    .line 260243534
    :cond_6
    move-object v2, p7

    .line 260243535
    iput-object v2, v0, Lj60/h0;->f:Ljava/lang/String;

    .line 260243536
    .line 260243537
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 260243538
    .line 260243539
    if-nez v2, :cond_7

    .line 260243540
    .line 260243541
    iput-object v3, v0, Lj60/h0;->g:Ljava/lang/String;

    .line 260243542
    .line 260243543
    goto :goto_6

    .line 260243544
    :cond_7
    move-object v2, p8

    .line 260243545
    iput-object v2, v0, Lj60/h0;->g:Ljava/lang/String;

    .line 260243546
    .line 260243547
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 260243548
    .line 260243549
    if-nez v2, :cond_8

    .line 260243550
    .line 260243551
    iput-object v3, v0, Lj60/h0;->h:Ljava/lang/String;

    .line 260243552
    .line 260243553
    goto :goto_7

    .line 260243554
    :cond_8
    move-object v2, p9

    .line 260243555
    iput-object v2, v0, Lj60/h0;->h:Ljava/lang/String;

    .line 260243556
    .line 260243557
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 260243558
    .line 260243559
    if-nez v2, :cond_9

    .line 260243560
    .line 260243561
    iput-object v3, v0, Lj60/h0;->i:Ljava/lang/String;

    .line 260243562
    .line 260243563
    goto :goto_8

    .line 260243564
    :cond_9
    move-object v2, p10

    .line 260243565
    iput-object v2, v0, Lj60/h0;->i:Ljava/lang/String;

    .line 260243566
    .line 260243567
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 260243568
    .line 260243569
    if-nez v2, :cond_a

    .line 260243570
    .line 260243571
    iput-object v3, v0, Lj60/h0;->j:Ljava/lang/String;

    .line 260243572
    .line 260243573
    goto :goto_9

    .line 260243574
    :cond_a
    move-object v2, p11

    .line 260243575
    iput-object v2, v0, Lj60/h0;->j:Ljava/lang/String;

    .line 260243576
    .line 260243577
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 260243578
    .line 260243579
    if-nez v2, :cond_b

    .line 260243580
    .line 260243581
    iput-object v3, v0, Lj60/h0;->k:Ljava/lang/String;

    .line 260243582
    .line 260243583
    goto :goto_a

    .line 260243584
    :cond_b
    move-object/from16 v2, p12

    .line 260243585
    .line 260243586
    iput-object v2, v0, Lj60/h0;->k:Ljava/lang/String;

    .line 260243587
    .line 260243588
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 260243589
    .line 260243590
    if-nez v2, :cond_c

    .line 260243591
    .line 260243592
    iput-object v3, v0, Lj60/h0;->l:Ljava/lang/String;

    .line 260243593
    .line 260243594
    goto :goto_b

    .line 260243595
    :cond_c
    move-object/from16 v2, p13

    .line 260243596
    .line 260243597
    iput-object v2, v0, Lj60/h0;->l:Ljava/lang/String;

    .line 260243598
    .line 260243599
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 260243600
    .line 260243601
    if-nez v1, :cond_d

    .line 260243602
    .line 260243603
    iput-object v3, v0, Lj60/h0;->m:Ljava/lang/String;

    .line 260243604
    .line 260243605
    goto :goto_c

    .line 260243606
    :cond_d
    move-object/from16 v1, p14

    .line 260243607
    .line 260243608
    iput-object v1, v0, Lj60/h0;->m:Ljava/lang/String;

    .line 260243609
    .line 260243610
    :goto_c
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 226623488
    const-string v0, "startTime"

    .line 226623489
    .line 226623490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623491
    .line 226623492
    .line 226623493
    const-string v0, "endTime"

    .line 226623494
    .line 226623495
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623496
    .line 226623497
    .line 226623498
    const-string v0, "enterTime"

    .line 226623499
    .line 226623500
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623501
    .line 226623502
    .line 226623503
    const-string v0, "leaveTime"

    .line 226623504
    .line 226623505
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623506
    .line 226623507
    .line 226623508
    const-string v0, "duration"

    .line 226623509
    .line 226623510
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623511
    .line 226623512
    .line 226623513
    const-string v0, "playedDuration"

    .line 226623514
    .line 226623515
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623516
    .line 226623517
    .line 226623518
    const-string v0, "id"

    .line 226623519
    .line 226623520
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623521
    .line 226623522
    .line 226623523
    const-string v0, "authorId"

    .line 226623524
    .line 226623525
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623526
    .line 226623527
    .line 226623528
    const-string v0, "index"

    .line 226623529
    .line 226623530
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623531
    .line 226623532
    .line 226623533
    const-string v0, "name"

    .line 226623534
    .line 226623535
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623536
    .line 226623537
    .line 226623538
    const-string v0, "value"

    .line 226623539
    .line 226623540
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623541
    .line 226623542
    .line 226623543
    const-string v0, "status"

    .line 226623544
    .line 226623545
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623546
    .line 226623547
    .line 226623548
    const-string v0, "text"

    .line 226623549
    .line 226623550
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226623551
    .line 226623552
    .line 226623553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226623554
    .line 226623555
    .line 226623556
    iput-object p1, p0, Lj60/h0;->a:Ljava/lang/String;

    .line 226623557
    .line 226623558
    iput-object p2, p0, Lj60/h0;->b:Ljava/lang/String;

    .line 226623559
    .line 226623560
    iput-object p3, p0, Lj60/h0;->c:Ljava/lang/String;

    .line 226623561
    .line 226623562
    iput-object p4, p0, Lj60/h0;->d:Ljava/lang/String;

    .line 226623563
    .line 226623564
    iput-object p5, p0, Lj60/h0;->e:Ljava/lang/String;

    .line 226623565
    .line 226623566
    iput-object p6, p0, Lj60/h0;->f:Ljava/lang/String;

    .line 226623567
    .line 226623568
    iput-object p7, p0, Lj60/h0;->g:Ljava/lang/String;

    .line 226623569
    .line 226623570
    iput-object p8, p0, Lj60/h0;->h:Ljava/lang/String;

    .line 226623571
    .line 226623572
    iput-object p9, p0, Lj60/h0;->i:Ljava/lang/String;

    .line 226623573
    .line 226623574
    iput-object p10, p0, Lj60/h0;->j:Ljava/lang/String;

    .line 226623575
    .line 226623576
    iput-object p11, p0, Lj60/h0;->k:Ljava/lang/String;

    .line 226623577
    .line 226623578
    iput-object p12, p0, Lj60/h0;->l:Ljava/lang/String;

    .line 226623579
    .line 226623580
    iput-object p13, p0, Lj60/h0;->m:Ljava/lang/String;

    .line 226623581
    .line 226623582
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 15

    .line 260308992
    move/from16 v0, p14

    .line 260308993
    .line 260308994
    and-int/lit8 v1, v0, 0x1

    .line 260308995
    .line 260308996
    const/4 v2, 0x0

    .line 260308997
    const-string v3, ""

    .line 260308998
    .line 260308999
    if-eqz v1, :cond_0

    .line 260309000
    .line 260309001
    move-object v1, v3

    .line 260309002
    goto :goto_0

    .line 260309003
    :cond_0
    move-object v1, v2

    .line 260309004
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 260309005
    .line 260309006
    if-eqz v4, :cond_1

    .line 260309007
    .line 260309008
    move-object v4, v3

    .line 260309009
    goto :goto_1

    .line 260309010
    :cond_1
    move-object v4, v2

    .line 260309011
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 260309012
    .line 260309013
    if-eqz v5, :cond_2

    .line 260309014
    .line 260309015
    move-object v5, v3

    .line 260309016
    goto :goto_2

    .line 260309017
    :cond_2
    move-object v5, v2

    .line 260309018
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 260309019
    .line 260309020
    if-eqz v6, :cond_3

    .line 260309021
    .line 260309022
    move-object v6, v3

    .line 260309023
    goto :goto_3

    .line 260309024
    :cond_3
    move-object v6, v2

    .line 260309025
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 260309026
    .line 260309027
    if-eqz v7, :cond_4

    .line 260309028
    .line 260309029
    move-object v7, v3

    .line 260309030
    goto :goto_4

    .line 260309031
    :cond_4
    move-object v7, v2

    .line 260309032
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 260309033
    .line 260309034
    if-eqz v8, :cond_5

    .line 260309035
    .line 260309036
    move-object v8, v3

    .line 260309037
    goto :goto_5

    .line 260309038
    :cond_5
    move-object v8, v2

    .line 260309039
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 260309040
    .line 260309041
    if-eqz v9, :cond_6

    .line 260309042
    .line 260309043
    move-object v9, v3

    .line 260309044
    goto :goto_6

    .line 260309045
    :cond_6
    move-object v9, v2

    .line 260309046
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 260309047
    .line 260309048
    if-eqz v10, :cond_7

    .line 260309049
    .line 260309050
    move-object v10, v3

    .line 260309051
    goto :goto_7

    .line 260309052
    :cond_7
    move-object v10, v2

    .line 260309053
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 260309054
    .line 260309055
    if-eqz v11, :cond_8

    .line 260309056
    .line 260309057
    move-object v11, v3

    .line 260309058
    goto :goto_8

    .line 260309059
    :cond_8
    move-object v11, v2

    .line 260309060
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 260309061
    .line 260309062
    if-eqz v12, :cond_9

    .line 260309063
    .line 260309064
    move-object v12, v3

    .line 260309065
    goto :goto_9

    .line 260309066
    :cond_9
    move-object v12, v2

    .line 260309067
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 260309068
    .line 260309069
    if-eqz v13, :cond_a

    .line 260309070
    .line 260309071
    move-object v13, v3

    .line 260309072
    goto :goto_a

    .line 260309073
    :cond_a
    move-object v13, v2

    .line 260309074
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 260309075
    .line 260309076
    if-eqz v14, :cond_b

    .line 260309077
    .line 260309078
    move-object v14, v3

    .line 260309079
    goto :goto_b

    .line 260309080
    :cond_b
    move-object v14, v2

    .line 260309081
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 260309082
    .line 260309083
    if-eqz v0, :cond_c

    .line 260309084
    .line 260309085
    move-object v2, v3

    .line 260309086
    :cond_c
    move-object/from16 p1, p0

    .line 260309087
    .line 260309088
    move-object/from16 p2, v1

    .line 260309089
    .line 260309090
    move-object/from16 p3, v4

    .line 260309091
    .line 260309092
    move-object/from16 p4, v5

    .line 260309093
    .line 260309094
    move-object/from16 p5, v6

    .line 260309095
    .line 260309096
    move-object/from16 p6, v7

    .line 260309097
    .line 260309098
    move-object/from16 p7, v8

    .line 260309099
    .line 260309100
    move-object/from16 p8, v9

    .line 260309101
    .line 260309102
    move-object/from16 p9, v10

    .line 260309103
    .line 260309104
    move-object/from16 p10, v11

    .line 260309105
    .line 260309106
    move-object/from16 p11, v12

    .line 260309107
    .line 260309108
    move-object/from16 p12, v13

    .line 260309109
    .line 260309110
    move-object/from16 p13, v14

    .line 260309111
    .line 260309112
    move-object/from16 p14, v2

    .line 260309113
    .line 260309114
    invoke-direct/range {p1 .. p14}, Lj60/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260309115
    .line 260309116
    .line 260309117
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj60/h0;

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
    instance-of v1, p1, Lj60/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/h0;

    iget-object v1, p0, Lj60/h0;->a:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/h0;->b:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/h0;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/h0;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/h0;->e:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/h0;->f:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lj60/h0;->g:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lj60/h0;->h:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lj60/h0;->i:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lj60/h0;->j:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lj60/h0;->k:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lj60/h0;->l:Ljava/lang/String;

    iget-object v3, p1, Lj60/h0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lj60/h0;->m:Ljava/lang/String;

    iget-object p1, p1, Lj60/h0;->m:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lj60/h0;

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
    iget-object v0, p0, Lj60/h0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/h0;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    const-class v0, Lj60/h0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj60/h0;->a:Ljava/lang/String;

    iget-object v1, p0, Lj60/h0;->b:Ljava/lang/String;

    iget-object v2, p0, Lj60/h0;->c:Ljava/lang/String;

    iget-object v3, p0, Lj60/h0;->d:Ljava/lang/String;

    iget-object v4, p0, Lj60/h0;->e:Ljava/lang/String;

    iget-object v5, p0, Lj60/h0;->f:Ljava/lang/String;

    iget-object v6, p0, Lj60/h0;->g:Ljava/lang/String;

    iget-object v7, p0, Lj60/h0;->h:Ljava/lang/String;

    iget-object v8, p0, Lj60/h0;->i:Ljava/lang/String;

    iget-object v9, p0, Lj60/h0;->j:Ljava/lang/String;

    iget-object v10, p0, Lj60/h0;->k:Ljava/lang/String;

    iget-object v11, p0, Lj60/h0;->l:Ljava/lang/String;

    iget-object v12, p0, Lj60/h0;->m:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "TimeStatPackage(startTime="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leaveTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playedDuration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
