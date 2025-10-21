.class public final Lgo5/c3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/c3$a;,
        Lgo5/c3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/c3$b;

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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/c3$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgo5/c3$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgo5/c3;->Companion:Lgo5/c3$b;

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
    new-instance v2, Lqhk/e;

    .line 65555
    .line 65556
    sget-object v3, Ls97/d$a;->a:Ls97/d$a;

    .line 65557
    .line 65558
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v4, 0x2

    .line 65562
    aput-object v2, v0, v4

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    const/4 v2, 0x4

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    new-instance v2, Lqhk/e;

    .line 65584
    .line 65585
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65586
    .line 65587
    .line 65588
    const/16 v3, 0x9

    .line 65589
    .line 65590
    aput-object v2, v0, v3

    .line 65591
    .line 65592
    const/16 v2, 0xa

    .line 65593
    .line 65594
    aput-object v1, v0, v2

    .line 65595
    .line 65596
    const/16 v2, 0xb

    .line 65597
    .line 65598
    aput-object v1, v0, v2

    .line 65599
    .line 65600
    const/16 v2, 0xc

    .line 65601
    .line 65602
    aput-object v1, v0, v2

    .line 65603
    .line 65604
    new-instance v2, Lqhk/e;

    .line 65605
    .line 65606
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 65607
    .line 65608
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65609
    .line 65610
    .line 65611
    const/16 v4, 0xd

    .line 65612
    .line 65613
    aput-object v2, v0, v4

    .line 65614
    .line 65615
    new-instance v2, Lqhk/e;

    .line 65616
    .line 65617
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 65618
    .line 65619
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65620
    .line 65621
    .line 65622
    const/16 v4, 0xe

    .line 65623
    .line 65624
    aput-object v2, v0, v4

    .line 65625
    .line 65626
    new-instance v2, Lqhk/e;

    .line 65627
    .line 65628
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65629
    .line 65630
    .line 65631
    const/16 v4, 0xf

    .line 65632
    .line 65633
    aput-object v2, v0, v4

    .line 65634
    .line 65635
    const/16 v2, 0x10

    .line 65636
    .line 65637
    aput-object v1, v0, v2

    .line 65638
    .line 65639
    const/16 v2, 0x11

    .line 65640
    .line 65641
    aput-object v1, v0, v2

    .line 65642
    .line 65643
    const/16 v2, 0x12

    .line 65644
    .line 65645
    aput-object v1, v0, v2

    .line 65646
    .line 65647
    const/16 v2, 0x13

    .line 65648
    .line 65649
    aput-object v1, v0, v2

    .line 65650
    .line 65651
    new-instance v2, Lqhk/e;

    .line 65652
    .line 65653
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65654
    .line 65655
    .line 65656
    const/16 v3, 0x14

    .line 65657
    .line 65658
    aput-object v2, v0, v3

    .line 65659
    .line 65660
    const/16 v2, 0x15

    .line 65661
    .line 65662
    aput-object v1, v0, v2

    .line 65663
    .line 65664
    const/16 v2, 0x16

    .line 65665
    .line 65666
    aput-object v1, v0, v2

    .line 65667
    .line 65668
    const/16 v2, 0x17

    .line 65669
    .line 65670
    aput-object v1, v0, v2

    .line 65671
    .line 65672
    sput-object v0, Lgo5/c3;->y:[Lmhk/g;

    .line 65673
    .line 65674
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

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

    const v25, 0xffffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lgo5/c3;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILqhk/i1;)V
    .locals 5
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
    .param p4    # Ljava/util/List;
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
    .param p7    # Z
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
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p24    # I
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p25    # I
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
    sget-object v2, Lgo5/c3$a;->a:Lgo5/c3$a;

    .line 442171400
    .line 442171401
    invoke-virtual {v2}, Lgo5/c3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez v2, :cond_1

    .line 442171414
    .line 442171415
    iput v3, v0, Lgo5/c3;->a:I

    .line 442171416
    .line 442171417
    goto :goto_0

    .line 442171418
    :cond_1
    move v2, p2

    .line 442171419
    iput v2, v0, Lgo5/c3;->a:I

    .line 442171420
    .line 442171421
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 442171422
    .line 442171423
    const-string v4, ""

    .line 442171424
    .line 442171425
    if-nez v2, :cond_2

    .line 442171426
    .line 442171427
    iput-object v4, v0, Lgo5/c3;->b:Ljava/lang/String;

    .line 442171428
    .line 442171429
    goto :goto_1

    .line 442171430
    :cond_2
    move-object v2, p3

    .line 442171431
    iput-object v2, v0, Lgo5/c3;->b:Ljava/lang/String;

    .line 442171432
    .line 442171433
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 442171434
    .line 442171435
    if-nez v2, :cond_3

    .line 442171436
    .line 442171437
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171438
    .line 442171439
    .line 442171440
    move-result-object v2

    .line 442171441
    goto :goto_2

    .line 442171442
    :cond_3
    move-object v2, p4

    .line 442171443
    :goto_2
    iput-object v2, v0, Lgo5/c3;->c:Ljava/util/List;

    .line 442171444
    .line 442171445
    and-int/lit8 v2, v1, 0x8

    .line 442171446
    .line 442171447
    if-nez v2, :cond_4

    .line 442171448
    .line 442171449
    iput-object v4, v0, Lgo5/c3;->d:Ljava/lang/String;

    .line 442171450
    .line 442171451
    goto :goto_3

    .line 442171452
    :cond_4
    move-object v2, p5

    .line 442171453
    iput-object v2, v0, Lgo5/c3;->d:Ljava/lang/String;

    .line 442171454
    .line 442171455
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 442171456
    .line 442171457
    if-nez v2, :cond_5

    .line 442171458
    .line 442171459
    iput-object v4, v0, Lgo5/c3;->e:Ljava/lang/String;

    .line 442171460
    .line 442171461
    goto :goto_4

    .line 442171462
    :cond_5
    move-object v2, p6

    .line 442171463
    iput-object v2, v0, Lgo5/c3;->e:Ljava/lang/String;

    .line 442171464
    .line 442171465
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 442171466
    .line 442171467
    if-nez v2, :cond_6

    .line 442171468
    .line 442171469
    iput-boolean v3, v0, Lgo5/c3;->f:Z

    .line 442171470
    .line 442171471
    goto :goto_5

    .line 442171472
    :cond_6
    move v2, p7

    .line 442171473
    iput-boolean v2, v0, Lgo5/c3;->f:Z

    .line 442171474
    .line 442171475
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 442171476
    .line 442171477
    if-nez v2, :cond_7

    .line 442171478
    .line 442171479
    iput-object v4, v0, Lgo5/c3;->g:Ljava/lang/String;

    .line 442171480
    .line 442171481
    goto :goto_6

    .line 442171482
    :cond_7
    move-object v2, p8

    .line 442171483
    iput-object v2, v0, Lgo5/c3;->g:Ljava/lang/String;

    .line 442171484
    .line 442171485
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 442171486
    .line 442171487
    if-nez v2, :cond_8

    .line 442171488
    .line 442171489
    iput-object v4, v0, Lgo5/c3;->h:Ljava/lang/String;

    .line 442171490
    .line 442171491
    goto :goto_7

    .line 442171492
    :cond_8
    move-object v2, p9

    .line 442171493
    iput-object v2, v0, Lgo5/c3;->h:Ljava/lang/String;

    .line 442171494
    .line 442171495
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 442171496
    .line 442171497
    if-nez v2, :cond_9

    .line 442171498
    .line 442171499
    iput-object v4, v0, Lgo5/c3;->i:Ljava/lang/String;

    .line 442171500
    .line 442171501
    goto :goto_8

    .line 442171502
    :cond_9
    move-object v2, p10

    .line 442171503
    iput-object v2, v0, Lgo5/c3;->i:Ljava/lang/String;

    .line 442171504
    .line 442171505
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 442171506
    .line 442171507
    if-nez v2, :cond_a

    .line 442171508
    .line 442171509
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171510
    .line 442171511
    .line 442171512
    move-result-object v2

    .line 442171513
    goto :goto_9

    .line 442171514
    :cond_a
    move-object/from16 v2, p11

    .line 442171515
    .line 442171516
    :goto_9
    iput-object v2, v0, Lgo5/c3;->j:Ljava/util/List;

    .line 442171517
    .line 442171518
    and-int/lit16 v2, v1, 0x400

    .line 442171519
    .line 442171520
    if-nez v2, :cond_b

    .line 442171521
    .line 442171522
    iput v3, v0, Lgo5/c3;->k:I

    .line 442171523
    .line 442171524
    goto :goto_a

    .line 442171525
    :cond_b
    move/from16 v2, p12

    .line 442171526
    .line 442171527
    iput v2, v0, Lgo5/c3;->k:I

    .line 442171528
    .line 442171529
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 442171530
    .line 442171531
    if-nez v2, :cond_c

    .line 442171532
    .line 442171533
    iput v3, v0, Lgo5/c3;->l:I

    .line 442171534
    .line 442171535
    goto :goto_b

    .line 442171536
    :cond_c
    move/from16 v2, p13

    .line 442171537
    .line 442171538
    iput v2, v0, Lgo5/c3;->l:I

    .line 442171539
    .line 442171540
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 442171541
    .line 442171542
    if-nez v2, :cond_d

    .line 442171543
    .line 442171544
    iput v3, v0, Lgo5/c3;->m:I

    .line 442171545
    .line 442171546
    goto :goto_c

    .line 442171547
    :cond_d
    move/from16 v2, p14

    .line 442171548
    .line 442171549
    iput v2, v0, Lgo5/c3;->m:I

    .line 442171550
    .line 442171551
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 442171552
    .line 442171553
    if-nez v2, :cond_e

    .line 442171554
    .line 442171555
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171556
    .line 442171557
    .line 442171558
    move-result-object v2

    .line 442171559
    goto :goto_d

    .line 442171560
    :cond_e
    move-object/from16 v2, p15

    .line 442171561
    .line 442171562
    :goto_d
    iput-object v2, v0, Lgo5/c3;->n:Ljava/util/List;

    .line 442171563
    .line 442171564
    and-int/lit16 v2, v1, 0x4000

    .line 442171565
    .line 442171566
    if-nez v2, :cond_f

    .line 442171567
    .line 442171568
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171569
    .line 442171570
    .line 442171571
    move-result-object v2

    .line 442171572
    goto :goto_e

    .line 442171573
    :cond_f
    move-object/from16 v2, p16

    .line 442171574
    .line 442171575
    :goto_e
    iput-object v2, v0, Lgo5/c3;->o:Ljava/util/List;

    .line 442171576
    .line 442171577
    const v2, 0x8000

    .line 442171578
    .line 442171579
    .line 442171580
    and-int/2addr v2, v1

    .line 442171581
    if-nez v2, :cond_10

    .line 442171582
    .line 442171583
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171584
    .line 442171585
    .line 442171586
    move-result-object v2

    .line 442171587
    goto :goto_f

    .line 442171588
    :cond_10
    move-object/from16 v2, p17

    .line 442171589
    .line 442171590
    :goto_f
    iput-object v2, v0, Lgo5/c3;->p:Ljava/util/List;

    .line 442171591
    .line 442171592
    const/high16 v2, 0x10000

    .line 442171593
    .line 442171594
    and-int/2addr v2, v1

    .line 442171595
    if-nez v2, :cond_11

    .line 442171596
    .line 442171597
    iput-boolean v3, v0, Lgo5/c3;->q:Z

    .line 442171598
    .line 442171599
    goto :goto_10

    .line 442171600
    :cond_11
    move/from16 v2, p18

    .line 442171601
    .line 442171602
    iput-boolean v2, v0, Lgo5/c3;->q:Z

    .line 442171603
    .line 442171604
    :goto_10
    const/high16 v2, 0x20000

    .line 442171605
    .line 442171606
    and-int/2addr v2, v1

    .line 442171607
    if-nez v2, :cond_12

    .line 442171608
    .line 442171609
    iput-object v4, v0, Lgo5/c3;->r:Ljava/lang/String;

    .line 442171610
    .line 442171611
    goto :goto_11

    .line 442171612
    :cond_12
    move-object/from16 v2, p19

    .line 442171613
    .line 442171614
    iput-object v2, v0, Lgo5/c3;->r:Ljava/lang/String;

    .line 442171615
    .line 442171616
    :goto_11
    const/high16 v2, 0x40000

    .line 442171617
    .line 442171618
    and-int/2addr v2, v1

    .line 442171619
    if-nez v2, :cond_13

    .line 442171620
    .line 442171621
    iput-object v4, v0, Lgo5/c3;->s:Ljava/lang/String;

    .line 442171622
    .line 442171623
    goto :goto_12

    .line 442171624
    :cond_13
    move-object/from16 v2, p20

    .line 442171625
    .line 442171626
    iput-object v2, v0, Lgo5/c3;->s:Ljava/lang/String;

    .line 442171627
    .line 442171628
    :goto_12
    const/high16 v2, 0x80000

    .line 442171629
    .line 442171630
    and-int/2addr v2, v1

    .line 442171631
    if-nez v2, :cond_14

    .line 442171632
    .line 442171633
    iput-object v4, v0, Lgo5/c3;->t:Ljava/lang/String;

    .line 442171634
    .line 442171635
    goto :goto_13

    .line 442171636
    :cond_14
    move-object/from16 v2, p21

    .line 442171637
    .line 442171638
    iput-object v2, v0, Lgo5/c3;->t:Ljava/lang/String;

    .line 442171639
    .line 442171640
    :goto_13
    const/high16 v2, 0x100000

    .line 442171641
    .line 442171642
    and-int/2addr v2, v1

    .line 442171643
    if-nez v2, :cond_15

    .line 442171644
    .line 442171645
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 442171646
    .line 442171647
    .line 442171648
    move-result-object v2

    .line 442171649
    goto :goto_14

    .line 442171650
    :cond_15
    move-object/from16 v2, p22

    .line 442171651
    .line 442171652
    :goto_14
    iput-object v2, v0, Lgo5/c3;->u:Ljava/util/List;

    .line 442171653
    .line 442171654
    const/high16 v2, 0x200000

    .line 442171655
    .line 442171656
    and-int/2addr v2, v1

    .line 442171657
    if-nez v2, :cond_16

    .line 442171658
    .line 442171659
    iput-object v4, v0, Lgo5/c3;->v:Ljava/lang/String;

    .line 442171660
    .line 442171661
    goto :goto_15

    .line 442171662
    :cond_16
    move-object/from16 v2, p23

    .line 442171663
    .line 442171664
    iput-object v2, v0, Lgo5/c3;->v:Ljava/lang/String;

    .line 442171665
    .line 442171666
    :goto_15
    const/high16 v2, 0x400000

    .line 442171667
    .line 442171668
    and-int/2addr v2, v1

    .line 442171669
    if-nez v2, :cond_17

    .line 442171670
    .line 442171671
    iput v3, v0, Lgo5/c3;->w:I

    .line 442171672
    .line 442171673
    goto :goto_16

    .line 442171674
    :cond_17
    move/from16 v2, p24

    .line 442171675
    .line 442171676
    iput v2, v0, Lgo5/c3;->w:I

    .line 442171677
    .line 442171678
    :goto_16
    const/high16 v2, 0x800000

    .line 442171679
    .line 442171680
    and-int/2addr v1, v2

    .line 442171681
    if-nez v1, :cond_18

    .line 442171682
    .line 442171683
    iput v3, v0, Lgo5/c3;->x:I

    .line 442171684
    .line 442171685
    goto :goto_17

    .line 442171686
    :cond_18
    move/from16 v1, p25

    .line 442171687
    .line 442171688
    iput v1, v0, Lgo5/c3;->x:I

    .line 442171689
    .line 442171690
    :goto_17
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/d;",
            ">;III",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 409665536
    move-object/from16 v0, p0

    .line 409665537
    .line 409665538
    move-object/from16 v1, p2

    .line 409665539
    .line 409665540
    move-object/from16 v2, p3

    .line 409665541
    .line 409665542
    move-object/from16 v3, p4

    .line 409665543
    .line 409665544
    move-object/from16 v4, p5

    .line 409665545
    .line 409665546
    move-object/from16 v5, p7

    .line 409665547
    .line 409665548
    move-object/from16 v6, p8

    .line 409665549
    .line 409665550
    move-object/from16 v7, p9

    .line 409665551
    .line 409665552
    move-object/from16 v8, p10

    .line 409665553
    .line 409665554
    move-object/from16 v9, p14

    .line 409665555
    .line 409665556
    move-object/from16 v10, p15

    .line 409665557
    .line 409665558
    move-object/from16 v11, p16

    .line 409665559
    .line 409665560
    move-object/from16 v12, p18

    .line 409665561
    .line 409665562
    move-object/from16 v13, p19

    .line 409665563
    .line 409665564
    move-object/from16 v14, p20

    .line 409665565
    .line 409665566
    move-object/from16 v15, p21

    .line 409665567
    .line 409665568
    move-object/from16 v0, p22

    .line 409665569
    .line 409665570
    const-string v0, "description"

    .line 409665571
    .line 409665572
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665573
    .line 409665574
    .line 409665575
    const-string v0, "contributorInfo"

    .line 409665576
    .line 409665577
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665578
    .line 409665579
    .line 409665580
    const-string v0, "displayRank"

    .line 409665581
    .line 409665582
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665583
    .line 409665584
    .line 409665585
    const-string v0, "descriptionV2"

    .line 409665586
    .line 409665587
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665588
    .line 409665589
    .line 409665590
    const-string v0, "strikingDisplayRank"

    .line 409665591
    .line 409665592
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665593
    .line 409665594
    .line 409665595
    const-string v0, "strikingRankPeriod"

    .line 409665596
    .line 409665597
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665598
    .line 409665599
    .line 409665600
    const-string v0, "strikingDescription"

    .line 409665601
    .line 409665602
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665603
    .line 409665604
    .line 409665605
    const-string v0, "strikingGuardInfo"

    .line 409665606
    .line 409665607
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665608
    .line 409665609
    .line 409665610
    const-string v0, "tailIcon"

    .line 409665611
    .line 409665612
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665613
    .line 409665614
    .line 409665615
    const-string v0, "backgroundColor"

    .line 409665616
    .line 409665617
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665618
    .line 409665619
    .line 409665620
    const-string v0, "globalTopBackgroundPicUrls"

    .line 409665621
    .line 409665622
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665623
    .line 409665624
    .line 409665625
    const-string v0, "benefitTextFirst"

    .line 409665626
    .line 409665627
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665628
    .line 409665629
    .line 409665630
    const-string v0, "benefitTextSecond"

    .line 409665631
    .line 409665632
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665633
    .line 409665634
    .line 409665635
    const-string v0, "benefitTextThird"

    .line 409665636
    .line 409665637
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665638
    .line 409665639
    .line 409665640
    const-string v0, "noBenefitPicUrls"

    .line 409665641
    .line 409665642
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665643
    .line 409665644
    .line 409665645
    const-string v0, "extraInfo"

    .line 409665646
    .line 409665647
    move-object/from16 v15, p22

    .line 409665648
    .line 409665649
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409665650
    .line 409665651
    .line 409665652
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 409665653
    .line 409665654
    .line 409665655
    move-object/from16 v0, p0

    .line 409665656
    .line 409665657
    move/from16 v15, p1

    .line 409665658
    .line 409665659
    iput v15, v0, Lgo5/c3;->a:I

    .line 409665660
    .line 409665661
    iput-object v1, v0, Lgo5/c3;->b:Ljava/lang/String;

    .line 409665662
    .line 409665663
    iput-object v2, v0, Lgo5/c3;->c:Ljava/util/List;

    .line 409665664
    .line 409665665
    iput-object v3, v0, Lgo5/c3;->d:Ljava/lang/String;

    .line 409665666
    .line 409665667
    iput-object v4, v0, Lgo5/c3;->e:Ljava/lang/String;

    .line 409665668
    .line 409665669
    move/from16 v1, p6

    .line 409665670
    .line 409665671
    iput-boolean v1, v0, Lgo5/c3;->f:Z

    .line 409665672
    .line 409665673
    iput-object v5, v0, Lgo5/c3;->g:Ljava/lang/String;

    .line 409665674
    .line 409665675
    iput-object v6, v0, Lgo5/c3;->h:Ljava/lang/String;

    .line 409665676
    .line 409665677
    iput-object v7, v0, Lgo5/c3;->i:Ljava/lang/String;

    .line 409665678
    .line 409665679
    iput-object v8, v0, Lgo5/c3;->j:Ljava/util/List;

    .line 409665680
    .line 409665681
    move/from16 v1, p11

    .line 409665682
    .line 409665683
    iput v1, v0, Lgo5/c3;->k:I

    .line 409665684
    .line 409665685
    move/from16 v1, p12

    .line 409665686
    .line 409665687
    iput v1, v0, Lgo5/c3;->l:I

    .line 409665688
    .line 409665689
    move/from16 v1, p13

    .line 409665690
    .line 409665691
    iput v1, v0, Lgo5/c3;->m:I

    .line 409665692
    .line 409665693
    iput-object v9, v0, Lgo5/c3;->n:Ljava/util/List;

    .line 409665694
    .line 409665695
    iput-object v10, v0, Lgo5/c3;->o:Ljava/util/List;

    .line 409665696
    .line 409665697
    iput-object v11, v0, Lgo5/c3;->p:Ljava/util/List;

    .line 409665698
    .line 409665699
    move/from16 v1, p17

    .line 409665700
    .line 409665701
    iput-boolean v1, v0, Lgo5/c3;->q:Z

    .line 409665702
    .line 409665703
    iput-object v12, v0, Lgo5/c3;->r:Ljava/lang/String;

    .line 409665704
    .line 409665705
    iput-object v13, v0, Lgo5/c3;->s:Ljava/lang/String;

    .line 409665706
    .line 409665707
    iput-object v14, v0, Lgo5/c3;->t:Ljava/lang/String;

    .line 409665708
    .line 409665709
    move-object/from16 v1, p21

    .line 409665710
    .line 409665711
    iput-object v1, v0, Lgo5/c3;->u:Ljava/util/List;

    .line 409665712
    .line 409665713
    move-object/from16 v1, p22

    .line 409665714
    .line 409665715
    iput-object v1, v0, Lgo5/c3;->v:Ljava/lang/String;

    .line 409665716
    .line 409665717
    move/from16 v1, p23

    .line 409665718
    .line 409665719
    iput v1, v0, Lgo5/c3;->w:I

    .line 409665720
    .line 409665721
    move/from16 v1, p24

    .line 409665722
    .line 409665723
    iput v1, v0, Lgo5/c3;->x:I

    .line 409665724
    .line 409665725
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILrfk/u;)V
    .locals 25

    .line 443285504
    move/from16 v0, p25

    .line 443285505
    .line 443285506
    and-int/lit8 v1, v0, 0x1

    .line 443285507
    .line 443285508
    if-eqz v1, :cond_0

    .line 443285509
    .line 443285510
    const/4 v1, 0x0

    .line 443285511
    goto :goto_0

    .line 443285512
    :cond_0
    move/from16 v1, p1

    .line 443285513
    .line 443285514
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 443285515
    .line 443285516
    const-string v4, ""

    .line 443285517
    .line 443285518
    if-eqz v3, :cond_1

    .line 443285519
    .line 443285520
    move-object v3, v4

    .line 443285521
    goto :goto_1

    .line 443285522
    :cond_1
    const/4 v3, 0x0

    .line 443285523
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 443285524
    .line 443285525
    if-eqz v6, :cond_2

    .line 443285526
    .line 443285527
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285528
    .line 443285529
    .line 443285530
    move-result-object v6

    .line 443285531
    goto :goto_2

    .line 443285532
    :cond_2
    const/4 v6, 0x0

    .line 443285533
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 443285534
    .line 443285535
    if-eqz v7, :cond_3

    .line 443285536
    .line 443285537
    move-object v7, v4

    .line 443285538
    goto :goto_3

    .line 443285539
    :cond_3
    const/4 v7, 0x0

    .line 443285540
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 443285541
    .line 443285542
    if-eqz v8, :cond_4

    .line 443285543
    .line 443285544
    move-object v8, v4

    .line 443285545
    goto :goto_4

    .line 443285546
    :cond_4
    const/4 v8, 0x0

    .line 443285547
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 443285548
    .line 443285549
    if-eqz v9, :cond_5

    .line 443285550
    .line 443285551
    const/4 v9, 0x0

    .line 443285552
    goto :goto_5

    .line 443285553
    :cond_5
    move/from16 v9, p6

    .line 443285554
    .line 443285555
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 443285556
    .line 443285557
    if-eqz v10, :cond_6

    .line 443285558
    .line 443285559
    move-object v10, v4

    .line 443285560
    goto :goto_6

    .line 443285561
    :cond_6
    const/4 v10, 0x0

    .line 443285562
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 443285563
    .line 443285564
    if-eqz v11, :cond_7

    .line 443285565
    .line 443285566
    move-object v11, v4

    .line 443285567
    goto :goto_7

    .line 443285568
    :cond_7
    const/4 v11, 0x0

    .line 443285569
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 443285570
    .line 443285571
    if-eqz v12, :cond_8

    .line 443285572
    .line 443285573
    move-object v12, v4

    .line 443285574
    goto :goto_8

    .line 443285575
    :cond_8
    const/4 v12, 0x0

    .line 443285576
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 443285577
    .line 443285578
    if-eqz v13, :cond_9

    .line 443285579
    .line 443285580
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285581
    .line 443285582
    .line 443285583
    move-result-object v13

    .line 443285584
    goto :goto_9

    .line 443285585
    :cond_9
    const/4 v13, 0x0

    .line 443285586
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 443285587
    .line 443285588
    if-eqz v14, :cond_a

    .line 443285589
    .line 443285590
    const/4 v14, 0x0

    .line 443285591
    goto :goto_a

    .line 443285592
    :cond_a
    move/from16 v14, p11

    .line 443285593
    .line 443285594
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 443285595
    .line 443285596
    if-eqz v15, :cond_b

    .line 443285597
    .line 443285598
    const/4 v15, 0x0

    .line 443285599
    goto :goto_b

    .line 443285600
    :cond_b
    move/from16 v15, p12

    .line 443285601
    .line 443285602
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 443285603
    .line 443285604
    if-eqz v2, :cond_c

    .line 443285605
    .line 443285606
    const/4 v2, 0x0

    .line 443285607
    goto :goto_c

    .line 443285608
    :cond_c
    move/from16 v2, p13

    .line 443285609
    .line 443285610
    :goto_c
    and-int/lit16 v5, v0, 0x2000

    .line 443285611
    .line 443285612
    if-eqz v5, :cond_d

    .line 443285613
    .line 443285614
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285615
    .line 443285616
    .line 443285617
    move-result-object v5

    .line 443285618
    goto :goto_d

    .line 443285619
    :cond_d
    const/4 v5, 0x0

    .line 443285620
    :goto_d
    move-object/from16 p3, v4

    .line 443285621
    .line 443285622
    and-int/lit16 v4, v0, 0x4000

    .line 443285623
    .line 443285624
    if-eqz v4, :cond_e

    .line 443285625
    .line 443285626
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285627
    .line 443285628
    .line 443285629
    move-result-object v4

    .line 443285630
    goto :goto_e

    .line 443285631
    :cond_e
    const/4 v4, 0x0

    .line 443285632
    :goto_e
    const v16, 0x8000

    .line 443285633
    .line 443285634
    .line 443285635
    and-int v16, v0, v16

    .line 443285636
    .line 443285637
    if-eqz v16, :cond_f

    .line 443285638
    .line 443285639
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285640
    .line 443285641
    .line 443285642
    move-result-object v16

    .line 443285643
    goto :goto_f

    .line 443285644
    :cond_f
    const/16 v16, 0x0

    .line 443285645
    .line 443285646
    :goto_f
    const/high16 v17, 0x10000

    .line 443285647
    .line 443285648
    and-int v17, v0, v17

    .line 443285649
    .line 443285650
    if-eqz v17, :cond_10

    .line 443285651
    .line 443285652
    const/16 v17, 0x0

    .line 443285653
    .line 443285654
    goto :goto_10

    .line 443285655
    :cond_10
    move/from16 v17, p17

    .line 443285656
    .line 443285657
    :goto_10
    const/high16 v18, 0x20000

    .line 443285658
    .line 443285659
    and-int v18, v0, v18

    .line 443285660
    .line 443285661
    if-eqz v18, :cond_11

    .line 443285662
    .line 443285663
    move-object/from16 v18, p3

    .line 443285664
    .line 443285665
    goto :goto_11

    .line 443285666
    :cond_11
    const/16 v18, 0x0

    .line 443285667
    .line 443285668
    :goto_11
    const/high16 v19, 0x40000

    .line 443285669
    .line 443285670
    and-int v19, v0, v19

    .line 443285671
    .line 443285672
    if-eqz v19, :cond_12

    .line 443285673
    .line 443285674
    move-object/from16 v19, p3

    .line 443285675
    .line 443285676
    goto :goto_12

    .line 443285677
    :cond_12
    const/16 v19, 0x0

    .line 443285678
    .line 443285679
    :goto_12
    const/high16 v20, 0x80000

    .line 443285680
    .line 443285681
    and-int v20, v0, v20

    .line 443285682
    .line 443285683
    if-eqz v20, :cond_13

    .line 443285684
    .line 443285685
    move-object/from16 v20, p3

    .line 443285686
    .line 443285687
    goto :goto_13

    .line 443285688
    :cond_13
    const/16 v20, 0x0

    .line 443285689
    .line 443285690
    :goto_13
    const/high16 v21, 0x100000

    .line 443285691
    .line 443285692
    and-int v21, v0, v21

    .line 443285693
    .line 443285694
    if-eqz v21, :cond_14

    .line 443285695
    .line 443285696
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 443285697
    .line 443285698
    .line 443285699
    move-result-object v21

    .line 443285700
    goto :goto_14

    .line 443285701
    :cond_14
    const/16 v21, 0x0

    .line 443285702
    .line 443285703
    :goto_14
    const/high16 v22, 0x200000

    .line 443285704
    .line 443285705
    and-int v22, v0, v22

    .line 443285706
    .line 443285707
    if-eqz v22, :cond_15

    .line 443285708
    .line 443285709
    move-object/from16 v22, p3

    .line 443285710
    .line 443285711
    goto :goto_15

    .line 443285712
    :cond_15
    const/16 v22, 0x0

    .line 443285713
    .line 443285714
    :goto_15
    const/high16 v23, 0x400000

    .line 443285715
    .line 443285716
    and-int v23, v0, v23

    .line 443285717
    .line 443285718
    if-eqz v23, :cond_16

    .line 443285719
    .line 443285720
    const/16 v23, 0x0

    .line 443285721
    .line 443285722
    goto :goto_16

    .line 443285723
    :cond_16
    move/from16 v23, p23

    .line 443285724
    .line 443285725
    :goto_16
    const/high16 v24, 0x800000

    .line 443285726
    .line 443285727
    and-int v0, v0, v24

    .line 443285728
    .line 443285729
    if-eqz v0, :cond_17

    .line 443285730
    .line 443285731
    const/4 v0, 0x0

    .line 443285732
    goto :goto_17

    .line 443285733
    :cond_17
    move/from16 v0, p24

    .line 443285734
    .line 443285735
    :goto_17
    move-object/from16 p1, p0

    .line 443285736
    .line 443285737
    move/from16 p2, v1

    .line 443285738
    .line 443285739
    move-object/from16 p3, v3

    .line 443285740
    .line 443285741
    move-object/from16 p4, v6

    .line 443285742
    .line 443285743
    move-object/from16 p5, v7

    .line 443285744
    .line 443285745
    move-object/from16 p6, v8

    .line 443285746
    .line 443285747
    move/from16 p7, v9

    .line 443285748
    .line 443285749
    move-object/from16 p8, v10

    .line 443285750
    .line 443285751
    move-object/from16 p9, v11

    .line 443285752
    .line 443285753
    move-object/from16 p10, v12

    .line 443285754
    .line 443285755
    move-object/from16 p11, v13

    .line 443285756
    .line 443285757
    move/from16 p12, v14

    .line 443285758
    .line 443285759
    move/from16 p13, v15

    .line 443285760
    .line 443285761
    move/from16 p14, v2

    .line 443285762
    .line 443285763
    move-object/from16 p15, v5

    .line 443285764
    .line 443285765
    move-object/from16 p16, v4

    .line 443285766
    .line 443285767
    move-object/from16 p17, v16

    .line 443285768
    .line 443285769
    move/from16 p18, v17

    .line 443285770
    .line 443285771
    move-object/from16 p19, v18

    .line 443285772
    .line 443285773
    move-object/from16 p20, v19

    .line 443285774
    .line 443285775
    move-object/from16 p21, v20

    .line 443285776
    .line 443285777
    move-object/from16 p22, v21

    .line 443285778
    .line 443285779
    move-object/from16 p23, v22

    .line 443285780
    .line 443285781
    move/from16 p24, v23

    .line 443285782
    .line 443285783
    move/from16 p25, v0

    .line 443285784
    .line 443285785
    invoke-direct/range {p1 .. p25}, Lgo5/c3;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 443285786
    .line 443285787
    .line 443285788
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/c3;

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
    instance-of v1, p1, Lgo5/c3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/c3;

    iget v1, p0, Lgo5/c3;->a:I

    iget v3, p1, Lgo5/c3;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/c3;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/c3;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/c3;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/c3;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lgo5/c3;->f:Z

    iget-boolean v3, p1, Lgo5/c3;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/c3;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/c3;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/c3;->i:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/c3;->j:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lgo5/c3;->k:I

    iget v3, p1, Lgo5/c3;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lgo5/c3;->l:I

    iget v3, p1, Lgo5/c3;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lgo5/c3;->m:I

    iget v3, p1, Lgo5/c3;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/c3;->n:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgo5/c3;->o:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lgo5/c3;->p:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lgo5/c3;->q:Z

    iget-boolean v3, p1, Lgo5/c3;->q:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgo5/c3;->r:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lgo5/c3;->s:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lgo5/c3;->t:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lgo5/c3;->u:Ljava/util/List;

    iget-object v3, p1, Lgo5/c3;->u:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lgo5/c3;->v:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c3;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lgo5/c3;->w:I

    iget v3, p1, Lgo5/c3;->w:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lgo5/c3;->x:I

    iget p1, p1, Lgo5/c3;->x:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/c3;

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
    iget v0, p0, Lgo5/c3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/c3;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c3;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c3;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c3;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->n:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->p:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/c3;->q:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c3;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c3;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c3;->x:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/c3;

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

    const-string v1, "TopDistrictRank(rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contributorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useStrikingStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/c3;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strikingDisplayRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strikingRankPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strikingDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strikingGuardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpToTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tailIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalTopBackgroundPicUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBenefit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/c3;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", benefitTextFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitTextSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitTextThird="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noBenefitPicUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c3;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpToTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpToSubTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c3;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
