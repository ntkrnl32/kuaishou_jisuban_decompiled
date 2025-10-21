.class public final Lj60/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/v$a;,
        Lj60/v$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/v$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/v$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/v;->Companion:Lj60/v$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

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

    const v20, 0xffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lj60/v;-><init>(JJJZZIIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJZZIIIIIIIIIIILqhk/i1;)V
    .locals 8
    .param p2    # J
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
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # I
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
    .param p17    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Luhk/e;
            number = 0x10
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

    .line 312672256
    move-object v0, p0

    .line 312672257
    move v1, p1

    .line 312672258
    and-int/lit8 v2, v1, 0x0

    .line 312672259
    .line 312672260
    const/4 v3, 0x0

    .line 312672261
    if-eqz v2, :cond_0

    .line 312672262
    .line 312672263
    sget-object v2, Lj60/v$a;->a:Lj60/v$a;

    .line 312672264
    .line 312672265
    invoke-virtual {v2}, Lj60/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 312672266
    .line 312672267
    .line 312672268
    move-result-object v2

    .line 312672269
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 312672270
    .line 312672271
    .line 312672272
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312672273
    .line 312672274
    .line 312672275
    and-int/lit8 v2, v1, 0x1

    .line 312672276
    .line 312672277
    const-wide/16 v4, 0x0

    .line 312672278
    .line 312672279
    if-nez v2, :cond_1

    .line 312672280
    .line 312672281
    iput-wide v4, v0, Lj60/v;->a:J

    .line 312672282
    .line 312672283
    goto :goto_0

    .line 312672284
    :cond_1
    move-wide v6, p2

    .line 312672285
    iput-wide v6, v0, Lj60/v;->a:J

    .line 312672286
    .line 312672287
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 312672288
    .line 312672289
    if-nez v2, :cond_2

    .line 312672290
    .line 312672291
    iput-wide v4, v0, Lj60/v;->b:J

    .line 312672292
    .line 312672293
    goto :goto_1

    .line 312672294
    :cond_2
    move-wide v6, p4

    .line 312672295
    iput-wide v6, v0, Lj60/v;->b:J

    .line 312672296
    .line 312672297
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 312672298
    .line 312672299
    if-nez v2, :cond_3

    .line 312672300
    .line 312672301
    goto :goto_2

    .line 312672302
    :cond_3
    move-wide v4, p6

    .line 312672303
    :goto_2
    iput-wide v4, v0, Lj60/v;->c:J

    .line 312672304
    .line 312672305
    and-int/lit8 v2, v1, 0x8

    .line 312672306
    .line 312672307
    if-nez v2, :cond_4

    .line 312672308
    .line 312672309
    iput-boolean v3, v0, Lj60/v;->d:Z

    .line 312672310
    .line 312672311
    goto :goto_3

    .line 312672312
    :cond_4
    move/from16 v2, p8

    .line 312672313
    .line 312672314
    iput-boolean v2, v0, Lj60/v;->d:Z

    .line 312672315
    .line 312672316
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 312672317
    .line 312672318
    if-nez v2, :cond_5

    .line 312672319
    .line 312672320
    iput-boolean v3, v0, Lj60/v;->e:Z

    .line 312672321
    .line 312672322
    goto :goto_4

    .line 312672323
    :cond_5
    move/from16 v2, p9

    .line 312672324
    .line 312672325
    iput-boolean v2, v0, Lj60/v;->e:Z

    .line 312672326
    .line 312672327
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 312672328
    .line 312672329
    if-nez v2, :cond_6

    .line 312672330
    .line 312672331
    iput v3, v0, Lj60/v;->f:I

    .line 312672332
    .line 312672333
    goto :goto_5

    .line 312672334
    :cond_6
    move/from16 v2, p10

    .line 312672335
    .line 312672336
    iput v2, v0, Lj60/v;->f:I

    .line 312672337
    .line 312672338
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 312672339
    .line 312672340
    if-nez v2, :cond_7

    .line 312672341
    .line 312672342
    iput v3, v0, Lj60/v;->g:I

    .line 312672343
    .line 312672344
    goto :goto_6

    .line 312672345
    :cond_7
    move/from16 v2, p11

    .line 312672346
    .line 312672347
    iput v2, v0, Lj60/v;->g:I

    .line 312672348
    .line 312672349
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 312672350
    .line 312672351
    if-nez v2, :cond_8

    .line 312672352
    .line 312672353
    iput v3, v0, Lj60/v;->h:I

    .line 312672354
    .line 312672355
    goto :goto_7

    .line 312672356
    :cond_8
    move/from16 v2, p12

    .line 312672357
    .line 312672358
    iput v2, v0, Lj60/v;->h:I

    .line 312672359
    .line 312672360
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 312672361
    .line 312672362
    if-nez v2, :cond_9

    .line 312672363
    .line 312672364
    iput v3, v0, Lj60/v;->i:I

    .line 312672365
    .line 312672366
    goto :goto_8

    .line 312672367
    :cond_9
    move/from16 v2, p13

    .line 312672368
    .line 312672369
    iput v2, v0, Lj60/v;->i:I

    .line 312672370
    .line 312672371
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 312672372
    .line 312672373
    if-nez v2, :cond_a

    .line 312672374
    .line 312672375
    iput v3, v0, Lj60/v;->j:I

    .line 312672376
    .line 312672377
    goto :goto_9

    .line 312672378
    :cond_a
    move/from16 v2, p14

    .line 312672379
    .line 312672380
    iput v2, v0, Lj60/v;->j:I

    .line 312672381
    .line 312672382
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 312672383
    .line 312672384
    if-nez v2, :cond_b

    .line 312672385
    .line 312672386
    iput v3, v0, Lj60/v;->k:I

    .line 312672387
    .line 312672388
    goto :goto_a

    .line 312672389
    :cond_b
    move/from16 v2, p15

    .line 312672390
    .line 312672391
    iput v2, v0, Lj60/v;->k:I

    .line 312672392
    .line 312672393
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 312672394
    .line 312672395
    if-nez v2, :cond_c

    .line 312672396
    .line 312672397
    iput v3, v0, Lj60/v;->l:I

    .line 312672398
    .line 312672399
    goto :goto_b

    .line 312672400
    :cond_c
    move/from16 v2, p16

    .line 312672401
    .line 312672402
    iput v2, v0, Lj60/v;->l:I

    .line 312672403
    .line 312672404
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 312672405
    .line 312672406
    if-nez v2, :cond_d

    .line 312672407
    .line 312672408
    iput v3, v0, Lj60/v;->m:I

    .line 312672409
    .line 312672410
    goto :goto_c

    .line 312672411
    :cond_d
    move/from16 v2, p17

    .line 312672412
    .line 312672413
    iput v2, v0, Lj60/v;->m:I

    .line 312672414
    .line 312672415
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 312672416
    .line 312672417
    if-nez v2, :cond_e

    .line 312672418
    .line 312672419
    iput v3, v0, Lj60/v;->n:I

    .line 312672420
    .line 312672421
    goto :goto_d

    .line 312672422
    :cond_e
    move/from16 v2, p18

    .line 312672423
    .line 312672424
    iput v2, v0, Lj60/v;->n:I

    .line 312672425
    .line 312672426
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 312672427
    .line 312672428
    if-nez v2, :cond_f

    .line 312672429
    .line 312672430
    iput v3, v0, Lj60/v;->o:I

    .line 312672431
    .line 312672432
    goto :goto_e

    .line 312672433
    :cond_f
    move/from16 v2, p19

    .line 312672434
    .line 312672435
    iput v2, v0, Lj60/v;->o:I

    .line 312672436
    .line 312672437
    :goto_e
    const v2, 0x8000

    .line 312672438
    .line 312672439
    .line 312672440
    and-int/2addr v1, v2

    .line 312672441
    if-nez v1, :cond_10

    .line 312672442
    .line 312672443
    iput v3, v0, Lj60/v;->p:I

    .line 312672444
    .line 312672445
    goto :goto_f

    .line 312672446
    :cond_10
    move/from16 v1, p20

    .line 312672447
    .line 312672448
    iput v1, v0, Lj60/v;->p:I

    .line 312672449
    .line 312672450
    :goto_f
    return-void
.end method

.method public constructor <init>(JJJZZIIIIIIIIIII)V
    .locals 5

    .line 279183360
    move-object v0, p0

    .line 279183361
    const-class v1, Lj60/v;

    .line 279183362
    .line 279183363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279183364
    .line 279183365
    .line 279183366
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 279183367
    .line 279183368
    .line 279183369
    move-result v2

    .line 279183370
    if-eqz v2, :cond_0

    .line 279183371
    .line 279183372
    const/16 v2, 0x10

    .line 279183373
    .line 279183374
    new-array v2, v2, [Ljava/lang/Object;

    .line 279183375
    .line 279183376
    const/4 v3, 0x0

    .line 279183377
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279183378
    .line 279183379
    .line 279183380
    move-result-object v4

    .line 279183381
    aput-object v4, v2, v3

    .line 279183382
    .line 279183383
    const/4 v3, 0x1

    .line 279183384
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279183385
    .line 279183386
    .line 279183387
    move-result-object v4

    .line 279183388
    aput-object v4, v2, v3

    .line 279183389
    .line 279183390
    const/4 v3, 0x2

    .line 279183391
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279183392
    .line 279183393
    .line 279183394
    move-result-object v4

    .line 279183395
    aput-object v4, v2, v3

    .line 279183396
    .line 279183397
    const/4 v3, 0x3

    .line 279183398
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279183399
    .line 279183400
    .line 279183401
    move-result-object v4

    .line 279183402
    aput-object v4, v2, v3

    .line 279183403
    .line 279183404
    const/4 v3, 0x4

    .line 279183405
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279183406
    .line 279183407
    .line 279183408
    move-result-object v4

    .line 279183409
    aput-object v4, v2, v3

    .line 279183410
    .line 279183411
    const/4 v3, 0x5

    .line 279183412
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183413
    .line 279183414
    .line 279183415
    move-result-object v4

    .line 279183416
    aput-object v4, v2, v3

    .line 279183417
    .line 279183418
    const/4 v3, 0x6

    .line 279183419
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183420
    .line 279183421
    .line 279183422
    move-result-object v4

    .line 279183423
    aput-object v4, v2, v3

    .line 279183424
    .line 279183425
    const/4 v3, 0x7

    .line 279183426
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183427
    .line 279183428
    .line 279183429
    move-result-object v4

    .line 279183430
    aput-object v4, v2, v3

    .line 279183431
    .line 279183432
    const/16 v3, 0x8

    .line 279183433
    .line 279183434
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183435
    .line 279183436
    .line 279183437
    move-result-object v4

    .line 279183438
    aput-object v4, v2, v3

    .line 279183439
    .line 279183440
    const/16 v3, 0x9

    .line 279183441
    .line 279183442
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183443
    .line 279183444
    .line 279183445
    move-result-object v4

    .line 279183446
    aput-object v4, v2, v3

    .line 279183447
    .line 279183448
    const/16 v3, 0xa

    .line 279183449
    .line 279183450
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183451
    .line 279183452
    .line 279183453
    move-result-object v4

    .line 279183454
    aput-object v4, v2, v3

    .line 279183455
    .line 279183456
    const/16 v3, 0xb

    .line 279183457
    .line 279183458
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183459
    .line 279183460
    .line 279183461
    move-result-object v4

    .line 279183462
    aput-object v4, v2, v3

    .line 279183463
    .line 279183464
    const/16 v3, 0xc

    .line 279183465
    .line 279183466
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183467
    .line 279183468
    .line 279183469
    move-result-object v4

    .line 279183470
    aput-object v4, v2, v3

    .line 279183471
    .line 279183472
    const/16 v3, 0xd

    .line 279183473
    .line 279183474
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183475
    .line 279183476
    .line 279183477
    move-result-object v4

    .line 279183478
    aput-object v4, v2, v3

    .line 279183479
    .line 279183480
    const/16 v3, 0xe

    .line 279183481
    .line 279183482
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183483
    .line 279183484
    .line 279183485
    move-result-object v4

    .line 279183486
    aput-object v4, v2, v3

    .line 279183487
    .line 279183488
    const/16 v3, 0xf

    .line 279183489
    .line 279183490
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279183491
    .line 279183492
    .line 279183493
    move-result-object v4

    .line 279183494
    aput-object v4, v2, v3

    .line 279183495
    .line 279183496
    const-string v3, "1"

    .line 279183497
    .line 279183498
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 279183499
    .line 279183500
    .line 279183501
    move-result v1

    .line 279183502
    if-eqz v1, :cond_0

    .line 279183503
    .line 279183504
    return-void

    .line 279183505
    :cond_0
    move-wide v1, p1

    .line 279183506
    iput-wide v1, v0, Lj60/v;->a:J

    .line 279183507
    .line 279183508
    move-wide v1, p3

    .line 279183509
    iput-wide v1, v0, Lj60/v;->b:J

    .line 279183510
    .line 279183511
    move-wide v1, p5

    .line 279183512
    iput-wide v1, v0, Lj60/v;->c:J

    .line 279183513
    .line 279183514
    move v1, p7

    .line 279183515
    iput-boolean v1, v0, Lj60/v;->d:Z

    .line 279183516
    .line 279183517
    move v1, p8

    .line 279183518
    iput-boolean v1, v0, Lj60/v;->e:Z

    .line 279183519
    .line 279183520
    move v1, p9

    .line 279183521
    iput v1, v0, Lj60/v;->f:I

    .line 279183522
    .line 279183523
    move v1, p10

    .line 279183524
    iput v1, v0, Lj60/v;->g:I

    .line 279183525
    .line 279183526
    move/from16 v1, p11

    .line 279183527
    .line 279183528
    iput v1, v0, Lj60/v;->h:I

    .line 279183529
    .line 279183530
    move/from16 v1, p12

    .line 279183531
    .line 279183532
    iput v1, v0, Lj60/v;->i:I

    .line 279183533
    .line 279183534
    move/from16 v1, p13

    .line 279183535
    .line 279183536
    iput v1, v0, Lj60/v;->j:I

    .line 279183537
    .line 279183538
    move/from16 v1, p14

    .line 279183539
    .line 279183540
    iput v1, v0, Lj60/v;->k:I

    .line 279183541
    .line 279183542
    move/from16 v1, p15

    .line 279183543
    .line 279183544
    iput v1, v0, Lj60/v;->l:I

    .line 279183545
    .line 279183546
    move/from16 v1, p16

    .line 279183547
    .line 279183548
    iput v1, v0, Lj60/v;->m:I

    .line 279183549
    .line 279183550
    move/from16 v1, p17

    .line 279183551
    .line 279183552
    iput v1, v0, Lj60/v;->n:I

    .line 279183553
    .line 279183554
    move/from16 v1, p18

    .line 279183555
    .line 279183556
    iput v1, v0, Lj60/v;->o:I

    .line 279183557
    .line 279183558
    move/from16 v1, p19

    .line 279183559
    .line 279183560
    iput v1, v0, Lj60/v;->p:I

    .line 279183561
    .line 279183562
    return-void
.end method

.method public synthetic constructor <init>(JJJZZIIIIIIIIIIIILrfk/u;)V
    .locals 19

    .line 310378496
    move/from16 v0, p20

    .line 310378497
    .line 310378498
    and-int/lit8 v1, v0, 0x1

    .line 310378499
    .line 310378500
    const-wide/16 v2, 0x0

    .line 310378501
    .line 310378502
    if-eqz v1, :cond_0

    .line 310378503
    .line 310378504
    move-wide v4, v2

    .line 310378505
    goto :goto_0

    .line 310378506
    :cond_0
    move-wide/from16 v4, p1

    .line 310378507
    .line 310378508
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 310378509
    .line 310378510
    if-eqz v1, :cond_1

    .line 310378511
    .line 310378512
    move-wide v6, v2

    .line 310378513
    goto :goto_1

    .line 310378514
    :cond_1
    move-wide/from16 v6, p3

    .line 310378515
    .line 310378516
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 310378517
    .line 310378518
    if-eqz v1, :cond_2

    .line 310378519
    .line 310378520
    goto :goto_2

    .line 310378521
    :cond_2
    move-wide/from16 v2, p5

    .line 310378522
    .line 310378523
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 310378524
    .line 310378525
    if-eqz v1, :cond_3

    .line 310378526
    .line 310378527
    const/4 v1, 0x0

    .line 310378528
    goto :goto_3

    .line 310378529
    :cond_3
    move/from16 v1, p7

    .line 310378530
    .line 310378531
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 310378532
    .line 310378533
    if-eqz v9, :cond_4

    .line 310378534
    .line 310378535
    const/4 v9, 0x0

    .line 310378536
    goto :goto_4

    .line 310378537
    :cond_4
    move/from16 v9, p8

    .line 310378538
    .line 310378539
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 310378540
    .line 310378541
    if-eqz v10, :cond_5

    .line 310378542
    .line 310378543
    const/4 v10, 0x0

    .line 310378544
    goto :goto_5

    .line 310378545
    :cond_5
    move/from16 v10, p9

    .line 310378546
    .line 310378547
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 310378548
    .line 310378549
    if-eqz v11, :cond_6

    .line 310378550
    .line 310378551
    const/4 v11, 0x0

    .line 310378552
    goto :goto_6

    .line 310378553
    :cond_6
    move/from16 v11, p10

    .line 310378554
    .line 310378555
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 310378556
    .line 310378557
    if-eqz v12, :cond_7

    .line 310378558
    .line 310378559
    const/4 v12, 0x0

    .line 310378560
    goto :goto_7

    .line 310378561
    :cond_7
    move/from16 v12, p11

    .line 310378562
    .line 310378563
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 310378564
    .line 310378565
    if-eqz v13, :cond_8

    .line 310378566
    .line 310378567
    const/4 v13, 0x0

    .line 310378568
    goto :goto_8

    .line 310378569
    :cond_8
    move/from16 v13, p12

    .line 310378570
    .line 310378571
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 310378572
    .line 310378573
    if-eqz v14, :cond_9

    .line 310378574
    .line 310378575
    const/4 v14, 0x0

    .line 310378576
    goto :goto_9

    .line 310378577
    :cond_9
    move/from16 v14, p13

    .line 310378578
    .line 310378579
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 310378580
    .line 310378581
    if-eqz v15, :cond_a

    .line 310378582
    .line 310378583
    const/4 v15, 0x0

    .line 310378584
    goto :goto_a

    .line 310378585
    :cond_a
    move/from16 v15, p14

    .line 310378586
    .line 310378587
    :goto_a
    and-int/lit16 v8, v0, 0x800

    .line 310378588
    .line 310378589
    if-eqz v8, :cond_b

    .line 310378590
    .line 310378591
    const/4 v8, 0x0

    .line 310378592
    goto :goto_b

    .line 310378593
    :cond_b
    move/from16 v8, p15

    .line 310378594
    .line 310378595
    :goto_b
    move/from16 p21, v8

    .line 310378596
    .line 310378597
    and-int/lit16 v8, v0, 0x1000

    .line 310378598
    .line 310378599
    if-eqz v8, :cond_c

    .line 310378600
    .line 310378601
    const/4 v8, 0x0

    .line 310378602
    goto :goto_c

    .line 310378603
    :cond_c
    move/from16 v8, p16

    .line 310378604
    .line 310378605
    :goto_c
    move/from16 v16, v8

    .line 310378606
    .line 310378607
    and-int/lit16 v8, v0, 0x2000

    .line 310378608
    .line 310378609
    if-eqz v8, :cond_d

    .line 310378610
    .line 310378611
    const/4 v8, 0x0

    .line 310378612
    goto :goto_d

    .line 310378613
    :cond_d
    move/from16 v8, p17

    .line 310378614
    .line 310378615
    :goto_d
    move/from16 v17, v8

    .line 310378616
    .line 310378617
    and-int/lit16 v8, v0, 0x4000

    .line 310378618
    .line 310378619
    if-eqz v8, :cond_e

    .line 310378620
    .line 310378621
    const/4 v8, 0x0

    .line 310378622
    goto :goto_e

    .line 310378623
    :cond_e
    move/from16 v8, p18

    .line 310378624
    .line 310378625
    :goto_e
    const v18, 0x8000

    .line 310378626
    .line 310378627
    .line 310378628
    and-int v0, v0, v18

    .line 310378629
    .line 310378630
    if-eqz v0, :cond_f

    .line 310378631
    .line 310378632
    const/4 v0, 0x0

    .line 310378633
    goto :goto_f

    .line 310378634
    :cond_f
    move/from16 v0, p19

    .line 310378635
    .line 310378636
    :goto_f
    move-object/from16 p1, p0

    .line 310378637
    .line 310378638
    move-wide/from16 p2, v4

    .line 310378639
    .line 310378640
    move-wide/from16 p4, v6

    .line 310378641
    .line 310378642
    move-wide/from16 p6, v2

    .line 310378643
    .line 310378644
    move/from16 p8, v1

    .line 310378645
    .line 310378646
    move/from16 p9, v9

    .line 310378647
    .line 310378648
    move/from16 p10, v10

    .line 310378649
    .line 310378650
    move/from16 p11, v11

    .line 310378651
    .line 310378652
    move/from16 p12, v12

    .line 310378653
    .line 310378654
    move/from16 p13, v13

    .line 310378655
    .line 310378656
    move/from16 p14, v14

    .line 310378657
    .line 310378658
    move/from16 p15, v15

    .line 310378659
    .line 310378660
    move/from16 p16, p21

    .line 310378661
    .line 310378662
    move/from16 p17, v16

    .line 310378663
    .line 310378664
    move/from16 p18, v17

    .line 310378665
    .line 310378666
    move/from16 p19, v8

    .line 310378667
    .line 310378668
    move/from16 p20, v0

    .line 310378669
    .line 310378670
    invoke-direct/range {p1 .. p20}, Lj60/v;-><init>(JJJZZIIIIIIIIIII)V

    .line 310378671
    .line 310378672
    .line 310378673
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj60/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj60/v;

    iget-wide v3, p0, Lj60/v;->a:J

    iget-wide v5, p1, Lj60/v;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lj60/v;->b:J

    iget-wide v5, p1, Lj60/v;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/v;->c:J

    iget-wide v5, p1, Lj60/v;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lj60/v;->d:Z

    iget-boolean v3, p1, Lj60/v;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lj60/v;->e:Z

    iget-boolean v3, p1, Lj60/v;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lj60/v;->f:I

    iget v3, p1, Lj60/v;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lj60/v;->g:I

    iget v3, p1, Lj60/v;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/v;->h:I

    iget v3, p1, Lj60/v;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj60/v;->i:I

    iget v3, p1, Lj60/v;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj60/v;->j:I

    iget v3, p1, Lj60/v;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lj60/v;->k:I

    iget v3, p1, Lj60/v;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lj60/v;->l:I

    iget v3, p1, Lj60/v;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lj60/v;->m:I

    iget v3, p1, Lj60/v;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lj60/v;->n:I

    iget v3, p1, Lj60/v;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lj60/v;->o:I

    iget v3, p1, Lj60/v;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lj60/v;->p:I

    iget p1, p1, Lj60/v;->p:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/v;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lj60/v;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/v;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/v;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lj60/v;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lj60/v;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/v;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lj60/v;

    const-string v2, "4"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-wide v1, v0, Lj60/v;->a:J

    iget-wide v3, v0, Lj60/v;->b:J

    iget-wide v5, v0, Lj60/v;->c:J

    iget-boolean v7, v0, Lj60/v;->d:Z

    iget-boolean v8, v0, Lj60/v;->e:Z

    iget v9, v0, Lj60/v;->f:I

    iget v10, v0, Lj60/v;->g:I

    iget v11, v0, Lj60/v;->h:I

    iget v12, v0, Lj60/v;->i:I

    iget v13, v0, Lj60/v;->j:I

    iget v14, v0, Lj60/v;->k:I

    iget v15, v0, Lj60/v;->l:I

    move/from16 v16, v15

    iget v15, v0, Lj60/v;->m:I

    move/from16 v17, v15

    iget v15, v0, Lj60/v;->n:I

    move/from16 v18, v15

    iget v15, v0, Lj60/v;->o:I

    move/from16 v19, v15

    iget v15, v0, Lj60/v;->p:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v15

    const-string v15, "ProfileActionDetailPackage(enterTime="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", followedWhenEnter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", followedWhenLeave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", leaveAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slideUpPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slideDownPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forwardCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expandCommentPopupWindowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", negativeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
