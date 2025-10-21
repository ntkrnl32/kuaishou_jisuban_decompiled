.class public Lcom/kwai/imsdk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/c;
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:[B

.field public E:I

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:J

.field public H:I

.field public I:J

.field public J:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public K:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public L:J

.field public b:Lgo9/e;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/kwai/imsdk/internal/db/MsgContent;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lgo9/n4;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lgo9/n4;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/imsdk/d;->b:Lgo9/e;

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/imsdk/d;->c:Ljava/lang/Object;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput v0, p0, Lcom/kwai/imsdk/d;->y:I

    .line 65573
    .line 65574
    iput-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 65575
    .line 65576
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65577
    .line 65578
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/d;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lgo9/n4;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Lgo9/n4;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/imsdk/d;->b:Lgo9/e;

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/Object;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcom/kwai/imsdk/d;->c:Ljava/lang/Object;

    .line 33947675
    .line 33947676
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 33947682
    .line 33947683
    const/4 v0, 0x0

    .line 33947684
    iput v0, p0, Lcom/kwai/imsdk/d;->y:I

    .line 33947685
    .line 33947686
    iput-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 33947687
    .line 33947688
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947689
    .line 33947690
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 33947694
    .line 33947695
    iput-object p2, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 33947696
    .line 33947697
    iput p1, p0, Lcom/kwai/imsdk/d;->g:I

    .line 33947698
    .line 33947699
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJIIILcom/kwai/imsdk/internal/db/MsgContent;IILjava/lang/String;JJJLjava/util/List;IIILjava/util/Map;I[BIZI[BILjava/util/Map;JI)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJIII",
            "Lcom/kwai/imsdk/internal/db/MsgContent;",
            "II",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;III",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I[BIZI[BI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    .line 522846208
    move-object v0, p0

    .line 522846209
    move-object/from16 v1, p1

    .line 522846210
    .line 522846211
    move-object/from16 v2, p2

    .line 522846212
    .line 522846213
    move-object/from16 v3, p3

    .line 522846214
    .line 522846215
    move-object/from16 v4, p11

    .line 522846216
    .line 522846217
    move-object/from16 v5, p14

    .line 522846218
    .line 522846219
    move-object/from16 v6, p21

    .line 522846220
    .line 522846221
    move-object/from16 v7, p25

    .line 522846222
    .line 522846223
    move-object/from16 v8, p27

    .line 522846224
    .line 522846225
    move-object/from16 v9, p31

    .line 522846226
    .line 522846227
    move-object/from16 v10, p33

    .line 522846228
    .line 522846229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 522846230
    .line 522846231
    .line 522846232
    const-class v11, Lcom/kwai/imsdk/d;

    .line 522846233
    .line 522846234
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 522846235
    .line 522846236
    .line 522846237
    move-result v11

    .line 522846238
    const/4 v12, 0x0

    .line 522846239
    if-eqz v11, :cond_0

    .line 522846240
    .line 522846241
    const/16 v11, 0x1f

    .line 522846242
    .line 522846243
    new-array v11, v11, [Ljava/lang/Object;

    .line 522846244
    .line 522846245
    aput-object v1, v11, v12

    .line 522846246
    .line 522846247
    const/4 v13, 0x1

    .line 522846248
    aput-object v2, v11, v13

    .line 522846249
    .line 522846250
    const/4 v13, 0x2

    .line 522846251
    aput-object v3, v11, v13

    .line 522846252
    .line 522846253
    const/4 v13, 0x3

    .line 522846254
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846255
    .line 522846256
    .line 522846257
    move-result-object v14

    .line 522846258
    aput-object v14, v11, v13

    .line 522846259
    .line 522846260
    const/4 v13, 0x4

    .line 522846261
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846262
    .line 522846263
    .line 522846264
    move-result-object v14

    .line 522846265
    aput-object v14, v11, v13

    .line 522846266
    .line 522846267
    const/4 v13, 0x5

    .line 522846268
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522846269
    .line 522846270
    .line 522846271
    move-result-object v14

    .line 522846272
    aput-object v14, v11, v13

    .line 522846273
    .line 522846274
    const/4 v13, 0x6

    .line 522846275
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846276
    .line 522846277
    .line 522846278
    move-result-object v14

    .line 522846279
    aput-object v14, v11, v13

    .line 522846280
    .line 522846281
    const/4 v13, 0x7

    .line 522846282
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846283
    .line 522846284
    .line 522846285
    move-result-object v14

    .line 522846286
    aput-object v14, v11, v13

    .line 522846287
    .line 522846288
    const/16 v13, 0x8

    .line 522846289
    .line 522846290
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846291
    .line 522846292
    .line 522846293
    move-result-object v14

    .line 522846294
    aput-object v14, v11, v13

    .line 522846295
    .line 522846296
    const/16 v13, 0x9

    .line 522846297
    .line 522846298
    aput-object v4, v11, v13

    .line 522846299
    .line 522846300
    const/16 v13, 0xa

    .line 522846301
    .line 522846302
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846303
    .line 522846304
    .line 522846305
    move-result-object v14

    .line 522846306
    aput-object v14, v11, v13

    .line 522846307
    .line 522846308
    const/16 v13, 0xb

    .line 522846309
    .line 522846310
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846311
    .line 522846312
    .line 522846313
    move-result-object v14

    .line 522846314
    aput-object v14, v11, v13

    .line 522846315
    .line 522846316
    const/16 v13, 0xc

    .line 522846317
    .line 522846318
    aput-object v5, v11, v13

    .line 522846319
    .line 522846320
    const/16 v13, 0xd

    .line 522846321
    .line 522846322
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522846323
    .line 522846324
    .line 522846325
    move-result-object v14

    .line 522846326
    aput-object v14, v11, v13

    .line 522846327
    .line 522846328
    const/16 v13, 0xe

    .line 522846329
    .line 522846330
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522846331
    .line 522846332
    .line 522846333
    move-result-object v14

    .line 522846334
    aput-object v14, v11, v13

    .line 522846335
    .line 522846336
    const/16 v13, 0xf

    .line 522846337
    .line 522846338
    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522846339
    .line 522846340
    .line 522846341
    move-result-object v14

    .line 522846342
    aput-object v14, v11, v13

    .line 522846343
    .line 522846344
    const/16 v13, 0x10

    .line 522846345
    .line 522846346
    aput-object v6, v11, v13

    .line 522846347
    .line 522846348
    const/16 v13, 0x11

    .line 522846349
    .line 522846350
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846351
    .line 522846352
    .line 522846353
    move-result-object v14

    .line 522846354
    aput-object v14, v11, v13

    .line 522846355
    .line 522846356
    const/16 v13, 0x12

    .line 522846357
    .line 522846358
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846359
    .line 522846360
    .line 522846361
    move-result-object v14

    .line 522846362
    aput-object v14, v11, v13

    .line 522846363
    .line 522846364
    const/16 v13, 0x13

    .line 522846365
    .line 522846366
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846367
    .line 522846368
    .line 522846369
    move-result-object v14

    .line 522846370
    aput-object v14, v11, v13

    .line 522846371
    .line 522846372
    const/16 v13, 0x14

    .line 522846373
    .line 522846374
    aput-object v7, v11, v13

    .line 522846375
    .line 522846376
    const/16 v13, 0x15

    .line 522846377
    .line 522846378
    invoke-static/range {p26 .. p26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846379
    .line 522846380
    .line 522846381
    move-result-object v14

    .line 522846382
    aput-object v14, v11, v13

    .line 522846383
    .line 522846384
    const/16 v13, 0x16

    .line 522846385
    .line 522846386
    aput-object v8, v11, v13

    .line 522846387
    .line 522846388
    const/16 v13, 0x17

    .line 522846389
    .line 522846390
    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846391
    .line 522846392
    .line 522846393
    move-result-object v14

    .line 522846394
    aput-object v14, v11, v13

    .line 522846395
    .line 522846396
    const/16 v13, 0x18

    .line 522846397
    .line 522846398
    invoke-static/range {p29 .. p29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522846399
    .line 522846400
    .line 522846401
    move-result-object v14

    .line 522846402
    aput-object v14, v11, v13

    .line 522846403
    .line 522846404
    const/16 v13, 0x19

    .line 522846405
    .line 522846406
    invoke-static/range {p30 .. p30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846407
    .line 522846408
    .line 522846409
    move-result-object v14

    .line 522846410
    aput-object v14, v11, v13

    .line 522846411
    .line 522846412
    const/16 v13, 0x1a

    .line 522846413
    .line 522846414
    aput-object v9, v11, v13

    .line 522846415
    .line 522846416
    const/16 v13, 0x1b

    .line 522846417
    .line 522846418
    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846419
    .line 522846420
    .line 522846421
    move-result-object v14

    .line 522846422
    aput-object v14, v11, v13

    .line 522846423
    .line 522846424
    const/16 v13, 0x1c

    .line 522846425
    .line 522846426
    aput-object v10, v11, v13

    .line 522846427
    .line 522846428
    const/16 v13, 0x1d

    .line 522846429
    .line 522846430
    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522846431
    .line 522846432
    .line 522846433
    move-result-object v14

    .line 522846434
    aput-object v14, v11, v13

    .line 522846435
    .line 522846436
    const/16 v13, 0x1e

    .line 522846437
    .line 522846438
    invoke-static/range {p36 .. p36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522846439
    .line 522846440
    .line 522846441
    move-result-object v14

    .line 522846442
    aput-object v14, v11, v13

    .line 522846443
    .line 522846444
    const-class v13, Lcom/kwai/imsdk/d;

    .line 522846445
    .line 522846446
    const-string v14, "4"

    .line 522846447
    .line 522846448
    invoke-static {v11, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 522846449
    .line 522846450
    .line 522846451
    move-result v11

    .line 522846452
    if-eqz v11, :cond_0

    .line 522846453
    .line 522846454
    return-void

    .line 522846455
    :cond_0
    new-instance v11, Lgo9/n4;

    .line 522846456
    .line 522846457
    invoke-direct {v11}, Lgo9/n4;-><init>()V

    .line 522846458
    .line 522846459
    .line 522846460
    iput-object v11, v0, Lcom/kwai/imsdk/d;->b:Lgo9/e;

    .line 522846461
    .line 522846462
    new-instance v11, Ljava/lang/Object;

    .line 522846463
    .line 522846464
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 522846465
    .line 522846466
    .line 522846467
    iput-object v11, v0, Lcom/kwai/imsdk/d;->c:Ljava/lang/Object;

    .line 522846468
    .line 522846469
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 522846470
    .line 522846471
    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 522846472
    .line 522846473
    .line 522846474
    iput-object v11, v0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 522846475
    .line 522846476
    iput v12, v0, Lcom/kwai/imsdk/d;->y:I

    .line 522846477
    .line 522846478
    iput-boolean v12, v0, Lcom/kwai/imsdk/d;->B:Z

    .line 522846479
    .line 522846480
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 522846481
    .line 522846482
    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 522846483
    .line 522846484
    .line 522846485
    iput-object v11, v0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 522846486
    .line 522846487
    iput-object v1, v0, Lcom/kwai/imsdk/d;->d:Ljava/lang/Long;

    .line 522846488
    .line 522846489
    iput-object v2, v0, Lcom/kwai/imsdk/d;->e:Ljava/lang/String;

    .line 522846490
    .line 522846491
    iput-object v3, v0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 522846492
    .line 522846493
    move/from16 v1, p4

    .line 522846494
    .line 522846495
    iput v1, v0, Lcom/kwai/imsdk/d;->g:I

    .line 522846496
    .line 522846497
    move/from16 v1, p5

    .line 522846498
    .line 522846499
    iput v1, v0, Lcom/kwai/imsdk/d;->h:I

    .line 522846500
    .line 522846501
    move-wide/from16 v1, p6

    .line 522846502
    .line 522846503
    iput-wide v1, v0, Lcom/kwai/imsdk/d;->i:J

    .line 522846504
    .line 522846505
    move/from16 v1, p8

    .line 522846506
    .line 522846507
    iput v1, v0, Lcom/kwai/imsdk/d;->j:I

    .line 522846508
    .line 522846509
    move/from16 v1, p9

    .line 522846510
    .line 522846511
    iput v1, v0, Lcom/kwai/imsdk/d;->k:I

    .line 522846512
    .line 522846513
    move/from16 v1, p10

    .line 522846514
    .line 522846515
    iput v1, v0, Lcom/kwai/imsdk/d;->l:I

    .line 522846516
    .line 522846517
    iput-object v4, v0, Lcom/kwai/imsdk/d;->m:Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 522846518
    .line 522846519
    move/from16 v1, p12

    .line 522846520
    .line 522846521
    iput v1, v0, Lcom/kwai/imsdk/d;->n:I

    .line 522846522
    .line 522846523
    move/from16 v1, p13

    .line 522846524
    .line 522846525
    iput v1, v0, Lcom/kwai/imsdk/d;->o:I

    .line 522846526
    .line 522846527
    iput-object v5, v0, Lcom/kwai/imsdk/d;->p:Ljava/lang/String;

    .line 522846528
    .line 522846529
    move-wide/from16 v1, p15

    .line 522846530
    .line 522846531
    iput-wide v1, v0, Lcom/kwai/imsdk/d;->q:J

    .line 522846532
    .line 522846533
    move-wide/from16 v1, p17

    .line 522846534
    .line 522846535
    iput-wide v1, v0, Lcom/kwai/imsdk/d;->r:J

    .line 522846536
    .line 522846537
    move-wide/from16 v1, p19

    .line 522846538
    .line 522846539
    iput-wide v1, v0, Lcom/kwai/imsdk/d;->s:J

    .line 522846540
    .line 522846541
    iput-object v6, v0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 522846542
    .line 522846543
    move/from16 v1, p22

    .line 522846544
    .line 522846545
    iput v1, v0, Lcom/kwai/imsdk/d;->u:I

    .line 522846546
    .line 522846547
    move/from16 v1, p23

    .line 522846548
    .line 522846549
    iput v1, v0, Lcom/kwai/imsdk/d;->v:I

    .line 522846550
    .line 522846551
    move/from16 v1, p24

    .line 522846552
    .line 522846553
    iput v1, v0, Lcom/kwai/imsdk/d;->w:I

    .line 522846554
    .line 522846555
    iput-object v7, v0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 522846556
    .line 522846557
    move/from16 v1, p26

    .line 522846558
    .line 522846559
    iput v1, v0, Lcom/kwai/imsdk/d;->y:I

    .line 522846560
    .line 522846561
    iput-object v8, v0, Lcom/kwai/imsdk/d;->z:[B

    .line 522846562
    .line 522846563
    move/from16 v1, p28

    .line 522846564
    .line 522846565
    iput v1, v0, Lcom/kwai/imsdk/d;->A:I

    .line 522846566
    .line 522846567
    move/from16 v1, p29

    .line 522846568
    .line 522846569
    iput-boolean v1, v0, Lcom/kwai/imsdk/d;->B:Z

    .line 522846570
    .line 522846571
    move/from16 v1, p30

    .line 522846572
    .line 522846573
    iput v1, v0, Lcom/kwai/imsdk/d;->C:I

    .line 522846574
    .line 522846575
    iput-object v9, v0, Lcom/kwai/imsdk/d;->D:[B

    .line 522846576
    .line 522846577
    move/from16 v1, p32

    .line 522846578
    .line 522846579
    iput v1, v0, Lcom/kwai/imsdk/d;->E:I

    .line 522846580
    .line 522846581
    iput-object v10, v0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 522846582
    .line 522846583
    move-wide/from16 v1, p34

    .line 522846584
    .line 522846585
    iput-wide v1, v0, Lcom/kwai/imsdk/d;->G:J

    .line 522846586
    .line 522846587
    move/from16 v1, p36

    .line 522846588
    .line 522846589
    iput v1, v0, Lcom/kwai/imsdk/d;->H:I

    .line 522846590
    .line 522846591
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/d;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Lgo9/n4;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Lgo9/n4;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lcom/kwai/imsdk/d;->b:Lgo9/e;

    .line 51183640
    .line 51183641
    new-instance v0, Ljava/lang/Object;

    .line 51183642
    .line 51183643
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51183644
    .line 51183645
    .line 51183646
    iput-object v0, p0, Lcom/kwai/imsdk/d;->c:Ljava/lang/Object;

    .line 51183647
    .line 51183648
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183649
    .line 51183650
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51183651
    .line 51183652
    .line 51183653
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 51183654
    .line 51183655
    const/4 v0, 0x0

    .line 51183656
    iput v0, p0, Lcom/kwai/imsdk/d;->y:I

    .line 51183657
    .line 51183658
    iput-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 51183659
    .line 51183660
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183661
    .line 51183662
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51183663
    .line 51183664
    .line 51183665
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 51183666
    .line 51183667
    iput-object p1, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 51183668
    .line 51183669
    iput p2, p0, Lcom/kwai/imsdk/d;->g:I

    .line 51183670
    .line 51183671
    iput p3, p0, Lcom/kwai/imsdk/d;->l:I

    .line 51183672
    .line 51183673
    return-void
.end method


# virtual methods
.method public A()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->D:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public A0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->i:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public B()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public B0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public C0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/d;

    .line 18481153
    .line 18481154
    const-string v1, "22"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 18481171
    .line 18481172
    if-nez v0, :cond_2

    .line 18481173
    .line 18481174
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481175
    .line 18481176
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 18481180
    .line 18481181
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v0

    .line 18481189
    if-eqz v0, :cond_4

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481196
    .line 18481197
    iget-object v1, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 18481198
    .line 18481199
    iget v2, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481200
    .line 18481201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    check-cast v1, Ljava/lang/Integer;

    .line 18481210
    .line 18481211
    if-nez v1, :cond_3

    .line 18481212
    .line 18481213
    const/4 v1, 0x0

    .line 18481214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v1

    .line 18481218
    :cond_3
    iget-object v2, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 18481219
    .line 18481220
    iget v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481221
    .line 18481222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v1

    .line 18481230
    add-int/lit8 v1, v1, 0x1

    .line 18481231
    .line 18481232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v0, "updateBizUnreadRemindCountMapFromReminders"

    .line 18481246
    .line 18481247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 18481251
    .line 18481252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    const-string v0, "KwaiConversation"

    .line 18481260
    .line 18481261
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-void
.end method

.method public D()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public E()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public E0(Landroid/content/ContentValues;)V
    .locals 4

    .line 18219008
    const-class v0, Lcom/kwai/imsdk/d;

    .line 18219009
    .line 18219010
    const-string v1, "7"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-eqz p1, :cond_18

    .line 18219020
    .line 18219021
    const-string v0, "targetType"

    .line 18219022
    .line 18219023
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v1

    .line 18219027
    if-eqz v1, :cond_1

    .line 18219028
    .line 18219029
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v0

    .line 18219033
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v0

    .line 18219037
    iput v0, p0, Lcom/kwai/imsdk/d;->g:I

    .line 18219038
    .line 18219039
    :cond_1
    const-string v0, "target"

    .line 18219040
    .line 18219041
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v1

    .line 18219045
    if-eqz v1, :cond_2

    .line 18219046
    .line 18219047
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v0

    .line 18219051
    invoke-static {v0}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v0

    .line 18219055
    iput-object v0, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 18219056
    .line 18219057
    :cond_2
    const-string v0, "unreadCount"

    .line 18219058
    .line 18219059
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219060
    .line 18219061
    .line 18219062
    move-result v1

    .line 18219063
    if-eqz v1, :cond_3

    .line 18219064
    .line 18219065
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v1

    .line 18219069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v1

    .line 18219073
    iput v1, p0, Lcom/kwai/imsdk/d;->h:I

    .line 18219074
    .line 18219075
    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v0

    .line 18219079
    if-eqz v0, :cond_4

    .line 18219080
    .line 18219081
    const-string v0, "bizUnreadCount"

    .line 18219082
    .line 18219083
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v0

    .line 18219087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v0

    .line 18219091
    iput v0, p0, Lcom/kwai/imsdk/d;->E:I

    .line 18219092
    .line 18219093
    :cond_4
    const-string v0, "updatedTime"

    .line 18219094
    .line 18219095
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v1

    .line 18219099
    if-eqz v1, :cond_5

    .line 18219100
    .line 18219101
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v0

    .line 18219105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-wide v0

    .line 18219109
    iput-wide v0, p0, Lcom/kwai/imsdk/d;->i:J

    .line 18219110
    .line 18219111
    :cond_5
    const-string v0, "priority"

    .line 18219112
    .line 18219113
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v1

    .line 18219117
    if-eqz v1, :cond_6

    .line 18219118
    .line 18219119
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v0

    .line 18219123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v0

    .line 18219127
    iput v0, p0, Lcom/kwai/imsdk/d;->j:I

    .line 18219128
    .line 18219129
    :cond_6
    const-string v0, "categoryId"

    .line 18219130
    .line 18219131
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v1

    .line 18219135
    if-eqz v1, :cond_7

    .line 18219136
    .line 18219137
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v0

    .line 18219141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v0

    .line 18219145
    iput v0, p0, Lcom/kwai/imsdk/d;->l:I

    .line 18219146
    .line 18219147
    :cond_7
    const-string v0, "lastContent"

    .line 18219148
    .line 18219149
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v1

    .line 18219153
    if-eqz v1, :cond_9

    .line 18219154
    .line 18219155
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v0

    .line 18219159
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219160
    .line 18219161
    .line 18219162
    move-result v1

    .line 18219163
    if-eqz v1, :cond_8

    .line 18219164
    .line 18219165
    const/4 v0, 0x0

    .line 18219166
    goto :goto_0

    .line 18219167
    :cond_8
    new-instance v1, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219168
    .line 18219169
    iget v2, p0, Lcom/kwai/imsdk/d;->g:I

    .line 18219170
    .line 18219171
    iget-object v3, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 18219172
    .line 18219173
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/imsdk/internal/db/MsgContent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18219174
    .line 18219175
    .line 18219176
    move-object v0, v1

    .line 18219177
    :goto_0
    iput-object v0, p0, Lcom/kwai/imsdk/d;->m:Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219178
    .line 18219179
    :cond_9
    const-string v0, "accountType"

    .line 18219180
    .line 18219181
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219182
    .line 18219183
    .line 18219184
    move-result v1

    .line 18219185
    if-eqz v1, :cond_a

    .line 18219186
    .line 18219187
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v0

    .line 18219195
    iput v0, p0, Lcom/kwai/imsdk/d;->n:I

    .line 18219196
    .line 18219197
    :cond_a
    const-string v0, "jumpCategoryId"

    .line 18219198
    .line 18219199
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v1

    .line 18219203
    if-eqz v1, :cond_b

    .line 18219204
    .line 18219205
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v0

    .line 18219209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219210
    .line 18219211
    .line 18219212
    move-result v0

    .line 18219213
    iput v0, p0, Lcom/kwai/imsdk/d;->o:I

    .line 18219214
    .line 18219215
    :cond_b
    const-string v0, "draft"

    .line 18219216
    .line 18219217
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v1

    .line 18219221
    if-eqz v1, :cond_c

    .line 18219222
    .line 18219223
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v0

    .line 18219227
    iput-object v0, p0, Lcom/kwai/imsdk/d;->p:Ljava/lang/String;

    .line 18219228
    .line 18219229
    :cond_c
    const-string v0, "targetReadSeqId"

    .line 18219230
    .line 18219231
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219232
    .line 18219233
    .line 18219234
    move-result v1

    .line 18219235
    if-eqz v1, :cond_d

    .line 18219236
    .line 18219237
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v0

    .line 18219241
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-wide v0

    .line 18219245
    iput-wide v0, p0, Lcom/kwai/imsdk/d;->q:J

    .line 18219246
    .line 18219247
    :cond_d
    const-string v0, "readTs"

    .line 18219248
    .line 18219249
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219250
    .line 18219251
    .line 18219252
    move-result v1

    .line 18219253
    if-eqz v1, :cond_e

    .line 18219254
    .line 18219255
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v0

    .line 18219259
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-wide v0

    .line 18219263
    iput-wide v0, p0, Lcom/kwai/imsdk/d;->r:J

    .line 18219264
    .line 18219265
    :cond_e
    const-string v0, "targetReadTs"

    .line 18219266
    .line 18219267
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v1

    .line 18219271
    if-eqz v1, :cond_f

    .line 18219272
    .line 18219273
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v0

    .line 18219277
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-wide v0

    .line 18219281
    iput-wide v0, p0, Lcom/kwai/imsdk/d;->s:J

    .line 18219282
    .line 18219283
    :cond_f
    const-string v0, "reminder"

    .line 18219284
    .line 18219285
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v1

    .line 18219289
    if-eqz v1, :cond_10

    .line 18219290
    .line 18219291
    new-instance v1, Lno9/g;

    .line 18219292
    .line 18219293
    invoke-direct {v1}, Lno9/g;-><init>()V

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v0

    .line 18219300
    invoke-virtual {v1, v0}, Lno9/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v0

    .line 18219304
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 18219305
    .line 18219306
    .line 18219307
    :cond_10
    const-string v0, "unreadRemindCountMap"

    .line 18219308
    .line 18219309
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219310
    .line 18219311
    .line 18219312
    move-result v1

    .line 18219313
    if-eqz v1, :cond_11

    .line 18219314
    .line 18219315
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v0

    .line 18219319
    invoke-static {v0}, Lno9/j;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v0

    .line 18219323
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->z0(Ljava/util/Map;)V

    .line 18219324
    .line 18219325
    .line 18219326
    :cond_11
    const-string v0, "bizUnreadRemindCountMap"

    .line 18219327
    .line 18219328
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v1

    .line 18219332
    if-eqz v1, :cond_12

    .line 18219333
    .line 18219334
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v0

    .line 18219338
    invoke-static {v0}, Lno9/j;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v0

    .line 18219342
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 18219343
    .line 18219344
    .line 18219345
    :cond_12
    const-string v0, "mute"

    .line 18219346
    .line 18219347
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219348
    .line 18219349
    .line 18219350
    move-result v1

    .line 18219351
    if-eqz v1, :cond_13

    .line 18219352
    .line 18219353
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219354
    .line 18219355
    .line 18219356
    move-result-object v0

    .line 18219357
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219358
    .line 18219359
    .line 18219360
    move-result v0

    .line 18219361
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->i0(I)V

    .line 18219362
    .line 18219363
    .line 18219364
    :cond_13
    const-string v0, "mark_unread"

    .line 18219365
    .line 18219366
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v1

    .line 18219370
    if-eqz v1, :cond_14

    .line 18219371
    .line 18219372
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v0

    .line 18219376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219377
    .line 18219378
    .line 18219379
    move-result v0

    .line 18219380
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 18219381
    .line 18219382
    .line 18219383
    :cond_14
    const-string v0, "receive_status"

    .line 18219384
    .line 18219385
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v1

    .line 18219389
    if-eqz v1, :cond_15

    .line 18219390
    .line 18219391
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v0

    .line 18219395
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v0

    .line 18219399
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 18219400
    .line 18219401
    .line 18219402
    :cond_15
    const-string v0, "importance"

    .line 18219403
    .line 18219404
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v1

    .line 18219408
    if-eqz v1, :cond_16

    .line 18219409
    .line 18219410
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v0

    .line 18219414
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219415
    .line 18219416
    .line 18219417
    move-result v0

    .line 18219418
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->b0(I)V

    .line 18219419
    .line 18219420
    .line 18219421
    :cond_16
    const-string v0, "mutedUnreadCount"

    .line 18219422
    .line 18219423
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219424
    .line 18219425
    .line 18219426
    move-result v1

    .line 18219427
    if-eqz v1, :cond_17

    .line 18219428
    .line 18219429
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v0

    .line 18219433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219434
    .line 18219435
    .line 18219436
    move-result v0

    .line 18219437
    iput v0, p0, Lcom/kwai/imsdk/d;->C:I

    .line 18219438
    .line 18219439
    :cond_17
    const-string v0, "muteType"

    .line 18219440
    .line 18219441
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 18219442
    .line 18219443
    .line 18219444
    move-result v1

    .line 18219445
    if-eqz v1, :cond_18

    .line 18219446
    .line 18219447
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object p1

    .line 18219451
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219452
    .line 18219453
    .line 18219454
    move-result p1

    .line 18219455
    iput p1, p0, Lcom/kwai/imsdk/d;->w:I

    .line 18219456
    .line 18219457
    :cond_18
    return-void
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public F0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/d;

    .line 18481153
    .line 18481154
    const-string v1, "21"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 18481171
    .line 18481172
    if-nez v0, :cond_2

    .line 18481173
    .line 18481174
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481175
    .line 18481176
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 18481180
    .line 18481181
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v0

    .line 18481189
    if-eqz v0, :cond_4

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481196
    .line 18481197
    iget-object v1, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 18481198
    .line 18481199
    iget v2, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481200
    .line 18481201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    check-cast v1, Ljava/lang/Integer;

    .line 18481210
    .line 18481211
    if-nez v1, :cond_3

    .line 18481212
    .line 18481213
    const/4 v1, 0x0

    .line 18481214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v1

    .line 18481218
    :cond_3
    iget-object v2, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 18481219
    .line 18481220
    iget v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481221
    .line 18481222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v1

    .line 18481230
    add-int/lit8 v1, v1, 0x1

    .line 18481231
    .line 18481232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v0, "updateUnreadRemindCountMapFromReminders"

    .line 18481246
    .line 18481247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 18481251
    .line 18481252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    const-string v0, "KwaiConversation"

    .line 18481260
    .line 18481261
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-void
.end method

.method public G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public H()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public I()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public J()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x6

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public K()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->d()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public L()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public M()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->v:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public N()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->h:I

    .line 65537
    .line 65538
    if-gtz v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public O()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->C0(Ljava/util/List;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public P()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/d;->F0(Ljava/util/List;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->n:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public R(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->G:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->E:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public T(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 17039381
    .line 17039382
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_2

    .line 17039392
    .line 17039393
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 17039394
    .line 17039395
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->p:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public W(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->J:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public X([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->D:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 22

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Loo9/a;

    .line 36175881
    .line 36175882
    const-class v5, Lcom/kwai/imsdk/d;

    .line 36175883
    .line 36175884
    const-string v6, "12"

    .line 36175885
    .line 36175886
    invoke-static {v1, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result v5

    .line 36175890
    if-eqz v5, :cond_0

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_0
    const-string v5, "online_status"

    .line 36175894
    .line 36175895
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v1

    .line 36175899
    if-eqz v1, :cond_b

    .line 36175900
    .line 36175901
    instance-of v1, v2, Lcom/kwai/imsdk/UserStatus;

    .line 36175902
    .line 36175903
    if-eqz v1, :cond_b

    .line 36175904
    .line 36175905
    move-object v1, v2

    .line 36175906
    check-cast v1, Lcom/kwai/imsdk/UserStatus;

    .line 36175907
    .line 36175908
    new-instance v2, Lvs/a;

    .line 36175909
    .line 36175910
    const/4 v5, 0x0

    .line 36175911
    invoke-direct {v2, v5}, Lvs/a;-><init>(I)V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {v1}, Lcom/kwai/imsdk/UserStatus;->getUserId()Ljava/lang/String;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v7

    .line 36175918
    invoke-static {v7}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v7

    .line 36175922
    invoke-virtual {v2, v7}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v13

    .line 36175926
    invoke-virtual {v1}, Lcom/kwai/imsdk/UserStatus;->getLastOfflineTime()J

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-wide v14

    .line 36175930
    invoke-virtual {v1}, Lcom/kwai/imsdk/UserStatus;->getLastUpdateTime()J

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-wide v16

    .line 36175934
    invoke-virtual {v1}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v11

    .line 36175938
    invoke-virtual {v1}, Lcom/kwai/imsdk/UserStatus;->getKLinkLastOfflineTime()J

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-wide v18

    .line 36175942
    sget v1, Loo9/f;->g:I

    .line 36175943
    .line 36175944
    const-class v1, Loo9/f;

    .line 36175945
    .line 36175946
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v7

    .line 36175950
    const/4 v8, 0x5

    .line 36175951
    const/4 v12, 0x0

    .line 36175952
    const/4 v10, 0x1

    .line 36175953
    const/4 v9, 0x3

    .line 36175954
    if-eqz v7, :cond_1

    .line 36175955
    .line 36175956
    const/4 v7, 0x6

    .line 36175957
    new-array v7, v7, [Ljava/lang/Object;

    .line 36175958
    .line 36175959
    aput-object v2, v7, v5

    .line 36175960
    .line 36175961
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v20

    .line 36175965
    aput-object v20, v7, v10

    .line 36175966
    .line 36175967
    const/16 v20, 0x2

    .line 36175968
    .line 36175969
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v21

    .line 36175973
    aput-object v21, v7, v20

    .line 36175974
    .line 36175975
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v20

    .line 36175979
    aput-object v20, v7, v9

    .line 36175980
    .line 36175981
    const/16 v20, 0x4

    .line 36175982
    .line 36175983
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v21

    .line 36175987
    aput-object v21, v7, v20

    .line 36175988
    .line 36175989
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object v20

    .line 36175993
    aput-object v20, v7, v8

    .line 36175994
    .line 36175995
    invoke-static {v7, v12, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v6

    .line 36175999
    if-eq v6, v3, :cond_1

    .line 36176000
    .line 36176001
    check-cast v6, Ljava/lang/Number;

    .line 36176002
    .line 36176003
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v1

    .line 36176007
    move-object v5, v12

    .line 36176008
    goto/16 :goto_5

    .line 36176009
    .line 36176010
    :cond_1
    invoke-virtual {v2, v8}, Lvs/a;->t(I)V

    .line 36176011
    .line 36176012
    .line 36176013
    const-class v7, Loo9/f;

    .line 36176014
    .line 36176015
    const/4 v6, 0x0

    .line 36176016
    const-string v8, "16"

    .line 36176017
    .line 36176018
    const/4 v5, 0x3

    .line 36176019
    move-object v9, v6

    .line 36176020
    const/4 v6, 0x1

    .line 36176021
    move-object v10, v2

    .line 36176022
    move v6, v11

    .line 36176023
    move-object v5, v12

    .line 36176024
    move-wide/from16 v11, v16

    .line 36176025
    .line 36176026
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v7

    .line 36176030
    if-eqz v7, :cond_2

    .line 36176031
    .line 36176032
    goto :goto_0

    .line 36176033
    :cond_2
    const/4 v8, 0x2

    .line 36176034
    const-wide/16 v11, 0x0

    .line 36176035
    .line 36176036
    move-object v7, v2

    .line 36176037
    move-wide/from16 v9, v16

    .line 36176038
    .line 36176039
    invoke-virtual/range {v7 .. v12}, Lvs/a;->e(IJJ)V

    .line 36176040
    .line 36176041
    .line 36176042
    :goto_0
    const-class v7, Loo9/f;

    .line 36176043
    .line 36176044
    const/4 v9, 0x0

    .line 36176045
    const-string v8, "15"

    .line 36176046
    .line 36176047
    move-object v10, v2

    .line 36176048
    move-wide v11, v14

    .line 36176049
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v7

    .line 36176053
    if-eqz v7, :cond_3

    .line 36176054
    .line 36176055
    goto :goto_1

    .line 36176056
    :cond_3
    const/4 v8, 0x1

    .line 36176057
    const-wide/16 v11, 0x0

    .line 36176058
    .line 36176059
    move-object v7, v2

    .line 36176060
    move-wide v9, v14

    .line 36176061
    invoke-virtual/range {v7 .. v12}, Lvs/a;->e(IJJ)V

    .line 36176062
    .line 36176063
    .line 36176064
    :goto_1
    const-string v7, "17"

    .line 36176065
    .line 36176066
    invoke-static {v1, v7, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176067
    .line 36176068
    .line 36176069
    move-result v7

    .line 36176070
    if-eqz v7, :cond_4

    .line 36176071
    .line 36176072
    const/4 v8, 0x0

    .line 36176073
    goto :goto_2

    .line 36176074
    :cond_4
    const/4 v7, 0x3

    .line 36176075
    const/4 v8, 0x0

    .line 36176076
    invoke-virtual {v2, v7, v6, v8}, Lvs/a;->d(III)V

    .line 36176077
    .line 36176078
    .line 36176079
    :goto_2
    const-string v6, "14"

    .line 36176080
    .line 36176081
    invoke-static {v1, v6, v5, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176082
    .line 36176083
    .line 36176084
    move-result v6

    .line 36176085
    if-eqz v6, :cond_5

    .line 36176086
    .line 36176087
    goto :goto_3

    .line 36176088
    :cond_5
    invoke-virtual {v2, v8, v13, v8}, Lvs/a;->g(III)V

    .line 36176089
    .line 36176090
    .line 36176091
    :goto_3
    const-class v7, Loo9/f;

    .line 36176092
    .line 36176093
    const/4 v9, 0x0

    .line 36176094
    const-string v8, "18"

    .line 36176095
    .line 36176096
    move-object v10, v2

    .line 36176097
    move-wide/from16 v11, v18

    .line 36176098
    .line 36176099
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v6

    .line 36176103
    if-eqz v6, :cond_6

    .line 36176104
    .line 36176105
    goto :goto_4

    .line 36176106
    :cond_6
    const/4 v8, 0x4

    .line 36176107
    const-wide/16 v11, 0x0

    .line 36176108
    .line 36176109
    move-object v7, v2

    .line 36176110
    move-wide/from16 v9, v18

    .line 36176111
    .line 36176112
    invoke-virtual/range {v7 .. v12}, Lvs/a;->e(IJJ)V

    .line 36176113
    .line 36176114
    .line 36176115
    :goto_4
    const-string v6, "19"

    .line 36176116
    .line 36176117
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v1

    .line 36176121
    if-eq v1, v3, :cond_7

    .line 36176122
    .line 36176123
    check-cast v1, Ljava/lang/Number;

    .line 36176124
    .line 36176125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36176126
    .line 36176127
    .line 36176128
    move-result v1

    .line 36176129
    goto :goto_5

    .line 36176130
    :cond_7
    invoke-virtual {v2}, Lvs/a;->j()I

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v1

    .line 36176134
    :goto_5
    sget v6, Loo9/a;->g:I

    .line 36176135
    .line 36176136
    const-string v6, "8"

    .line 36176137
    .line 36176138
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176139
    .line 36176140
    .line 36176141
    move-result v6

    .line 36176142
    if-eqz v6, :cond_8

    .line 36176143
    .line 36176144
    goto :goto_6

    .line 36176145
    :cond_8
    const/4 v6, 0x1

    .line 36176146
    invoke-virtual {v2, v6}, Lvs/a;->t(I)V

    .line 36176147
    .line 36176148
    .line 36176149
    :goto_6
    const-string v6, "9"

    .line 36176150
    .line 36176151
    invoke-static {v4, v6, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v6

    .line 36176155
    if-eqz v6, :cond_9

    .line 36176156
    .line 36176157
    goto :goto_7

    .line 36176158
    :cond_9
    const/4 v6, 0x0

    .line 36176159
    invoke-virtual {v2, v6, v1, v6}, Lvs/a;->g(III)V

    .line 36176160
    .line 36176161
    .line 36176162
    :goto_7
    const-string v1, "10"

    .line 36176163
    .line 36176164
    invoke-static {v2, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176165
    .line 36176166
    .line 36176167
    move-result-object v1

    .line 36176168
    if-eq v1, v3, :cond_a

    .line 36176169
    .line 36176170
    check-cast v1, Ljava/lang/Number;

    .line 36176171
    .line 36176172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36176173
    .line 36176174
    .line 36176175
    move-result v1

    .line 36176176
    goto :goto_8

    .line 36176177
    :cond_a
    invoke-virtual {v2}, Lvs/a;->j()I

    .line 36176178
    .line 36176179
    .line 36176180
    move-result v1

    .line 36176181
    :goto_8
    invoke-virtual {v2, v1}, Lvs/a;->l(I)V

    .line 36176182
    .line 36176183
    .line 36176184
    invoke-virtual {v2}, Lvs/a;->r()[B

    .line 36176185
    .line 36176186
    .line 36176187
    move-result-object v1

    .line 36176188
    iput-object v1, v0, Lcom/kwai/imsdk/d;->z:[B

    .line 36176189
    .line 36176190
    :cond_b
    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->H:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public synthetic a()Ll91/d$f;
    .locals 1

    invoke-static {p0}, Ltn9/b;->a(Ltn9/c;)Ll91/d$f;

    move-result-object v0

    return-object v0
.end method

.method public a0(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->d:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public b()Lcom/kwai/imsdk/d;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/imsdk/d;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/imsdk/d;->m:Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 524310
    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/db/MsgContent;->a()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 524321
    .line 524322
    if-eqz v1, :cond_4

    .line 524323
    .line 524324
    new-instance v1, Ljava/util/ArrayList;

    .line 524325
    .line 524326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    iget-object v2, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 524330
    .line 524331
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v3

    .line 524339
    if-eqz v3, :cond_3

    .line 524340
    .line 524341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    check-cast v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524346
    .line 524347
    if-eqz v3, :cond_2

    .line 524348
    .line 524349
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v3

    .line 524353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524354
    .line 524355
    .line 524356
    goto :goto_0

    .line 524357
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 524358
    .line 524359
    .line 524360
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524361
    .line 524362
    iget-object v2, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 524363
    .line 524364
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->z0(Ljava/util/Map;)V

    .line 524368
    .line 524369
    .line 524370
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524371
    .line 524372
    iget-object v2, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 524373
    .line 524374
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 524378
    .line 524379
    .line 524380
    :cond_4
    iget-object v1, p0, Lcom/kwai/imsdk/d;->z:[B

    .line 524381
    .line 524382
    if-eqz v1, :cond_5

    .line 524383
    .line 524384
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    check-cast v1, [B

    .line 524389
    .line 524390
    iput-object v1, v0, Lcom/kwai/imsdk/d;->z:[B

    .line 524391
    .line 524392
    :cond_5
    iget-object v1, p0, Lcom/kwai/imsdk/d;->D:[B

    .line 524393
    .line 524394
    if-eqz v1, :cond_6

    .line 524395
    .line 524396
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    check-cast v1, [B

    .line 524401
    .line 524402
    iput-object v1, v0, Lcom/kwai/imsdk/d;->D:[B
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524403
    .line 524404
    :cond_6
    return-object v0

    .line 524405
    :catch_0
    move-exception v0

    .line 524406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    const-string v2, "KwaiConversation clone failed: "

    .line 524412
    .line 524413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v0

    .line 524427
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 524428
    .line 524429
    .line 524430
    const/4 v0, 0x0

    .line 524431
    return-object v0
.end method

.method public b0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->o:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->b()Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->G:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/d;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-eqz p1, :cond_1

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getSentTime()J

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-wide v0

    .line 18350097
    const-wide/16 v2, 0x3e8

    .line 18350098
    .line 18350099
    cmp-long v4, v0, v2

    .line 18350100
    .line 18350101
    if-gtz v4, :cond_3

    .line 18350102
    .line 18350103
    :cond_1
    const-string v0, "setLastContent == null"

    .line 18350104
    .line 18350105
    const-class v1, Lep9/y;

    .line 18350106
    .line 18350107
    const/4 v2, 0x0

    .line 18350108
    const-string v3, "2"

    .line 18350109
    .line 18350110
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v1

    .line 18350114
    if-eqz v1, :cond_2

    .line 18350115
    .line 18350116
    goto/16 :goto_1

    .line 18350117
    .line 18350118
    :cond_2
    new-instance v1, Ljava/lang/Throwable;

    .line 18350119
    .line 18350120
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v3, "============"

    .line 18350133
    .line 18350134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v0, "===========, thread = "

    .line 18350141
    .line 18350142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    const-string v2, "PrintUtil"

    .line 18350161
    .line 18350162
    invoke-static {v2, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    const/4 v0, 0x0

    .line 18350166
    :goto_0
    array-length v3, v1

    .line 18350167
    if-ge v0, v3, :cond_3

    .line 18350168
    .line 18350169
    :try_start_0
    aget-object v3, v1, v0

    .line 18350170
    .line 18350171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350174
    .line 18350175
    .line 18350176
    const-string v5, "index="

    .line 18350177
    .line 18350178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    const-string v5, "----------------------------------"

    .line 18350185
    .line 18350186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    invoke-static {v2, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350194
    .line 18350195
    .line 18350196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350199
    .line 18350200
    .line 18350201
    const-string v5, "className="

    .line 18350202
    .line 18350203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v5

    .line 18350210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v4

    .line 18350217
    invoke-static {v2, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350223
    .line 18350224
    .line 18350225
    const-string v5, "fileName="

    .line 18350226
    .line 18350227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v5

    .line 18350234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v4

    .line 18350241
    invoke-static {v2, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v5, "methodName="

    .line 18350250
    .line 18350251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v5

    .line 18350258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v4

    .line 18350265
    invoke-static {v2, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v5, "lineNumber="

    .line 18350274
    .line 18350275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v3

    .line 18350282
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v3

    .line 18350289
    invoke-static {v2, v3}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350290
    .line 18350291
    .line 18350292
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 18350293
    .line 18350294
    goto/16 :goto_0

    .line 18350295
    .line 18350296
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/kwai/imsdk/d;->m:Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350297
    .line 18350298
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1

    .line 18350302
    invoke-virtual {p1}, Lyn9/c;->F()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result p1

    .line 18350306
    if-eqz p1, :cond_4

    .line 18350307
    .line 18350308
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object p1

    .line 18350312
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/d;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_4
    return-void
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->E:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e0(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->K:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->F:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f0(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->z:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->L:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public getCategory()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->A:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->J:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->v:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->D:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j0(Z)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->v:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->H:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->w:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->d:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->C:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m()I
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/imsdk/d;

    .line 524293
    .line 524294
    const-string v3, "10"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/lang/Number;

    .line 524303
    .line 524304
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    return v0

    .line 524309
    :cond_0
    const/4 v2, 0x0

    .line 524310
    iput v2, p0, Lcom/kwai/imsdk/d;->u:I

    .line 524311
    .line 524312
    iget v3, p0, Lcom/kwai/imsdk/d;->v:I

    .line 524313
    .line 524314
    const/4 v4, 0x1

    .line 524315
    if-eq v4, v3, :cond_8

    .line 524316
    .line 524317
    iget v3, p0, Lcom/kwai/imsdk/d;->h:I

    .line 524318
    .line 524319
    if-eqz v3, :cond_1

    .line 524320
    .line 524321
    const/4 v2, 0x0

    .line 524322
    or-int/2addr v2, v4

    .line 524323
    :cond_1
    iput v2, p0, Lcom/kwai/imsdk/d;->u:I

    .line 524324
    .line 524325
    iget-object v3, p0, Lcom/kwai/imsdk/d;->p:Ljava/lang/String;

    .line 524326
    .line 524327
    const-string v5, "13"

    .line 524328
    .line 524329
    const/4 v6, 0x0

    .line 524330
    invoke-static {v0, v5, v6, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v5

    .line 524334
    if-eq v5, v1, :cond_2

    .line 524335
    .line 524336
    check-cast v5, Ljava/lang/Number;

    .line 524337
    .line 524338
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524339
    .line 524340
    .line 524341
    move-result v2

    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v3

    .line 524347
    if-nez v3, :cond_3

    .line 524348
    .line 524349
    or-int/lit8 v2, v2, 0x2

    .line 524350
    .line 524351
    :cond_3
    :goto_0
    iput v2, p0, Lcom/kwai/imsdk/d;->u:I

    .line 524352
    .line 524353
    iget-object v3, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 524354
    .line 524355
    const-string v5, "14"

    .line 524356
    .line 524357
    invoke-static {v0, v5, v6, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    if-eq v0, v1, :cond_4

    .line 524362
    .line 524363
    check-cast v0, Ljava/lang/Number;

    .line 524364
    .line 524365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    goto :goto_2

    .line 524370
    :cond_4
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524371
    .line 524372
    .line 524373
    move-result v0

    .line 524374
    if-nez v0, :cond_7

    .line 524375
    .line 524376
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v1

    .line 524384
    if-eqz v1, :cond_7

    .line 524385
    .line 524386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    check-cast v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524391
    .line 524392
    if-eqz v1, :cond_5

    .line 524393
    .line 524394
    iget v3, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 524395
    .line 524396
    if-ne v4, v3, :cond_6

    .line 524397
    .line 524398
    goto :goto_1

    .line 524399
    :cond_6
    const/4 v5, 0x2

    .line 524400
    if-ne v5, v3, :cond_5

    .line 524401
    .line 524402
    iget-object v1, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 524403
    .line 524404
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v3

    .line 524412
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524413
    .line 524414
    .line 524415
    move-result v1

    .line 524416
    if-eqz v1, :cond_5

    .line 524417
    .line 524418
    :goto_1
    or-int/lit8 v2, v2, 0x4

    .line 524419
    .line 524420
    :cond_7
    move v0, v2

    .line 524421
    :goto_2
    iput v0, p0, Lcom/kwai/imsdk/d;->u:I

    .line 524422
    .line 524423
    :cond_8
    iget v0, p0, Lcom/kwai/imsdk/d;->u:I

    .line 524424
    .line 524425
    return v0
.end method

.method public m0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->j:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public o()Lcom/kwai/imsdk/internal/db/MsgContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->m:Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->I:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public p()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/d;->b:Lgo9/e;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-interface {v0, v1}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public p0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->r:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->K:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public r()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/d;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public r0([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->D:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public s()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public s0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->y:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public t()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public t0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/imsdk/d;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "\n[IMLog@+"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const-string v1, "]KwaiConversation{target="

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    const-string v1, ", targetType="

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    iget v1, p0, Lcom/kwai/imsdk/d;->g:I

    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v1, ", category="

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    iget v1, p0, Lcom/kwai/imsdk/d;->l:I

    .line 524346
    .line 524347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    const-string v1, ", updatedTime="

    .line 524351
    .line 524352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    iget-wide v1, p0, Lcom/kwai/imsdk/d;->i:J

    .line 524356
    .line 524357
    invoke-static {v1, v2}, Leo7/a;->a(J)Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    const-string v1, ", unreadCount="

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    iget v1, p0, Lcom/kwai/imsdk/d;->h:I

    .line 524370
    .line 524371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v1, ", mutedUnreadCount="

    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    iget v1, p0, Lcom/kwai/imsdk/d;->C:I

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    const-string v1, ", mute="

    .line 524385
    .line 524386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    iget v1, p0, Lcom/kwai/imsdk/d;->v:I

    .line 524390
    .line 524391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    const-string v1, ", muteType="

    .line 524395
    .line 524396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    iget v1, p0, Lcom/kwai/imsdk/d;->w:I

    .line 524400
    .line 524401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    const-string v1, ", jumpCategory="

    .line 524405
    .line 524406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    iget v1, p0, Lcom/kwai/imsdk/d;->o:I

    .line 524410
    .line 524411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    const-string v1, ", unreadRemindCountMap="

    .line 524415
    .line 524416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    iget-object v1, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 524420
    .line 524421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    const-string v1, ", readTs="

    .line 524425
    .line 524426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    iget-wide v1, p0, Lcom/kwai/imsdk/d;->r:J

    .line 524430
    .line 524431
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    const-string v1, ", targetReadTs="

    .line 524435
    .line 524436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    iget-wide v1, p0, Lcom/kwai/imsdk/d;->s:J

    .line 524440
    .line 524441
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    const/16 v1, 0x7d

    .line 524445
    .line 524446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v0

    .line 524453
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/d;->f:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public v()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public v0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->q:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public w()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/d;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public w0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/d;->s:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public x()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->I:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public x0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public y()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/d;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public y0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/d;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 17039381
    .line 17039382
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_2

    .line 17039392
    .line 17039393
    iget-object v0, p0, Lcom/kwai/imsdk/d;->x:Ljava/util/Map;

    .line 17039394
    .line 17039395
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    return-void
.end method
