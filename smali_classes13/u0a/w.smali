.class public final Lu0a/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w$a;,
        Lu0a/w$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w$b;

.field public static final H:[Lmhk/g;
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
.field public final A:I

.field public final B:J

.field public final C:I

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final F:J

.field public final G:J

.field public final a:Lu0a/q7;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:J

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w5;",
            ">;"
        }
    .end annotation
.end field

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:[B

.field public final x:Z

.field public final y:I

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/w$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lu0a/w$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lu0a/w;->Companion:Lu0a/w$b;

    .line 524295
    .line 524296
    const/16 v0, 0x21

    .line 524297
    .line 524298
    new-array v0, v0, [Lmhk/g;

    .line 524299
    .line 524300
    const/4 v2, 0x0

    .line 524301
    aput-object v1, v0, v2

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    aput-object v1, v0, v2

    .line 524305
    .line 524306
    const/4 v2, 0x2

    .line 524307
    aput-object v1, v0, v2

    .line 524308
    .line 524309
    const/4 v2, 0x3

    .line 524310
    aput-object v1, v0, v2

    .line 524311
    .line 524312
    new-instance v2, Lqhk/e;

    .line 524313
    .line 524314
    sget-object v3, Lu0a/w3$a;->a:Lu0a/w3$a;

    .line 524315
    .line 524316
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524317
    .line 524318
    .line 524319
    const/4 v3, 0x4

    .line 524320
    aput-object v2, v0, v3

    .line 524321
    .line 524322
    const/4 v2, 0x5

    .line 524323
    aput-object v1, v0, v2

    .line 524324
    .line 524325
    const/4 v2, 0x6

    .line 524326
    aput-object v1, v0, v2

    .line 524327
    .line 524328
    const/4 v2, 0x7

    .line 524329
    aput-object v1, v0, v2

    .line 524330
    .line 524331
    const/16 v2, 0x8

    .line 524332
    .line 524333
    aput-object v1, v0, v2

    .line 524334
    .line 524335
    const/16 v2, 0x9

    .line 524336
    .line 524337
    aput-object v1, v0, v2

    .line 524338
    .line 524339
    const/16 v2, 0xa

    .line 524340
    .line 524341
    aput-object v1, v0, v2

    .line 524342
    .line 524343
    const/16 v2, 0xb

    .line 524344
    .line 524345
    aput-object v1, v0, v2

    .line 524346
    .line 524347
    const/16 v2, 0xc

    .line 524348
    .line 524349
    aput-object v1, v0, v2

    .line 524350
    .line 524351
    const/16 v2, 0xd

    .line 524352
    .line 524353
    aput-object v1, v0, v2

    .line 524354
    .line 524355
    const/16 v2, 0xe

    .line 524356
    .line 524357
    aput-object v1, v0, v2

    .line 524358
    .line 524359
    const/16 v2, 0xf

    .line 524360
    .line 524361
    aput-object v1, v0, v2

    .line 524362
    .line 524363
    const/16 v2, 0x10

    .line 524364
    .line 524365
    aput-object v1, v0, v2

    .line 524366
    .line 524367
    new-instance v2, Lqhk/e;

    .line 524368
    .line 524369
    sget-object v3, Lu0a/w5$a;->a:Lu0a/w5$a;

    .line 524370
    .line 524371
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524372
    .line 524373
    .line 524374
    const/16 v3, 0x11

    .line 524375
    .line 524376
    aput-object v2, v0, v3

    .line 524377
    .line 524378
    const/16 v2, 0x12

    .line 524379
    .line 524380
    aput-object v1, v0, v2

    .line 524381
    .line 524382
    const/16 v2, 0x13

    .line 524383
    .line 524384
    aput-object v1, v0, v2

    .line 524385
    .line 524386
    const/16 v2, 0x14

    .line 524387
    .line 524388
    aput-object v1, v0, v2

    .line 524389
    .line 524390
    const/16 v2, 0x15

    .line 524391
    .line 524392
    aput-object v1, v0, v2

    .line 524393
    .line 524394
    const/16 v2, 0x16

    .line 524395
    .line 524396
    aput-object v1, v0, v2

    .line 524397
    .line 524398
    const/16 v2, 0x17

    .line 524399
    .line 524400
    aput-object v1, v0, v2

    .line 524401
    .line 524402
    const/16 v2, 0x18

    .line 524403
    .line 524404
    aput-object v1, v0, v2

    .line 524405
    .line 524406
    const/16 v2, 0x19

    .line 524407
    .line 524408
    aput-object v1, v0, v2

    .line 524409
    .line 524410
    const/16 v2, 0x1a

    .line 524411
    .line 524412
    aput-object v1, v0, v2

    .line 524413
    .line 524414
    const/16 v2, 0x1b

    .line 524415
    .line 524416
    aput-object v1, v0, v2

    .line 524417
    .line 524418
    const/16 v2, 0x1c

    .line 524419
    .line 524420
    aput-object v1, v0, v2

    .line 524421
    .line 524422
    new-instance v2, Lqhk/n0;

    .line 524423
    .line 524424
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 524425
    .line 524426
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 524427
    .line 524428
    .line 524429
    const/16 v4, 0x1d

    .line 524430
    .line 524431
    aput-object v2, v0, v4

    .line 524432
    .line 524433
    new-instance v2, Lqhk/n0;

    .line 524434
    .line 524435
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 524436
    .line 524437
    .line 524438
    const/16 v3, 0x1e

    .line 524439
    .line 524440
    aput-object v2, v0, v3

    .line 524441
    .line 524442
    const/16 v2, 0x1f

    .line 524443
    .line 524444
    aput-object v1, v0, v2

    .line 524445
    .line 524446
    const/16 v2, 0x20

    .line 524447
    .line 524448
    aput-object v1, v0, v2

    .line 524449
    .line 524450
    sput-object v0, Lu0a/w;->H:[Lmhk/g;

    .line 524451
    .line 524452
    return-void
.end method

.method public constructor <init>()V
    .locals 47

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x1

    const/16 v46, 0x0

    invoke-direct/range {v0 .. v46}, Lu0a/w;-><init>(Lu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJLqhk/i1;)V
    .locals 10
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p23    # J
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p27    # J
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p29    # Z
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p30    # I
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p31    # I
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p32    # [B
        .annotation runtime Luhk/e;
            number = 0x19
        .end annotation
    .end param
    .param p33    # Z
        .annotation runtime Luhk/e;
            number = 0x1a
        .end annotation
    .end param
    .param p34    # I
        .annotation runtime Luhk/e;
            number = 0x1b
        .end annotation
    .end param
    .param p35    # Z
        .annotation runtime Luhk/e;
            number = 0x1c
        .end annotation
    .end param
    .param p36    # I
        .annotation runtime Luhk/e;
            number = 0x1d
        .end annotation
    .end param
    .param p37    # J
        .annotation runtime Luhk/e;
            number = 0x1e
        .end annotation
    .end param
    .param p39    # I
        .annotation runtime Luhk/e;
            number = 0x1f
        .end annotation
    .end param
    .param p40    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x20
        .end annotation
    .end param
    .param p41    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x21
        .end annotation
    .end param
    .param p42    # J
        .annotation runtime Luhk/e;
            number = 0x22
        .end annotation
    .end param
    .param p44    # J
        .annotation runtime Luhk/e;
            number = 0x23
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

    .line 613351424
    move-object v0, p0

    .line 613351425
    move v1, p1

    .line 613351426
    and-int/lit8 v2, v1, 0x0

    .line 613351427
    .line 613351428
    const/4 v3, 0x1

    .line 613351429
    const/4 v4, 0x0

    .line 613351430
    if-eqz v2, :cond_0

    .line 613351431
    .line 613351432
    const/4 v2, 0x1

    .line 613351433
    goto :goto_0

    .line 613351434
    :cond_0
    const/4 v2, 0x0

    .line 613351435
    :goto_0
    and-int/lit8 v5, p2, 0x0

    .line 613351436
    .line 613351437
    if-eqz v5, :cond_1

    .line 613351438
    .line 613351439
    const/4 v5, 0x1

    .line 613351440
    goto :goto_1

    .line 613351441
    :cond_1
    const/4 v5, 0x0

    .line 613351442
    :goto_1
    or-int/2addr v2, v5

    .line 613351443
    if-eqz v2, :cond_2

    .line 613351444
    .line 613351445
    const/4 v2, 0x2

    .line 613351446
    new-array v5, v2, [I

    .line 613351447
    .line 613351448
    aput v1, v5, v4

    .line 613351449
    .line 613351450
    aput p2, v5, v3

    .line 613351451
    .line 613351452
    new-array v2, v2, [I

    .line 613351453
    .line 613351454
    fill-array-data v2, :array_0

    .line 613351455
    .line 613351456
    .line 613351457
    sget-object v6, Lu0a/w$a;->a:Lu0a/w$a;

    .line 613351458
    .line 613351459
    invoke-virtual {v6}, Lu0a/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 613351460
    .line 613351461
    .line 613351462
    move-result-object v6

    .line 613351463
    invoke-static {v5, v2, v6}, Lqhk/a1;->a([I[ILkotlinx/serialization/descriptors/c;)V

    .line 613351464
    .line 613351465
    .line 613351466
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 613351467
    .line 613351468
    .line 613351469
    and-int/lit8 v2, v1, 0x1

    .line 613351470
    .line 613351471
    if-nez v2, :cond_3

    .line 613351472
    .line 613351473
    const/4 v2, 0x0

    .line 613351474
    goto :goto_2

    .line 613351475
    :cond_3
    move-object v2, p3

    .line 613351476
    :goto_2
    iput-object v2, v0, Lu0a/w;->a:Lu0a/q7;

    .line 613351477
    .line 613351478
    and-int/lit8 v2, v1, 0x2

    .line 613351479
    .line 613351480
    const-wide/16 v5, 0x0

    .line 613351481
    .line 613351482
    if-nez v2, :cond_4

    .line 613351483
    .line 613351484
    iput-wide v5, v0, Lu0a/w;->b:J

    .line 613351485
    .line 613351486
    goto :goto_3

    .line 613351487
    :cond_4
    move-wide v7, p4

    .line 613351488
    iput-wide v7, v0, Lu0a/w;->b:J

    .line 613351489
    .line 613351490
    :goto_3
    and-int/lit8 v2, v1, 0x4

    .line 613351491
    .line 613351492
    if-nez v2, :cond_5

    .line 613351493
    .line 613351494
    iput-wide v5, v0, Lu0a/w;->c:J

    .line 613351495
    .line 613351496
    goto :goto_4

    .line 613351497
    :cond_5
    move-wide/from16 v7, p6

    .line 613351498
    .line 613351499
    iput-wide v7, v0, Lu0a/w;->c:J

    .line 613351500
    .line 613351501
    :goto_4
    and-int/lit8 v2, v1, 0x8

    .line 613351502
    .line 613351503
    if-nez v2, :cond_6

    .line 613351504
    .line 613351505
    iput v4, v0, Lu0a/w;->d:I

    .line 613351506
    .line 613351507
    goto :goto_5

    .line 613351508
    :cond_6
    move/from16 v2, p8

    .line 613351509
    .line 613351510
    iput v2, v0, Lu0a/w;->d:I

    .line 613351511
    .line 613351512
    :goto_5
    and-int/lit8 v2, v1, 0x10

    .line 613351513
    .line 613351514
    if-nez v2, :cond_7

    .line 613351515
    .line 613351516
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 613351517
    .line 613351518
    .line 613351519
    move-result-object v2

    .line 613351520
    goto :goto_6

    .line 613351521
    :cond_7
    move-object/from16 v2, p9

    .line 613351522
    .line 613351523
    :goto_6
    iput-object v2, v0, Lu0a/w;->e:Ljava/util/List;

    .line 613351524
    .line 613351525
    and-int/lit8 v2, v1, 0x20

    .line 613351526
    .line 613351527
    if-nez v2, :cond_8

    .line 613351528
    .line 613351529
    iput v4, v0, Lu0a/w;->f:I

    .line 613351530
    .line 613351531
    goto :goto_7

    .line 613351532
    :cond_8
    move/from16 v2, p10

    .line 613351533
    .line 613351534
    iput v2, v0, Lu0a/w;->f:I

    .line 613351535
    .line 613351536
    :goto_7
    and-int/lit8 v2, v1, 0x40

    .line 613351537
    .line 613351538
    if-nez v2, :cond_9

    .line 613351539
    .line 613351540
    iput-wide v5, v0, Lu0a/w;->g:J

    .line 613351541
    .line 613351542
    goto :goto_8

    .line 613351543
    :cond_9
    move-wide/from16 v7, p11

    .line 613351544
    .line 613351545
    iput-wide v7, v0, Lu0a/w;->g:J

    .line 613351546
    .line 613351547
    :goto_8
    and-int/lit16 v2, v1, 0x80

    .line 613351548
    .line 613351549
    if-nez v2, :cond_a

    .line 613351550
    .line 613351551
    iput-wide v5, v0, Lu0a/w;->h:J

    .line 613351552
    .line 613351553
    goto :goto_9

    .line 613351554
    :cond_a
    move-wide/from16 v7, p13

    .line 613351555
    .line 613351556
    iput-wide v7, v0, Lu0a/w;->h:J

    .line 613351557
    .line 613351558
    :goto_9
    and-int/lit16 v2, v1, 0x100

    .line 613351559
    .line 613351560
    if-nez v2, :cond_b

    .line 613351561
    .line 613351562
    iput v4, v0, Lu0a/w;->i:I

    .line 613351563
    .line 613351564
    goto :goto_a

    .line 613351565
    :cond_b
    move/from16 v2, p15

    .line 613351566
    .line 613351567
    iput v2, v0, Lu0a/w;->i:I

    .line 613351568
    .line 613351569
    :goto_a
    and-int/lit16 v2, v1, 0x200

    .line 613351570
    .line 613351571
    if-nez v2, :cond_c

    .line 613351572
    .line 613351573
    iput v4, v0, Lu0a/w;->j:I

    .line 613351574
    .line 613351575
    goto :goto_b

    .line 613351576
    :cond_c
    move/from16 v2, p16

    .line 613351577
    .line 613351578
    iput v2, v0, Lu0a/w;->j:I

    .line 613351579
    .line 613351580
    :goto_b
    and-int/lit16 v2, v1, 0x400

    .line 613351581
    .line 613351582
    const-string v7, ""

    .line 613351583
    .line 613351584
    if-nez v2, :cond_d

    .line 613351585
    .line 613351586
    iput-object v7, v0, Lu0a/w;->k:Ljava/lang/String;

    .line 613351587
    .line 613351588
    goto :goto_c

    .line 613351589
    :cond_d
    move-object/from16 v2, p17

    .line 613351590
    .line 613351591
    iput-object v2, v0, Lu0a/w;->k:Ljava/lang/String;

    .line 613351592
    .line 613351593
    :goto_c
    and-int/lit16 v2, v1, 0x800

    .line 613351594
    .line 613351595
    if-nez v2, :cond_e

    .line 613351596
    .line 613351597
    iput v4, v0, Lu0a/w;->l:I

    .line 613351598
    .line 613351599
    goto :goto_d

    .line 613351600
    :cond_e
    move/from16 v2, p18

    .line 613351601
    .line 613351602
    iput v2, v0, Lu0a/w;->l:I

    .line 613351603
    .line 613351604
    :goto_d
    and-int/lit16 v2, v1, 0x1000

    .line 613351605
    .line 613351606
    if-nez v2, :cond_f

    .line 613351607
    .line 613351608
    iput-boolean v4, v0, Lu0a/w;->m:Z

    .line 613351609
    .line 613351610
    goto :goto_e

    .line 613351611
    :cond_f
    move/from16 v2, p19

    .line 613351612
    .line 613351613
    iput-boolean v2, v0, Lu0a/w;->m:Z

    .line 613351614
    .line 613351615
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 613351616
    .line 613351617
    if-nez v2, :cond_10

    .line 613351618
    .line 613351619
    iput v4, v0, Lu0a/w;->n:I

    .line 613351620
    .line 613351621
    goto :goto_f

    .line 613351622
    :cond_10
    move/from16 v2, p20

    .line 613351623
    .line 613351624
    iput v2, v0, Lu0a/w;->n:I

    .line 613351625
    .line 613351626
    :goto_f
    and-int/lit16 v2, v1, 0x4000

    .line 613351627
    .line 613351628
    if-nez v2, :cond_11

    .line 613351629
    .line 613351630
    iput-wide v5, v0, Lu0a/w;->o:J

    .line 613351631
    .line 613351632
    goto :goto_10

    .line 613351633
    :cond_11
    move-wide/from16 v8, p21

    .line 613351634
    .line 613351635
    iput-wide v8, v0, Lu0a/w;->o:J

    .line 613351636
    .line 613351637
    :goto_10
    const v2, 0x8000

    .line 613351638
    .line 613351639
    .line 613351640
    and-int/2addr v2, v1

    .line 613351641
    if-nez v2, :cond_12

    .line 613351642
    .line 613351643
    iput-wide v5, v0, Lu0a/w;->p:J

    .line 613351644
    .line 613351645
    goto :goto_11

    .line 613351646
    :cond_12
    move-wide/from16 v8, p23

    .line 613351647
    .line 613351648
    iput-wide v8, v0, Lu0a/w;->p:J

    .line 613351649
    .line 613351650
    :goto_11
    const/high16 v2, 0x10000

    .line 613351651
    .line 613351652
    and-int/2addr v2, v1

    .line 613351653
    if-nez v2, :cond_13

    .line 613351654
    .line 613351655
    iput-object v7, v0, Lu0a/w;->q:Ljava/lang/String;

    .line 613351656
    .line 613351657
    goto :goto_12

    .line 613351658
    :cond_13
    move-object/from16 v2, p25

    .line 613351659
    .line 613351660
    iput-object v2, v0, Lu0a/w;->q:Ljava/lang/String;

    .line 613351661
    .line 613351662
    :goto_12
    const/high16 v2, 0x20000

    .line 613351663
    .line 613351664
    and-int/2addr v2, v1

    .line 613351665
    if-nez v2, :cond_14

    .line 613351666
    .line 613351667
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 613351668
    .line 613351669
    .line 613351670
    move-result-object v2

    .line 613351671
    goto :goto_13

    .line 613351672
    :cond_14
    move-object/from16 v2, p26

    .line 613351673
    .line 613351674
    :goto_13
    iput-object v2, v0, Lu0a/w;->r:Ljava/util/List;

    .line 613351675
    .line 613351676
    const/high16 v2, 0x40000

    .line 613351677
    .line 613351678
    and-int/2addr v2, v1

    .line 613351679
    if-nez v2, :cond_15

    .line 613351680
    .line 613351681
    iput-wide v5, v0, Lu0a/w;->s:J

    .line 613351682
    .line 613351683
    goto :goto_14

    .line 613351684
    :cond_15
    move-wide/from16 v7, p27

    .line 613351685
    .line 613351686
    iput-wide v7, v0, Lu0a/w;->s:J

    .line 613351687
    .line 613351688
    :goto_14
    const/high16 v2, 0x80000

    .line 613351689
    .line 613351690
    and-int/2addr v2, v1

    .line 613351691
    if-nez v2, :cond_16

    .line 613351692
    .line 613351693
    iput-boolean v4, v0, Lu0a/w;->t:Z

    .line 613351694
    .line 613351695
    goto :goto_15

    .line 613351696
    :cond_16
    move/from16 v2, p29

    .line 613351697
    .line 613351698
    iput-boolean v2, v0, Lu0a/w;->t:Z

    .line 613351699
    .line 613351700
    :goto_15
    const/high16 v2, 0x100000

    .line 613351701
    .line 613351702
    and-int/2addr v2, v1

    .line 613351703
    if-nez v2, :cond_17

    .line 613351704
    .line 613351705
    iput v4, v0, Lu0a/w;->u:I

    .line 613351706
    .line 613351707
    goto :goto_16

    .line 613351708
    :cond_17
    move/from16 v2, p30

    .line 613351709
    .line 613351710
    iput v2, v0, Lu0a/w;->u:I

    .line 613351711
    .line 613351712
    :goto_16
    const/high16 v2, 0x200000

    .line 613351713
    .line 613351714
    and-int/2addr v2, v1

    .line 613351715
    if-nez v2, :cond_18

    .line 613351716
    .line 613351717
    iput v4, v0, Lu0a/w;->v:I

    .line 613351718
    .line 613351719
    goto :goto_17

    .line 613351720
    :cond_18
    move/from16 v2, p31

    .line 613351721
    .line 613351722
    iput v2, v0, Lu0a/w;->v:I

    .line 613351723
    .line 613351724
    :goto_17
    const/high16 v2, 0x400000

    .line 613351725
    .line 613351726
    and-int/2addr v2, v1

    .line 613351727
    if-nez v2, :cond_19

    .line 613351728
    .line 613351729
    new-array v2, v4, [B

    .line 613351730
    .line 613351731
    iput-object v2, v0, Lu0a/w;->w:[B

    .line 613351732
    .line 613351733
    goto :goto_18

    .line 613351734
    :cond_19
    move-object/from16 v2, p32

    .line 613351735
    .line 613351736
    iput-object v2, v0, Lu0a/w;->w:[B

    .line 613351737
    .line 613351738
    :goto_18
    const/high16 v2, 0x800000

    .line 613351739
    .line 613351740
    and-int/2addr v2, v1

    .line 613351741
    if-nez v2, :cond_1a

    .line 613351742
    .line 613351743
    iput-boolean v4, v0, Lu0a/w;->x:Z

    .line 613351744
    .line 613351745
    goto :goto_19

    .line 613351746
    :cond_1a
    move/from16 v2, p33

    .line 613351747
    .line 613351748
    iput-boolean v2, v0, Lu0a/w;->x:Z

    .line 613351749
    .line 613351750
    :goto_19
    const/high16 v2, 0x1000000

    .line 613351751
    .line 613351752
    and-int/2addr v2, v1

    .line 613351753
    if-nez v2, :cond_1b

    .line 613351754
    .line 613351755
    iput v4, v0, Lu0a/w;->y:I

    .line 613351756
    .line 613351757
    goto :goto_1a

    .line 613351758
    :cond_1b
    move/from16 v2, p34

    .line 613351759
    .line 613351760
    iput v2, v0, Lu0a/w;->y:I

    .line 613351761
    .line 613351762
    :goto_1a
    const/high16 v2, 0x2000000

    .line 613351763
    .line 613351764
    and-int/2addr v2, v1

    .line 613351765
    if-nez v2, :cond_1c

    .line 613351766
    .line 613351767
    iput-boolean v4, v0, Lu0a/w;->z:Z

    .line 613351768
    .line 613351769
    goto :goto_1b

    .line 613351770
    :cond_1c
    move/from16 v2, p35

    .line 613351771
    .line 613351772
    iput-boolean v2, v0, Lu0a/w;->z:Z

    .line 613351773
    .line 613351774
    :goto_1b
    const/high16 v2, 0x4000000

    .line 613351775
    .line 613351776
    and-int/2addr v2, v1

    .line 613351777
    if-nez v2, :cond_1d

    .line 613351778
    .line 613351779
    iput v4, v0, Lu0a/w;->A:I

    .line 613351780
    .line 613351781
    goto :goto_1c

    .line 613351782
    :cond_1d
    move/from16 v2, p36

    .line 613351783
    .line 613351784
    iput v2, v0, Lu0a/w;->A:I

    .line 613351785
    .line 613351786
    :goto_1c
    const/high16 v2, 0x8000000

    .line 613351787
    .line 613351788
    and-int/2addr v2, v1

    .line 613351789
    if-nez v2, :cond_1e

    .line 613351790
    .line 613351791
    iput-wide v5, v0, Lu0a/w;->B:J

    .line 613351792
    .line 613351793
    goto :goto_1d

    .line 613351794
    :cond_1e
    move-wide/from16 v7, p37

    .line 613351795
    .line 613351796
    iput-wide v7, v0, Lu0a/w;->B:J

    .line 613351797
    .line 613351798
    :goto_1d
    const/high16 v2, 0x10000000

    .line 613351799
    .line 613351800
    and-int/2addr v2, v1

    .line 613351801
    if-nez v2, :cond_1f

    .line 613351802
    .line 613351803
    iput v4, v0, Lu0a/w;->C:I

    .line 613351804
    .line 613351805
    goto :goto_1e

    .line 613351806
    :cond_1f
    move/from16 v2, p39

    .line 613351807
    .line 613351808
    iput v2, v0, Lu0a/w;->C:I

    .line 613351809
    .line 613351810
    :goto_1e
    const/high16 v2, 0x20000000

    .line 613351811
    .line 613351812
    and-int/2addr v2, v1

    .line 613351813
    if-nez v2, :cond_20

    .line 613351814
    .line 613351815
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 613351816
    .line 613351817
    .line 613351818
    move-result-object v2

    .line 613351819
    goto :goto_1f

    .line 613351820
    :cond_20
    move-object/from16 v2, p40

    .line 613351821
    .line 613351822
    :goto_1f
    iput-object v2, v0, Lu0a/w;->D:Ljava/util/Map;

    .line 613351823
    .line 613351824
    const/high16 v2, 0x40000000    # 2.0f

    .line 613351825
    .line 613351826
    and-int/2addr v2, v1

    .line 613351827
    if-nez v2, :cond_21

    .line 613351828
    .line 613351829
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 613351830
    .line 613351831
    .line 613351832
    move-result-object v2

    .line 613351833
    goto :goto_20

    .line 613351834
    :cond_21
    move-object/from16 v2, p41

    .line 613351835
    .line 613351836
    :goto_20
    iput-object v2, v0, Lu0a/w;->E:Ljava/util/Map;

    .line 613351837
    .line 613351838
    const/high16 v2, -0x80000000

    .line 613351839
    .line 613351840
    and-int/2addr v1, v2

    .line 613351841
    if-nez v1, :cond_22

    .line 613351842
    .line 613351843
    iput-wide v5, v0, Lu0a/w;->F:J

    .line 613351844
    .line 613351845
    goto :goto_21

    .line 613351846
    :cond_22
    move-wide/from16 v1, p42

    .line 613351847
    .line 613351848
    iput-wide v1, v0, Lu0a/w;->F:J

    .line 613351849
    .line 613351850
    :goto_21
    and-int/lit8 v1, p2, 0x1

    .line 613351851
    .line 613351852
    if-nez v1, :cond_23

    .line 613351853
    .line 613351854
    iput-wide v5, v0, Lu0a/w;->G:J

    .line 613351855
    .line 613351856
    goto :goto_22

    .line 613351857
    :cond_23
    move-wide/from16 v1, p44

    .line 613351858
    .line 613351859
    iput-wide v1, v0, Lu0a/w;->G:J

    .line 613351860
    .line 613351861
    :goto_22
    return-void

    .line 613351862
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/q7;",
            "JJI",
            "Ljava/util/List<",
            "Lu0a/w3;",
            ">;IJJII",
            "Ljava/lang/String;",
            "IZIJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu0a/w5;",
            ">;JZII[BZIZIJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJ)V"
        }
    .end annotation

    .line 562954240
    move-object v0, p0

    .line 562954241
    move-object/from16 v1, p7

    .line 562954242
    .line 562954243
    move-object/from16 v2, p15

    .line 562954244
    .line 562954245
    move-object/from16 v3, p23

    .line 562954246
    .line 562954247
    move-object/from16 v4, p24

    .line 562954248
    .line 562954249
    move-object/from16 v5, p30

    .line 562954250
    .line 562954251
    move-object/from16 v6, p38

    .line 562954252
    .line 562954253
    move-object/from16 v7, p39

    .line 562954254
    .line 562954255
    const-string v8, "latestMessage"

    .line 562954256
    .line 562954257
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954258
    .line 562954259
    .line 562954260
    const-string v8, "cursor"

    .line 562954261
    .line 562954262
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954263
    .line 562954264
    .line 562954265
    const-string v8, "strTargetId"

    .line 562954266
    .line 562954267
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954268
    .line 562954269
    .line 562954270
    const-string v8, "remindBody"

    .line 562954271
    .line 562954272
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954273
    .line 562954274
    .line 562954275
    const-string v8, "extra"

    .line 562954276
    .line 562954277
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954278
    .line 562954279
    .line 562954280
    const-string v8, "reminderCount"

    .line 562954281
    .line 562954282
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954283
    .line 562954284
    .line 562954285
    const-string v8, "bizReminderCount"

    .line 562954286
    .line 562954287
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562954288
    .line 562954289
    .line 562954290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 562954291
    .line 562954292
    .line 562954293
    move-object v8, p1

    .line 562954294
    iput-object v8, v0, Lu0a/w;->a:Lu0a/q7;

    .line 562954295
    .line 562954296
    move-wide v8, p2

    .line 562954297
    iput-wide v8, v0, Lu0a/w;->b:J

    .line 562954298
    .line 562954299
    move-wide v8, p4

    .line 562954300
    iput-wide v8, v0, Lu0a/w;->c:J

    .line 562954301
    .line 562954302
    move/from16 v8, p6

    .line 562954303
    .line 562954304
    iput v8, v0, Lu0a/w;->d:I

    .line 562954305
    .line 562954306
    iput-object v1, v0, Lu0a/w;->e:Ljava/util/List;

    .line 562954307
    .line 562954308
    move/from16 v1, p8

    .line 562954309
    .line 562954310
    iput v1, v0, Lu0a/w;->f:I

    .line 562954311
    .line 562954312
    move-wide/from16 v8, p9

    .line 562954313
    .line 562954314
    iput-wide v8, v0, Lu0a/w;->g:J

    .line 562954315
    .line 562954316
    move-wide/from16 v8, p11

    .line 562954317
    .line 562954318
    iput-wide v8, v0, Lu0a/w;->h:J

    .line 562954319
    .line 562954320
    move/from16 v1, p13

    .line 562954321
    .line 562954322
    iput v1, v0, Lu0a/w;->i:I

    .line 562954323
    .line 562954324
    move/from16 v1, p14

    .line 562954325
    .line 562954326
    iput v1, v0, Lu0a/w;->j:I

    .line 562954327
    .line 562954328
    iput-object v2, v0, Lu0a/w;->k:Ljava/lang/String;

    .line 562954329
    .line 562954330
    move/from16 v1, p16

    .line 562954331
    .line 562954332
    iput v1, v0, Lu0a/w;->l:I

    .line 562954333
    .line 562954334
    move/from16 v1, p17

    .line 562954335
    .line 562954336
    iput-boolean v1, v0, Lu0a/w;->m:Z

    .line 562954337
    .line 562954338
    move/from16 v1, p18

    .line 562954339
    .line 562954340
    iput v1, v0, Lu0a/w;->n:I

    .line 562954341
    .line 562954342
    move-wide/from16 v1, p19

    .line 562954343
    .line 562954344
    iput-wide v1, v0, Lu0a/w;->o:J

    .line 562954345
    .line 562954346
    move-wide/from16 v1, p21

    .line 562954347
    .line 562954348
    iput-wide v1, v0, Lu0a/w;->p:J

    .line 562954349
    .line 562954350
    iput-object v3, v0, Lu0a/w;->q:Ljava/lang/String;

    .line 562954351
    .line 562954352
    iput-object v4, v0, Lu0a/w;->r:Ljava/util/List;

    .line 562954353
    .line 562954354
    move-wide/from16 v1, p25

    .line 562954355
    .line 562954356
    iput-wide v1, v0, Lu0a/w;->s:J

    .line 562954357
    .line 562954358
    move/from16 v1, p27

    .line 562954359
    .line 562954360
    iput-boolean v1, v0, Lu0a/w;->t:Z

    .line 562954361
    .line 562954362
    move/from16 v1, p28

    .line 562954363
    .line 562954364
    iput v1, v0, Lu0a/w;->u:I

    .line 562954365
    .line 562954366
    move/from16 v1, p29

    .line 562954367
    .line 562954368
    iput v1, v0, Lu0a/w;->v:I

    .line 562954369
    .line 562954370
    iput-object v5, v0, Lu0a/w;->w:[B

    .line 562954371
    .line 562954372
    move/from16 v1, p31

    .line 562954373
    .line 562954374
    iput-boolean v1, v0, Lu0a/w;->x:Z

    .line 562954375
    .line 562954376
    move/from16 v1, p32

    .line 562954377
    .line 562954378
    iput v1, v0, Lu0a/w;->y:I

    .line 562954379
    .line 562954380
    move/from16 v1, p33

    .line 562954381
    .line 562954382
    iput-boolean v1, v0, Lu0a/w;->z:Z

    .line 562954383
    .line 562954384
    move/from16 v1, p34

    .line 562954385
    .line 562954386
    iput v1, v0, Lu0a/w;->A:I

    .line 562954387
    .line 562954388
    move-wide/from16 v1, p35

    .line 562954389
    .line 562954390
    iput-wide v1, v0, Lu0a/w;->B:J

    .line 562954391
    .line 562954392
    move/from16 v1, p37

    .line 562954393
    .line 562954394
    iput v1, v0, Lu0a/w;->C:I

    .line 562954395
    .line 562954396
    iput-object v6, v0, Lu0a/w;->D:Ljava/util/Map;

    .line 562954397
    .line 562954398
    iput-object v7, v0, Lu0a/w;->E:Ljava/util/Map;

    .line 562954399
    .line 562954400
    move-wide/from16 v1, p40

    .line 562954401
    .line 562954402
    iput-wide v1, v0, Lu0a/w;->F:J

    .line 562954403
    .line 562954404
    move-wide/from16 v1, p42

    .line 562954405
    .line 562954406
    iput-wide v1, v0, Lu0a/w;->G:J

    .line 562954407
    .line 562954408
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJIILrfk/u;)V
    .locals 39

    .line 613416960
    move/from16 v0, p44

    .line 613416961
    .line 613416962
    and-int/lit8 v2, v0, 0x2

    .line 613416963
    .line 613416964
    if-eqz v2, :cond_0

    .line 613416965
    .line 613416966
    const-wide/16 v5, 0x0

    .line 613416967
    .line 613416968
    goto :goto_0

    .line 613416969
    :cond_0
    move-wide/from16 v5, p2

    .line 613416970
    .line 613416971
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 613416972
    .line 613416973
    if-eqz v2, :cond_1

    .line 613416974
    .line 613416975
    const-wide/16 v7, 0x0

    .line 613416976
    .line 613416977
    goto :goto_1

    .line 613416978
    :cond_1
    move-wide/from16 v7, p4

    .line 613416979
    .line 613416980
    :goto_1
    and-int/lit8 v2, v0, 0x8

    .line 613416981
    .line 613416982
    if-eqz v2, :cond_2

    .line 613416983
    .line 613416984
    const/4 v2, 0x0

    .line 613416985
    goto :goto_2

    .line 613416986
    :cond_2
    move/from16 v2, p6

    .line 613416987
    .line 613416988
    :goto_2
    and-int/lit8 v10, v0, 0x10

    .line 613416989
    .line 613416990
    if-eqz v10, :cond_3

    .line 613416991
    .line 613416992
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 613416993
    .line 613416994
    .line 613416995
    move-result-object v10

    .line 613416996
    goto :goto_3

    .line 613416997
    :cond_3
    const/4 v10, 0x0

    .line 613416998
    :goto_3
    and-int/lit8 v12, v0, 0x20

    .line 613416999
    .line 613417000
    if-eqz v12, :cond_4

    .line 613417001
    .line 613417002
    const/4 v12, 0x0

    .line 613417003
    goto :goto_4

    .line 613417004
    :cond_4
    move/from16 v12, p8

    .line 613417005
    .line 613417006
    :goto_4
    and-int/lit8 v13, v0, 0x40

    .line 613417007
    .line 613417008
    if-eqz v13, :cond_5

    .line 613417009
    .line 613417010
    const-wide/16 v13, 0x0

    .line 613417011
    .line 613417012
    goto :goto_5

    .line 613417013
    :cond_5
    move-wide/from16 v13, p9

    .line 613417014
    .line 613417015
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 613417016
    .line 613417017
    if-eqz v15, :cond_6

    .line 613417018
    .line 613417019
    const-wide/16 v15, 0x0

    .line 613417020
    .line 613417021
    goto :goto_6

    .line 613417022
    :cond_6
    move-wide/from16 v15, p11

    .line 613417023
    .line 613417024
    :goto_6
    and-int/lit16 v3, v0, 0x100

    .line 613417025
    .line 613417026
    if-eqz v3, :cond_7

    .line 613417027
    .line 613417028
    const/4 v3, 0x0

    .line 613417029
    goto :goto_7

    .line 613417030
    :cond_7
    move/from16 v3, p13

    .line 613417031
    .line 613417032
    :goto_7
    and-int/lit16 v4, v0, 0x200

    .line 613417033
    .line 613417034
    if-eqz v4, :cond_8

    .line 613417035
    .line 613417036
    const/4 v4, 0x0

    .line 613417037
    goto :goto_8

    .line 613417038
    :cond_8
    move/from16 v4, p14

    .line 613417039
    .line 613417040
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 613417041
    .line 613417042
    const-string v17, ""

    .line 613417043
    .line 613417044
    if-eqz v11, :cond_9

    .line 613417045
    .line 613417046
    move-object/from16 v11, v17

    .line 613417047
    .line 613417048
    goto :goto_9

    .line 613417049
    :cond_9
    const/4 v11, 0x0

    .line 613417050
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 613417051
    .line 613417052
    if-eqz v1, :cond_a

    .line 613417053
    .line 613417054
    const/4 v1, 0x0

    .line 613417055
    goto :goto_a

    .line 613417056
    :cond_a
    move/from16 v1, p16

    .line 613417057
    .line 613417058
    :goto_a
    and-int/lit16 v9, v0, 0x1000

    .line 613417059
    .line 613417060
    if-eqz v9, :cond_b

    .line 613417061
    .line 613417062
    const/4 v9, 0x0

    .line 613417063
    goto :goto_b

    .line 613417064
    :cond_b
    move/from16 v9, p17

    .line 613417065
    .line 613417066
    :goto_b
    move/from16 p30, v9

    .line 613417067
    .line 613417068
    and-int/lit16 v9, v0, 0x2000

    .line 613417069
    .line 613417070
    if-eqz v9, :cond_c

    .line 613417071
    .line 613417072
    const/4 v9, 0x0

    .line 613417073
    goto :goto_c

    .line 613417074
    :cond_c
    move/from16 v9, p18

    .line 613417075
    .line 613417076
    :goto_c
    move/from16 p38, v9

    .line 613417077
    .line 613417078
    and-int/lit16 v9, v0, 0x4000

    .line 613417079
    .line 613417080
    if-eqz v9, :cond_d

    .line 613417081
    .line 613417082
    const-wide/16 v18, 0x0

    .line 613417083
    .line 613417084
    goto :goto_d

    .line 613417085
    :cond_d
    move-wide/from16 v18, p19

    .line 613417086
    .line 613417087
    :goto_d
    const v9, 0x8000

    .line 613417088
    .line 613417089
    .line 613417090
    and-int/2addr v9, v0

    .line 613417091
    if-eqz v9, :cond_e

    .line 613417092
    .line 613417093
    const-wide/16 v20, 0x0

    .line 613417094
    .line 613417095
    goto :goto_e

    .line 613417096
    :cond_e
    move-wide/from16 v20, p21

    .line 613417097
    .line 613417098
    :goto_e
    const/high16 v9, 0x10000

    .line 613417099
    .line 613417100
    and-int/2addr v9, v0

    .line 613417101
    if-eqz v9, :cond_f

    .line 613417102
    .line 613417103
    goto :goto_f

    .line 613417104
    :cond_f
    const/16 v17, 0x0

    .line 613417105
    .line 613417106
    :goto_f
    const/high16 v9, 0x20000

    .line 613417107
    .line 613417108
    and-int/2addr v9, v0

    .line 613417109
    if-eqz v9, :cond_10

    .line 613417110
    .line 613417111
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 613417112
    .line 613417113
    .line 613417114
    move-result-object v9

    .line 613417115
    goto :goto_10

    .line 613417116
    :cond_10
    const/4 v9, 0x0

    .line 613417117
    :goto_10
    const/high16 v22, 0x40000

    .line 613417118
    .line 613417119
    and-int v22, v0, v22

    .line 613417120
    .line 613417121
    if-eqz v22, :cond_11

    .line 613417122
    .line 613417123
    const-wide/16 v22, 0x0

    .line 613417124
    .line 613417125
    goto :goto_11

    .line 613417126
    :cond_11
    move-wide/from16 v22, p25

    .line 613417127
    .line 613417128
    :goto_11
    const/high16 v24, 0x80000

    .line 613417129
    .line 613417130
    and-int v24, v0, v24

    .line 613417131
    .line 613417132
    if-eqz v24, :cond_12

    .line 613417133
    .line 613417134
    const/16 v24, 0x0

    .line 613417135
    .line 613417136
    goto :goto_12

    .line 613417137
    :cond_12
    move/from16 v24, p27

    .line 613417138
    .line 613417139
    :goto_12
    const/high16 v25, 0x100000

    .line 613417140
    .line 613417141
    and-int v25, v0, v25

    .line 613417142
    .line 613417143
    if-eqz v25, :cond_13

    .line 613417144
    .line 613417145
    const/16 v25, 0x0

    .line 613417146
    .line 613417147
    goto :goto_13

    .line 613417148
    :cond_13
    move/from16 v25, p28

    .line 613417149
    .line 613417150
    :goto_13
    const/high16 v26, 0x200000

    .line 613417151
    .line 613417152
    and-int v26, v0, v26

    .line 613417153
    .line 613417154
    if-eqz v26, :cond_14

    .line 613417155
    .line 613417156
    const/16 v26, 0x0

    .line 613417157
    .line 613417158
    goto :goto_14

    .line 613417159
    :cond_14
    move/from16 v26, p29

    .line 613417160
    .line 613417161
    :goto_14
    const/high16 v27, 0x400000

    .line 613417162
    .line 613417163
    and-int v27, v0, v27

    .line 613417164
    .line 613417165
    move/from16 p46, v1

    .line 613417166
    .line 613417167
    move-object/from16 p39, v9

    .line 613417168
    .line 613417169
    const/4 v9, 0x0

    .line 613417170
    if-eqz v27, :cond_15

    .line 613417171
    .line 613417172
    new-array v1, v9, [B

    .line 613417173
    .line 613417174
    goto :goto_15

    .line 613417175
    :cond_15
    const/4 v1, 0x0

    .line 613417176
    :goto_15
    const/high16 v27, 0x800000

    .line 613417177
    .line 613417178
    and-int v27, v0, v27

    .line 613417179
    .line 613417180
    if-eqz v27, :cond_16

    .line 613417181
    .line 613417182
    const/16 v27, 0x0

    .line 613417183
    .line 613417184
    goto :goto_16

    .line 613417185
    :cond_16
    move/from16 v27, p31

    .line 613417186
    .line 613417187
    :goto_16
    const/high16 v28, 0x1000000

    .line 613417188
    .line 613417189
    and-int v28, v0, v28

    .line 613417190
    .line 613417191
    if-eqz v28, :cond_17

    .line 613417192
    .line 613417193
    const/16 v28, 0x0

    .line 613417194
    .line 613417195
    goto :goto_17

    .line 613417196
    :cond_17
    move/from16 v28, p32

    .line 613417197
    .line 613417198
    :goto_17
    const/high16 v29, 0x2000000

    .line 613417199
    .line 613417200
    and-int v29, v0, v29

    .line 613417201
    .line 613417202
    if-eqz v29, :cond_18

    .line 613417203
    .line 613417204
    const/16 v29, 0x0

    .line 613417205
    .line 613417206
    goto :goto_18

    .line 613417207
    :cond_18
    move/from16 v29, p33

    .line 613417208
    .line 613417209
    :goto_18
    const/high16 v30, 0x4000000

    .line 613417210
    .line 613417211
    and-int v30, v0, v30

    .line 613417212
    .line 613417213
    if-eqz v30, :cond_19

    .line 613417214
    .line 613417215
    const/16 v30, 0x0

    .line 613417216
    .line 613417217
    goto :goto_19

    .line 613417218
    :cond_19
    move/from16 v30, p34

    .line 613417219
    .line 613417220
    :goto_19
    const/high16 v31, 0x8000000

    .line 613417221
    .line 613417222
    and-int v31, v0, v31

    .line 613417223
    .line 613417224
    if-eqz v31, :cond_1a

    .line 613417225
    .line 613417226
    const-wide/16 v31, 0x0

    .line 613417227
    .line 613417228
    goto :goto_1a

    .line 613417229
    :cond_1a
    move-wide/from16 v31, p35

    .line 613417230
    .line 613417231
    :goto_1a
    const/high16 v33, 0x10000000

    .line 613417232
    .line 613417233
    and-int v33, v0, v33

    .line 613417234
    .line 613417235
    if-eqz v33, :cond_1b

    .line 613417236
    .line 613417237
    goto :goto_1b

    .line 613417238
    :cond_1b
    move/from16 v9, p37

    .line 613417239
    .line 613417240
    :goto_1b
    const/high16 v33, 0x20000000

    .line 613417241
    .line 613417242
    and-int v33, v0, v33

    .line 613417243
    .line 613417244
    if-eqz v33, :cond_1c

    .line 613417245
    .line 613417246
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 613417247
    .line 613417248
    .line 613417249
    move-result-object v33

    .line 613417250
    goto :goto_1c

    .line 613417251
    :cond_1c
    const/16 v33, 0x0

    .line 613417252
    .line 613417253
    :goto_1c
    const/high16 v34, 0x40000000    # 2.0f

    .line 613417254
    .line 613417255
    and-int v34, v0, v34

    .line 613417256
    .line 613417257
    if-eqz v34, :cond_1d

    .line 613417258
    .line 613417259
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 613417260
    .line 613417261
    .line 613417262
    move-result-object v34

    .line 613417263
    goto :goto_1d

    .line 613417264
    :cond_1d
    const/16 v34, 0x0

    .line 613417265
    .line 613417266
    :goto_1d
    const/high16 v35, -0x80000000

    .line 613417267
    .line 613417268
    and-int v0, v0, v35

    .line 613417269
    .line 613417270
    if-eqz v0, :cond_1e

    .line 613417271
    .line 613417272
    const-wide/16 v35, 0x0

    .line 613417273
    .line 613417274
    goto :goto_1e

    .line 613417275
    :cond_1e
    move-wide/from16 v35, p40

    .line 613417276
    .line 613417277
    :goto_1e
    and-int/lit8 v0, p45, 0x1

    .line 613417278
    .line 613417279
    if-eqz v0, :cond_1f

    .line 613417280
    .line 613417281
    const-wide/16 v37, 0x0

    .line 613417282
    .line 613417283
    goto :goto_1f

    .line 613417284
    :cond_1f
    move-wide/from16 v37, p42

    .line 613417285
    .line 613417286
    :goto_1f
    move-object/from16 p1, p0

    .line 613417287
    .line 613417288
    const/4 v0, 0x0

    .line 613417289
    move-object/from16 p2, v0

    .line 613417290
    .line 613417291
    move-wide/from16 p3, v5

    .line 613417292
    .line 613417293
    move-wide/from16 p5, v7

    .line 613417294
    .line 613417295
    move/from16 p7, v2

    .line 613417296
    .line 613417297
    move-object/from16 p8, v10

    .line 613417298
    .line 613417299
    move/from16 p9, v12

    .line 613417300
    .line 613417301
    move-wide/from16 p10, v13

    .line 613417302
    .line 613417303
    move-wide/from16 p12, v15

    .line 613417304
    .line 613417305
    move/from16 p14, v3

    .line 613417306
    .line 613417307
    move/from16 p15, v4

    .line 613417308
    .line 613417309
    move-object/from16 p16, v11

    .line 613417310
    .line 613417311
    move/from16 p17, p46

    .line 613417312
    .line 613417313
    move/from16 p18, p30

    .line 613417314
    .line 613417315
    move/from16 p19, p38

    .line 613417316
    .line 613417317
    move-wide/from16 p20, v18

    .line 613417318
    .line 613417319
    move-wide/from16 p22, v20

    .line 613417320
    .line 613417321
    move-object/from16 p24, v17

    .line 613417322
    .line 613417323
    move-object/from16 p25, p39

    .line 613417324
    .line 613417325
    move-wide/from16 p26, v22

    .line 613417326
    .line 613417327
    move/from16 p28, v24

    .line 613417328
    .line 613417329
    move/from16 p29, v25

    .line 613417330
    .line 613417331
    move/from16 p30, v26

    .line 613417332
    .line 613417333
    move-object/from16 p31, v1

    .line 613417334
    .line 613417335
    move/from16 p32, v27

    .line 613417336
    .line 613417337
    move/from16 p33, v28

    .line 613417338
    .line 613417339
    move/from16 p34, v29

    .line 613417340
    .line 613417341
    move/from16 p35, v30

    .line 613417342
    .line 613417343
    move-wide/from16 p36, v31

    .line 613417344
    .line 613417345
    move/from16 p38, v9

    .line 613417346
    .line 613417347
    move-object/from16 p39, v33

    .line 613417348
    .line 613417349
    move-object/from16 p40, v34

    .line 613417350
    .line 613417351
    move-wide/from16 p41, v35

    .line 613417352
    .line 613417353
    move-wide/from16 p43, v37

    .line 613417354
    .line 613417355
    invoke-direct/range {p1 .. p44}, Lu0a/w;-><init>(Lu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJ)V

    .line 613417356
    .line 613417357
    .line 613417358
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/w;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w;

    iget-object v1, p0, Lu0a/w;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/w;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/w;->b:J

    iget-wide v5, p1, Lu0a/w;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/w;->c:J

    iget-wide v5, p1, Lu0a/w;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/w;->d:I

    iget v3, p1, Lu0a/w;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/w;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/w;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/w;->f:I

    iget v3, p1, Lu0a/w;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu0a/w;->g:J

    iget-wide v5, p1, Lu0a/w;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lu0a/w;->h:J

    iget-wide v5, p1, Lu0a/w;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lu0a/w;->i:I

    iget v3, p1, Lu0a/w;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lu0a/w;->j:I

    iget v3, p1, Lu0a/w;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lu0a/w;->k:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lu0a/w;->l:I

    iget v3, p1, Lu0a/w;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lu0a/w;->m:Z

    iget-boolean v3, p1, Lu0a/w;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lu0a/w;->n:I

    iget v3, p1, Lu0a/w;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lu0a/w;->o:J

    iget-wide v5, p1, Lu0a/w;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lu0a/w;->p:J

    iget-wide v5, p1, Lu0a/w;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lu0a/w;->q:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lu0a/w;->r:Ljava/util/List;

    iget-object v3, p1, Lu0a/w;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lu0a/w;->s:J

    iget-wide v5, p1, Lu0a/w;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lu0a/w;->t:Z

    iget-boolean v3, p1, Lu0a/w;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lu0a/w;->u:I

    iget v3, p1, Lu0a/w;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lu0a/w;->v:I

    iget v3, p1, Lu0a/w;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lu0a/w;->w:[B

    iget-object v3, p1, Lu0a/w;->w:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lu0a/w;->x:Z

    iget-boolean v3, p1, Lu0a/w;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lu0a/w;->y:I

    iget v3, p1, Lu0a/w;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lu0a/w;->z:Z

    iget-boolean v3, p1, Lu0a/w;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lu0a/w;->A:I

    iget v3, p1, Lu0a/w;->A:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lu0a/w;->B:J

    iget-wide v5, p1, Lu0a/w;->B:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lu0a/w;->C:I

    iget v3, p1, Lu0a/w;->C:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lu0a/w;->D:Ljava/util/Map;

    iget-object v3, p1, Lu0a/w;->D:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lu0a/w;->E:Ljava/util/Map;

    iget-object v3, p1, Lu0a/w;->E:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lu0a/w;->F:J

    iget-wide v5, p1, Lu0a/w;->F:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lu0a/w;->G:J

    iget-wide v5, p1, Lu0a/w;->G:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/w;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/w;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lu0a/w;->a:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->h:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/w;->m:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lu0a/w;->o:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lu0a/w;->p:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lu0a/w;->s:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/w;->t:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->u:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->w:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/w;->x:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/w;->z:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->B:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->D:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w;->E:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->F:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w;->G:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lu0a/q7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/w;->a:Lu0a/q7;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatSession(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", readSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unreadMsgCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", latestMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTargetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aggregateSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/w;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jumpCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remindBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetReadSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/w;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageReceiveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->w:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markedUnread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/w;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", msgVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keepSessionMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/w;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizUnreadMsgCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizReadSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->B:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", muteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reminderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->D:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizReminderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w;->E:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->F:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", targetReadTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w;->G:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
