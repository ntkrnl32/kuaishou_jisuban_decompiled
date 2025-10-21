.class public final Lgo5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/e$a;,
        Lgo5/e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/e$b;

.field public static final y:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ls37/t;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/f;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:I

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/d3;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lgo5/a2;

.field public final v:Lgo5/m0;

.field public final w:Lgo5/o0;

.field public final x:Lgo5/s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lgo5/e$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgo5/e$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgo5/e;->Companion:Lgo5/e$b;

    .line 65543
    .line 65544
    const/16 v0, 0x18

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x6

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const/4 v2, 0x7

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    const/16 v2, 0x8

    .line 65573
    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/16 v2, 0x9

    .line 65577
    .line 65578
    aput-object v1, v0, v2

    .line 65579
    .line 65580
    new-instance v2, Lqhk/e;

    .line 65581
    .line 65582
    sget-object v3, Lgo5/f$a;->a:Lgo5/f$a;

    .line 65583
    .line 65584
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65585
    .line 65586
    .line 65587
    const/16 v3, 0xa

    .line 65588
    .line 65589
    aput-object v2, v0, v3

    .line 65590
    .line 65591
    const/16 v2, 0xb

    .line 65592
    .line 65593
    aput-object v1, v0, v2

    .line 65594
    .line 65595
    const/16 v2, 0xc

    .line 65596
    .line 65597
    aput-object v1, v0, v2

    .line 65598
    .line 65599
    const/16 v2, 0xd

    .line 65600
    .line 65601
    aput-object v1, v0, v2

    .line 65602
    .line 65603
    const/16 v2, 0xe

    .line 65604
    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const/16 v2, 0xf

    .line 65608
    .line 65609
    aput-object v1, v0, v2

    .line 65610
    .line 65611
    const/16 v2, 0x10

    .line 65612
    .line 65613
    aput-object v1, v0, v2

    .line 65614
    .line 65615
    const/16 v2, 0x11

    .line 65616
    .line 65617
    aput-object v1, v0, v2

    .line 65618
    .line 65619
    const/16 v2, 0x12

    .line 65620
    .line 65621
    aput-object v1, v0, v2

    .line 65622
    .line 65623
    new-instance v2, Lqhk/e;

    .line 65624
    .line 65625
    sget-object v3, Lgo5/d3$a;->a:Lgo5/d3$a;

    .line 65626
    .line 65627
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65628
    .line 65629
    .line 65630
    const/16 v3, 0x13

    .line 65631
    .line 65632
    aput-object v2, v0, v3

    .line 65633
    .line 65634
    const/16 v2, 0x14

    .line 65635
    .line 65636
    aput-object v1, v0, v2

    .line 65637
    .line 65638
    const/16 v2, 0x15

    .line 65639
    .line 65640
    aput-object v1, v0, v2

    .line 65641
    .line 65642
    const/16 v2, 0x16

    .line 65643
    .line 65644
    aput-object v1, v0, v2

    .line 65645
    .line 65646
    const/16 v2, 0x17

    .line 65647
    .line 65648
    aput-object v1, v0, v2

    .line 65649
    .line 65650
    sput-object v0, Lgo5/e;->y:[Lmhk/g;

    .line 65651
    .line 65652
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lgo5/e;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLs37/t;Ljava/util/List;ZILjava/lang/String;ZZLjava/lang/String;ZILjava/util/List;Lgo5/a2;Lgo5/m0;Lgo5/o0;Lgo5/s1;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLs37/t;Ljava/util/List;ZILjava/lang/String;ZZLjava/lang/String;ZILjava/util/List;Lgo5/a2;Lgo5/m0;Lgo5/o0;Lgo5/s1;Lqhk/i1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p21    # Z
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p24    # Lgo5/a2;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p25    # Lgo5/m0;
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p26    # Lgo5/o0;
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p27    # Lgo5/s1;
        .annotation runtime Luhk/e;
            number = 0x18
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

    .line 442171392
    move-object v0, p0

    .line 442171393
    move v1, p1

    .line 442171394
    and-int/lit8 v2, v1, 0x0

    .line 442171395
    .line 442171396
    const/4 v3, 0x0

    .line 442171397
    if-eqz v2, :cond_0

    .line 442171398
    .line 442171399
    sget-object v2, Lgo5/e$a;->a:Lgo5/e$a;

    .line 442171400
    .line 442171401
    invoke-virtual {v2}, Lgo5/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 442171402
    .line 442171403
    .line 442171404
    move-result-object v2

    .line 442171405
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 442171406
    .line 442171407
    .line 442171408
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 442171409
    .line 442171410
    .line 442171411
    and-int/lit8 v2, v1, 0x1

    .line 442171412
    .line 442171413
    const-string v4, ""

    .line 442171414
    .line 442171415
    if-nez v2, :cond_1

    .line 442171416
    .line 442171417
    iput-object v4, v0, Lgo5/e;->a:Ljava/lang/String;

    .line 442171418
    .line 442171419
    goto :goto_0

    .line 442171420
    :cond_1
    move-object v2, p2

    .line 442171421
    iput-object v2, v0, Lgo5/e;->a:Ljava/lang/String;

    .line 442171422
    .line 442171423
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 442171424
    .line 442171425
    const/4 v5, 0x0

    .line 442171426
    if-nez v2, :cond_2

    .line 442171427
    .line 442171428
    iput-object v5, v0, Lgo5/e;->b:Ls97/d;

    .line 442171429
    .line 442171430
    goto :goto_1

    .line 442171431
    :cond_2
    move-object v2, p3

    .line 442171432
    iput-object v2, v0, Lgo5/e;->b:Ls97/d;

    .line 442171433
    .line 442171434
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 442171435
    .line 442171436
    const-wide/16 v6, 0x0

    .line 442171437
    .line 442171438
    if-nez v2, :cond_3

    .line 442171439
    .line 442171440
    iput-wide v6, v0, Lgo5/e;->c:J

    .line 442171441
    .line 442171442
    goto :goto_2

    .line 442171443
    :cond_3
    move-wide v8, p4

    .line 442171444
    iput-wide v8, v0, Lgo5/e;->c:J

    .line 442171445
    .line 442171446
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 442171447
    .line 442171448
    if-nez v2, :cond_4

    .line 442171449
    .line 442171450
    iput-object v4, v0, Lgo5/e;->d:Ljava/lang/String;

    .line 442171451
    .line 442171452
    goto :goto_3

    .line 442171453
    :cond_4
    move-object/from16 v2, p6

    .line 442171454
    .line 442171455
    iput-object v2, v0, Lgo5/e;->d:Ljava/lang/String;

    .line 442171456
    .line 442171457
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 442171458
    .line 442171459
    if-nez v2, :cond_5

    .line 442171460
    .line 442171461
    goto :goto_4

    .line 442171462
    :cond_5
    move-wide/from16 v6, p7

    .line 442171463
    .line 442171464
    :goto_4
    iput-wide v6, v0, Lgo5/e;->e:J

    .line 442171465
    .line 442171466
    and-int/lit8 v2, v1, 0x20

    .line 442171467
    .line 442171468
    if-nez v2, :cond_6

    .line 442171469
    .line 442171470
    iput v3, v0, Lgo5/e;->f:I

    .line 442171471
    .line 442171472
    goto :goto_5

    .line 442171473
    :cond_6
    move/from16 v2, p9

    .line 442171474
    .line 442171475
    iput v2, v0, Lgo5/e;->f:I

    .line 442171476
    .line 442171477
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 442171478
    .line 442171479
    if-nez v2, :cond_7

    .line 442171480
    .line 442171481
    iput-object v4, v0, Lgo5/e;->g:Ljava/lang/String;

    .line 442171482
    .line 442171483
    goto :goto_6

    .line 442171484
    :cond_7
    move-object/from16 v2, p10

    .line 442171485
    .line 442171486
    iput-object v2, v0, Lgo5/e;->g:Ljava/lang/String;

    .line 442171487
    .line 442171488
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 442171489
    .line 442171490
    if-nez v2, :cond_8

    .line 442171491
    .line 442171492
    iput-object v4, v0, Lgo5/e;->h:Ljava/lang/String;

    .line 442171493
    .line 442171494
    goto :goto_7

    .line 442171495
    :cond_8
    move-object/from16 v2, p11

    .line 442171496
    .line 442171497
    iput-object v2, v0, Lgo5/e;->h:Ljava/lang/String;

    .line 442171498
    .line 442171499
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 442171500
    .line 442171501
    if-nez v2, :cond_9

    .line 442171502
    .line 442171503
    iput-boolean v3, v0, Lgo5/e;->i:Z

    .line 442171504
    .line 442171505
    goto :goto_8

    .line 442171506
    :cond_9
    move/from16 v2, p12

    .line 442171507
    .line 442171508
    iput-boolean v2, v0, Lgo5/e;->i:Z

    .line 442171509
    .line 442171510
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 442171511
    .line 442171512
    if-nez v2, :cond_a

    .line 442171513
    .line 442171514
    iput-object v5, v0, Lgo5/e;->j:Ls37/t;

    .line 442171515
    .line 442171516
    goto :goto_9

    .line 442171517
    :cond_a
    move-object/from16 v2, p13

    .line 442171518
    .line 442171519
    iput-object v2, v0, Lgo5/e;->j:Ls37/t;

    .line 442171520
    .line 442171521
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 442171522
    .line 442171523
    if-nez v2, :cond_b

    .line 442171524
    .line 442171525
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171526
    .line 442171527
    .line 442171528
    move-result-object v2

    .line 442171529
    goto :goto_a

    .line 442171530
    :cond_b
    move-object/from16 v2, p14

    .line 442171531
    .line 442171532
    :goto_a
    iput-object v2, v0, Lgo5/e;->k:Ljava/util/List;

    .line 442171533
    .line 442171534
    and-int/lit16 v2, v1, 0x800

    .line 442171535
    .line 442171536
    if-nez v2, :cond_c

    .line 442171537
    .line 442171538
    iput-boolean v3, v0, Lgo5/e;->l:Z

    .line 442171539
    .line 442171540
    goto :goto_b

    .line 442171541
    :cond_c
    move/from16 v2, p15

    .line 442171542
    .line 442171543
    iput-boolean v2, v0, Lgo5/e;->l:Z

    .line 442171544
    .line 442171545
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 442171546
    .line 442171547
    if-nez v2, :cond_d

    .line 442171548
    .line 442171549
    iput v3, v0, Lgo5/e;->m:I

    .line 442171550
    .line 442171551
    goto :goto_c

    .line 442171552
    :cond_d
    move/from16 v2, p16

    .line 442171553
    .line 442171554
    iput v2, v0, Lgo5/e;->m:I

    .line 442171555
    .line 442171556
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 442171557
    .line 442171558
    if-nez v2, :cond_e

    .line 442171559
    .line 442171560
    iput-object v4, v0, Lgo5/e;->n:Ljava/lang/String;

    .line 442171561
    .line 442171562
    goto :goto_d

    .line 442171563
    :cond_e
    move-object/from16 v2, p17

    .line 442171564
    .line 442171565
    iput-object v2, v0, Lgo5/e;->n:Ljava/lang/String;

    .line 442171566
    .line 442171567
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 442171568
    .line 442171569
    if-nez v2, :cond_f

    .line 442171570
    .line 442171571
    iput-boolean v3, v0, Lgo5/e;->o:Z

    .line 442171572
    .line 442171573
    goto :goto_e

    .line 442171574
    :cond_f
    move/from16 v2, p18

    .line 442171575
    .line 442171576
    iput-boolean v2, v0, Lgo5/e;->o:Z

    .line 442171577
    .line 442171578
    :goto_e
    const v2, 0x8000

    .line 442171579
    .line 442171580
    .line 442171581
    and-int/2addr v2, v1

    .line 442171582
    if-nez v2, :cond_10

    .line 442171583
    .line 442171584
    iput-boolean v3, v0, Lgo5/e;->p:Z

    .line 442171585
    .line 442171586
    goto :goto_f

    .line 442171587
    :cond_10
    move/from16 v2, p19

    .line 442171588
    .line 442171589
    iput-boolean v2, v0, Lgo5/e;->p:Z

    .line 442171590
    .line 442171591
    :goto_f
    const/high16 v2, 0x10000

    .line 442171592
    .line 442171593
    and-int/2addr v2, v1

    .line 442171594
    if-nez v2, :cond_11

    .line 442171595
    .line 442171596
    iput-object v4, v0, Lgo5/e;->q:Ljava/lang/String;

    .line 442171597
    .line 442171598
    goto :goto_10

    .line 442171599
    :cond_11
    move-object/from16 v2, p20

    .line 442171600
    .line 442171601
    iput-object v2, v0, Lgo5/e;->q:Ljava/lang/String;

    .line 442171602
    .line 442171603
    :goto_10
    const/high16 v2, 0x20000

    .line 442171604
    .line 442171605
    and-int/2addr v2, v1

    .line 442171606
    if-nez v2, :cond_12

    .line 442171607
    .line 442171608
    iput-boolean v3, v0, Lgo5/e;->r:Z

    .line 442171609
    .line 442171610
    goto :goto_11

    .line 442171611
    :cond_12
    move/from16 v2, p21

    .line 442171612
    .line 442171613
    iput-boolean v2, v0, Lgo5/e;->r:Z

    .line 442171614
    .line 442171615
    :goto_11
    const/high16 v2, 0x40000

    .line 442171616
    .line 442171617
    and-int/2addr v2, v1

    .line 442171618
    if-nez v2, :cond_13

    .line 442171619
    .line 442171620
    iput v3, v0, Lgo5/e;->s:I

    .line 442171621
    .line 442171622
    goto :goto_12

    .line 442171623
    :cond_13
    move/from16 v2, p22

    .line 442171624
    .line 442171625
    iput v2, v0, Lgo5/e;->s:I

    .line 442171626
    .line 442171627
    :goto_12
    const/high16 v2, 0x80000

    .line 442171628
    .line 442171629
    and-int/2addr v2, v1

    .line 442171630
    if-nez v2, :cond_14

    .line 442171631
    .line 442171632
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171633
    .line 442171634
    .line 442171635
    move-result-object v2

    .line 442171636
    goto :goto_13

    .line 442171637
    :cond_14
    move-object/from16 v2, p23

    .line 442171638
    .line 442171639
    :goto_13
    iput-object v2, v0, Lgo5/e;->t:Ljava/util/List;

    .line 442171640
    .line 442171641
    const/high16 v2, 0x100000

    .line 442171642
    .line 442171643
    and-int/2addr v2, v1

    .line 442171644
    if-nez v2, :cond_15

    .line 442171645
    .line 442171646
    iput-object v5, v0, Lgo5/e;->u:Lgo5/a2;

    .line 442171647
    .line 442171648
    goto :goto_14

    .line 442171649
    :cond_15
    move-object/from16 v2, p24

    .line 442171650
    .line 442171651
    iput-object v2, v0, Lgo5/e;->u:Lgo5/a2;

    .line 442171652
    .line 442171653
    :goto_14
    const/high16 v2, 0x200000

    .line 442171654
    .line 442171655
    and-int/2addr v2, v1

    .line 442171656
    if-nez v2, :cond_16

    .line 442171657
    .line 442171658
    iput-object v5, v0, Lgo5/e;->v:Lgo5/m0;

    .line 442171659
    .line 442171660
    goto :goto_15

    .line 442171661
    :cond_16
    move-object/from16 v2, p25

    .line 442171662
    .line 442171663
    iput-object v2, v0, Lgo5/e;->v:Lgo5/m0;

    .line 442171664
    .line 442171665
    :goto_15
    const/high16 v2, 0x400000

    .line 442171666
    .line 442171667
    and-int/2addr v2, v1

    .line 442171668
    if-nez v2, :cond_17

    .line 442171669
    .line 442171670
    iput-object v5, v0, Lgo5/e;->w:Lgo5/o0;

    .line 442171671
    .line 442171672
    goto :goto_16

    .line 442171673
    :cond_17
    move-object/from16 v2, p26

    .line 442171674
    .line 442171675
    iput-object v2, v0, Lgo5/e;->w:Lgo5/o0;

    .line 442171676
    .line 442171677
    :goto_16
    const/high16 v2, 0x800000

    .line 442171678
    .line 442171679
    and-int/2addr v1, v2

    .line 442171680
    if-nez v1, :cond_18

    .line 442171681
    .line 442171682
    iput-object v5, v0, Lgo5/e;->x:Lgo5/s1;

    .line 442171683
    .line 442171684
    goto :goto_17

    .line 442171685
    :cond_18
    move-object/from16 v1, p27

    .line 442171686
    .line 442171687
    iput-object v1, v0, Lgo5/e;->x:Lgo5/s1;

    .line 442171688
    .line 442171689
    :goto_17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLs37/t;Ljava/util/List;ZILjava/lang/String;ZZLjava/lang/String;ZILjava/util/List;Lgo5/a2;Lgo5/m0;Lgo5/o0;Lgo5/s1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls97/d;",
            "J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ls37/t;",
            "Ljava/util/List<",
            "Lgo5/f;",
            ">;ZI",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lgo5/d3;",
            ">;",
            "Lgo5/a2;",
            "Lgo5/m0;",
            "Lgo5/o0;",
            "Lgo5/s1;",
            ")V"
        }
    .end annotation

    .line 409665536
    move-object v0, p0

    .line 409665537
    move-object v1, p1

    .line 409665538
    move-object/from16 v2, p5

    .line 409665539
    .line 409665540
    move-object/from16 v3, p9

    .line 409665541
    .line 409665542
    move-object/from16 v4, p10

    .line 409665543
    .line 409665544
    move-object/from16 v5, p13

    .line 409665545
    .line 409665546
    move-object/from16 v6, p16

    .line 409665547
    .line 409665548
    move-object/from16 v7, p19

    .line 409665549
    .line 409665550
    move-object/from16 v8, p22

    .line 409665551
    .line 409665552
    const-string v9, "id"

    .line 409665553
    .line 409665554
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665555
    .line 409665556
    .line 409665557
    const-string v9, "content"

    .line 409665558
    .line 409665559
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665560
    .line 409665561
    .line 409665562
    const-string v9, "deviceHash"

    .line 409665563
    .line 409665564
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665565
    .line 409665566
    .line 409665567
    const-string v9, "landscapeFontColor"

    .line 409665568
    .line 409665569
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665570
    .line 409665571
    .line 409665572
    const-string v9, "lockedEmotion"

    .line 409665573
    .line 409665574
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665575
    .line 409665576
    .line 409665577
    const-string v9, "commentId"

    .line 409665578
    .line 409665579
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665580
    .line 409665581
    .line 409665582
    const-string v9, "costUserType"

    .line 409665583
    .line 409665584
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665585
    .line 409665586
    .line 409665587
    const-string v9, "userAtCommentSegment"

    .line 409665588
    .line 409665589
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665590
    .line 409665591
    .line 409665592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409665593
    .line 409665594
    .line 409665595
    iput-object v1, v0, Lgo5/e;->a:Ljava/lang/String;

    .line 409665596
    .line 409665597
    move-object v1, p2

    .line 409665598
    iput-object v1, v0, Lgo5/e;->b:Ls97/d;

    .line 409665599
    .line 409665600
    move-wide v9, p3

    .line 409665601
    iput-wide v9, v0, Lgo5/e;->c:J

    .line 409665602
    .line 409665603
    iput-object v2, v0, Lgo5/e;->d:Ljava/lang/String;

    .line 409665604
    .line 409665605
    move-wide/from16 v1, p6

    .line 409665606
    .line 409665607
    iput-wide v1, v0, Lgo5/e;->e:J

    .line 409665608
    .line 409665609
    move/from16 v1, p8

    .line 409665610
    .line 409665611
    iput v1, v0, Lgo5/e;->f:I

    .line 409665612
    .line 409665613
    iput-object v3, v0, Lgo5/e;->g:Ljava/lang/String;

    .line 409665614
    .line 409665615
    iput-object v4, v0, Lgo5/e;->h:Ljava/lang/String;

    .line 409665616
    .line 409665617
    move/from16 v1, p11

    .line 409665618
    .line 409665619
    iput-boolean v1, v0, Lgo5/e;->i:Z

    .line 409665620
    .line 409665621
    move-object/from16 v1, p12

    .line 409665622
    .line 409665623
    iput-object v1, v0, Lgo5/e;->j:Ls37/t;

    .line 409665624
    .line 409665625
    iput-object v5, v0, Lgo5/e;->k:Ljava/util/List;

    .line 409665626
    .line 409665627
    move/from16 v1, p14

    .line 409665628
    .line 409665629
    iput-boolean v1, v0, Lgo5/e;->l:Z

    .line 409665630
    .line 409665631
    move/from16 v1, p15

    .line 409665632
    .line 409665633
    iput v1, v0, Lgo5/e;->m:I

    .line 409665634
    .line 409665635
    iput-object v6, v0, Lgo5/e;->n:Ljava/lang/String;

    .line 409665636
    .line 409665637
    move/from16 v1, p17

    .line 409665638
    .line 409665639
    iput-boolean v1, v0, Lgo5/e;->o:Z

    .line 409665640
    .line 409665641
    move/from16 v1, p18

    .line 409665642
    .line 409665643
    iput-boolean v1, v0, Lgo5/e;->p:Z

    .line 409665644
    .line 409665645
    iput-object v7, v0, Lgo5/e;->q:Ljava/lang/String;

    .line 409665646
    .line 409665647
    move/from16 v1, p20

    .line 409665648
    .line 409665649
    iput-boolean v1, v0, Lgo5/e;->r:Z

    .line 409665650
    .line 409665651
    move/from16 v1, p21

    .line 409665652
    .line 409665653
    iput v1, v0, Lgo5/e;->s:I

    .line 409665654
    .line 409665655
    iput-object v8, v0, Lgo5/e;->t:Ljava/util/List;

    .line 409665656
    .line 409665657
    move-object/from16 v1, p23

    .line 409665658
    .line 409665659
    iput-object v1, v0, Lgo5/e;->u:Lgo5/a2;

    .line 409665660
    .line 409665661
    move-object/from16 v1, p24

    .line 409665662
    .line 409665663
    iput-object v1, v0, Lgo5/e;->v:Lgo5/m0;

    .line 409665664
    .line 409665665
    move-object/from16 v1, p25

    .line 409665666
    .line 409665667
    iput-object v1, v0, Lgo5/e;->w:Lgo5/o0;

    .line 409665668
    .line 409665669
    move-object/from16 v1, p26

    .line 409665670
    .line 409665671
    iput-object v1, v0, Lgo5/e;->x:Lgo5/s1;

    .line 409665672
    .line 409665673
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLs37/t;Ljava/util/List;ZILjava/lang/String;ZZLjava/lang/String;ZILjava/util/List;Lgo5/a2;Lgo5/m0;Lgo5/o0;Lgo5/s1;ILrfk/u;)V
    .locals 24

    .line 443285504
    move/from16 v0, p27

    .line 443285505
    .line 443285506
    and-int/lit8 v1, v0, 0x1

    .line 443285507
    .line 443285508
    const-string v3, ""

    .line 443285509
    .line 443285510
    if-eqz v1, :cond_0

    .line 443285511
    .line 443285512
    move-object v1, v3

    .line 443285513
    goto :goto_0

    .line 443285514
    :cond_0
    const/4 v1, 0x0

    .line 443285515
    :goto_0
    and-int/lit8 v5, v0, 0x4

    .line 443285516
    .line 443285517
    const-wide/16 v6, 0x0

    .line 443285518
    .line 443285519
    if-eqz v5, :cond_1

    .line 443285520
    .line 443285521
    move-wide v8, v6

    .line 443285522
    goto :goto_1

    .line 443285523
    :cond_1
    move-wide/from16 v8, p3

    .line 443285524
    .line 443285525
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 443285526
    .line 443285527
    if-eqz v5, :cond_2

    .line 443285528
    .line 443285529
    move-object v5, v3

    .line 443285530
    goto :goto_2

    .line 443285531
    :cond_2
    const/4 v5, 0x0

    .line 443285532
    :goto_2
    and-int/lit8 v10, v0, 0x10

    .line 443285533
    .line 443285534
    if-eqz v10, :cond_3

    .line 443285535
    .line 443285536
    goto :goto_3

    .line 443285537
    :cond_3
    move-wide/from16 v6, p6

    .line 443285538
    .line 443285539
    :goto_3
    and-int/lit8 v10, v0, 0x20

    .line 443285540
    .line 443285541
    if-eqz v10, :cond_4

    .line 443285542
    .line 443285543
    const/4 v10, 0x0

    .line 443285544
    goto :goto_4

    .line 443285545
    :cond_4
    move/from16 v10, p8

    .line 443285546
    .line 443285547
    :goto_4
    and-int/lit8 v12, v0, 0x40

    .line 443285548
    .line 443285549
    if-eqz v12, :cond_5

    .line 443285550
    .line 443285551
    move-object v12, v3

    .line 443285552
    goto :goto_5

    .line 443285553
    :cond_5
    const/4 v12, 0x0

    .line 443285554
    :goto_5
    and-int/lit16 v13, v0, 0x80

    .line 443285555
    .line 443285556
    if-eqz v13, :cond_6

    .line 443285557
    .line 443285558
    move-object v13, v3

    .line 443285559
    goto :goto_6

    .line 443285560
    :cond_6
    const/4 v13, 0x0

    .line 443285561
    :goto_6
    and-int/lit16 v14, v0, 0x100

    .line 443285562
    .line 443285563
    if-eqz v14, :cond_7

    .line 443285564
    .line 443285565
    const/4 v14, 0x0

    .line 443285566
    goto :goto_7

    .line 443285567
    :cond_7
    move/from16 v14, p11

    .line 443285568
    .line 443285569
    :goto_7
    and-int/lit16 v2, v0, 0x400

    .line 443285570
    .line 443285571
    if-eqz v2, :cond_8

    .line 443285572
    .line 443285573
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285574
    .line 443285575
    .line 443285576
    move-result-object v2

    .line 443285577
    goto :goto_8

    .line 443285578
    :cond_8
    const/4 v2, 0x0

    .line 443285579
    :goto_8
    and-int/lit16 v11, v0, 0x800

    .line 443285580
    .line 443285581
    if-eqz v11, :cond_9

    .line 443285582
    .line 443285583
    const/4 v11, 0x0

    .line 443285584
    goto :goto_9

    .line 443285585
    :cond_9
    move/from16 v11, p14

    .line 443285586
    .line 443285587
    :goto_9
    and-int/lit16 v15, v0, 0x1000

    .line 443285588
    .line 443285589
    if-eqz v15, :cond_a

    .line 443285590
    .line 443285591
    const/4 v15, 0x0

    .line 443285592
    goto :goto_a

    .line 443285593
    :cond_a
    move/from16 v15, p15

    .line 443285594
    .line 443285595
    :goto_a
    and-int/lit16 v4, v0, 0x2000

    .line 443285596
    .line 443285597
    if-eqz v4, :cond_b

    .line 443285598
    .line 443285599
    move-object v4, v3

    .line 443285600
    goto :goto_b

    .line 443285601
    :cond_b
    const/4 v4, 0x0

    .line 443285602
    :goto_b
    move-object/from16 p9, v3

    .line 443285603
    .line 443285604
    and-int/lit16 v3, v0, 0x4000

    .line 443285605
    .line 443285606
    if-eqz v3, :cond_c

    .line 443285607
    .line 443285608
    const/4 v3, 0x0

    .line 443285609
    goto :goto_c

    .line 443285610
    :cond_c
    move/from16 v3, p17

    .line 443285611
    .line 443285612
    :goto_c
    const v16, 0x8000

    .line 443285613
    .line 443285614
    .line 443285615
    and-int v16, v0, v16

    .line 443285616
    .line 443285617
    if-eqz v16, :cond_d

    .line 443285618
    .line 443285619
    const/16 v16, 0x0

    .line 443285620
    .line 443285621
    goto :goto_d

    .line 443285622
    :cond_d
    move/from16 v16, p18

    .line 443285623
    .line 443285624
    :goto_d
    const/high16 v17, 0x10000

    .line 443285625
    .line 443285626
    and-int v17, v0, v17

    .line 443285627
    .line 443285628
    if-eqz v17, :cond_e

    .line 443285629
    .line 443285630
    move-object/from16 v17, p9

    .line 443285631
    .line 443285632
    goto :goto_e

    .line 443285633
    :cond_e
    const/16 v17, 0x0

    .line 443285634
    .line 443285635
    :goto_e
    const/high16 v18, 0x20000

    .line 443285636
    .line 443285637
    and-int v18, v0, v18

    .line 443285638
    .line 443285639
    if-eqz v18, :cond_f

    .line 443285640
    .line 443285641
    const/16 v18, 0x0

    .line 443285642
    .line 443285643
    goto :goto_f

    .line 443285644
    :cond_f
    move/from16 v18, p20

    .line 443285645
    .line 443285646
    :goto_f
    const/high16 v19, 0x40000

    .line 443285647
    .line 443285648
    and-int v19, v0, v19

    .line 443285649
    .line 443285650
    if-eqz v19, :cond_10

    .line 443285651
    .line 443285652
    const/16 v19, 0x0

    .line 443285653
    .line 443285654
    goto :goto_10

    .line 443285655
    :cond_10
    move/from16 v19, p21

    .line 443285656
    .line 443285657
    :goto_10
    const/high16 v20, 0x80000

    .line 443285658
    .line 443285659
    and-int v0, v0, v20

    .line 443285660
    .line 443285661
    if-eqz v0, :cond_11

    .line 443285662
    .line 443285663
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285664
    .line 443285665
    .line 443285666
    move-result-object v0

    .line 443285667
    goto :goto_11

    .line 443285668
    :cond_11
    const/4 v0, 0x0

    .line 443285669
    :goto_11
    const/16 v20, 0x0

    .line 443285670
    .line 443285671
    const/16 v21, 0x0

    .line 443285672
    .line 443285673
    const/16 v22, 0x0

    .line 443285674
    .line 443285675
    const/16 v23, 0x0

    .line 443285676
    .line 443285677
    move-object/from16 p27, v23

    .line 443285678
    .line 443285679
    move-object/from16 p1, p0

    .line 443285680
    .line 443285681
    move-object/from16 p2, v1

    .line 443285682
    .line 443285683
    const/4 v1, 0x0

    .line 443285684
    move-object/from16 p3, v1

    .line 443285685
    .line 443285686
    move-wide/from16 p4, v8

    .line 443285687
    .line 443285688
    move-object/from16 p6, v5

    .line 443285689
    .line 443285690
    move-wide/from16 p7, v6

    .line 443285691
    .line 443285692
    move/from16 p9, v10

    .line 443285693
    .line 443285694
    move-object/from16 p10, v12

    .line 443285695
    .line 443285696
    move-object/from16 p11, v13

    .line 443285697
    .line 443285698
    move/from16 p12, v14

    .line 443285699
    .line 443285700
    const/4 v1, 0x0

    .line 443285701
    move-object/from16 p13, v1

    .line 443285702
    .line 443285703
    move-object/from16 p14, v2

    .line 443285704
    .line 443285705
    move/from16 p15, v11

    .line 443285706
    .line 443285707
    move/from16 p16, v15

    .line 443285708
    .line 443285709
    move-object/from16 p17, v4

    .line 443285710
    .line 443285711
    move/from16 p18, v3

    .line 443285712
    .line 443285713
    move/from16 p19, v16

    .line 443285714
    .line 443285715
    move-object/from16 p20, v17

    .line 443285716
    .line 443285717
    move/from16 p21, v18

    .line 443285718
    .line 443285719
    move/from16 p22, v19

    .line 443285720
    .line 443285721
    move-object/from16 p23, v0

    .line 443285722
    .line 443285723
    move-object/from16 p24, v20

    .line 443285724
    .line 443285725
    move-object/from16 p25, v21

    .line 443285726
    .line 443285727
    move-object/from16 p26, v22

    .line 443285728
    .line 443285729
    invoke-direct/range {p1 .. p27}, Lgo5/e;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLs37/t;Ljava/util/List;ZILjava/lang/String;ZZLjava/lang/String;ZILjava/util/List;Lgo5/a2;Lgo5/m0;Lgo5/o0;Lgo5/s1;)V

    .line 443285730
    .line 443285731
    .line 443285732
    return-void
.end method


# virtual methods
.method public final a()Lgo5/m0;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/e;->v:Lgo5/m0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/e;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/e;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/e;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/e;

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
    instance-of v1, p1, Lgo5/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/e;

    iget-object v1, p0, Lgo5/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/e;->b:Ls97/d;

    iget-object v3, p1, Lgo5/e;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/e;->c:J

    iget-wide v5, p1, Lgo5/e;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/e;->e:J

    iget-wide v5, p1, Lgo5/e;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/e;->f:I

    iget v3, p1, Lgo5/e;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/e;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lgo5/e;->i:Z

    iget-boolean v3, p1, Lgo5/e;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/e;->j:Ls37/t;

    iget-object v3, p1, Lgo5/e;->j:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/e;->k:Ljava/util/List;

    iget-object v3, p1, Lgo5/e;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgo5/e;->l:Z

    iget-boolean v3, p1, Lgo5/e;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lgo5/e;->m:I

    iget v3, p1, Lgo5/e;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/e;->n:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lgo5/e;->o:Z

    iget-boolean v3, p1, Lgo5/e;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lgo5/e;->p:Z

    iget-boolean v3, p1, Lgo5/e;->p:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lgo5/e;->q:Ljava/lang/String;

    iget-object v3, p1, Lgo5/e;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lgo5/e;->r:Z

    iget-boolean v3, p1, Lgo5/e;->r:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lgo5/e;->s:I

    iget v3, p1, Lgo5/e;->s:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lgo5/e;->t:Ljava/util/List;

    iget-object v3, p1, Lgo5/e;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lgo5/e;->u:Lgo5/a2;

    iget-object v3, p1, Lgo5/e;->u:Lgo5/a2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lgo5/e;->v:Lgo5/m0;

    iget-object v3, p1, Lgo5/e;->v:Lgo5/m0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lgo5/e;->w:Lgo5/o0;

    iget-object v3, p1, Lgo5/e;->w:Lgo5/o0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lgo5/e;->x:Lgo5/s1;

    iget-object p1, p1, Lgo5/e;->x:Lgo5/s1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/e;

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
    iget-object v0, p0, Lgo5/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/e;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/e;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/e;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/e;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/e;->i:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->j:Ls37/t;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/e;->l:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/e;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/e;->o:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/e;->p:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/e;->r:Z

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/e;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->t:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->u:Lgo5/a2;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lgo5/a2;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->v:Lgo5/m0;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lgo5/m0;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->w:Lgo5/o0;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lgo5/o0;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/e;->x:Lgo5/s1;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lgo5/s1;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/e;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/e;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", landscapeFontColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->j:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockedEmotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/e;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/e;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceShowInCommentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/e;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceNonDisposable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/e;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", costUserType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encourageComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/e;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/e;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userAtCommentSegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->u:Lgo5/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiCommentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->v:Lgo5/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->w:Lgo5/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveWordCommentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/e;->x:Lgo5/s1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
