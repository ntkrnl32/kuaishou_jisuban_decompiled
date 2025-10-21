.class public final Laz9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laz9/g$a;,
        Laz9/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Laz9/g$b;


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/String;

.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:[B

.field public p:Ljava/lang/String;

.field public q:Laz9/j;

.field public r:[B

.field public s:[B

.field public t:Laz9/h;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laz9/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laz9/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Laz9/g;->Companion:Laz9/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laz9/g;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    iput-wide v0, p0, Laz9/g;->b:J

    .line 65557
    .line 65558
    const-string v0, ""

    .line 65559
    .line 65560
    iput-object v0, p0, Laz9/g;->e:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Laz9/g;->g:Ljava/lang/String;

    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v1

    .line 65570
    iput-wide v1, p0, Laz9/g;->j:J

    .line 65571
    .line 65572
    new-instance v1, Laz9/h;

    .line 65573
    .line 65574
    const/4 v4, 0x0

    .line 65575
    const/4 v5, 0x0

    .line 65576
    const-wide/16 v6, 0x0

    .line 65577
    .line 65578
    const/4 v8, 0x0

    .line 65579
    const/4 v9, 0x0

    .line 65580
    const/16 v10, 0x1f

    .line 65581
    .line 65582
    const/4 v11, 0x0

    .line 65583
    move-object v3, v1

    .line 65584
    invoke-direct/range {v3 .. v11}, Laz9/h;-><init>(ZZJZLjava/lang/String;ILrfk/u;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v1, p0, Laz9/g;->t:Laz9/h;

    .line 65588
    .line 65589
    iput-object v0, p0, Laz9/g;->C:Ljava/lang/String;

    .line 65590
    .line 65591
    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZILjava/lang/String;[BLjava/lang/String;Laz9/j;[B[BLaz9/h;IIZLjava/lang/String;ZJZJLjava/lang/String;Lqhk/i1;)V
    .locals 16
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
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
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
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p20    # [B
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p22    # Laz9/j;
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p23    # [B
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p24    # [B
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p25    # Laz9/h;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p28    # Z
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p30    # Z
        .annotation runtime Luhk/e;
            number = 0x19
        .end annotation
    .end param
    .param p31    # J
        .annotation runtime Luhk/e;
            number = 0x1a
        .end annotation
    .end param
    .param p33    # Z
        .annotation runtime Luhk/e;
            number = 0x1b
        .end annotation
    .end param
    .param p34    # J
        .annotation runtime Luhk/e;
            number = 0x1c
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1d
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

    .line 522846208
    move-object/from16 v0, p0

    .line 522846209
    .line 522846210
    move/from16 v1, p1

    .line 522846211
    .line 522846212
    and-int/lit8 v2, v1, 0x0

    .line 522846213
    .line 522846214
    const/4 v3, 0x0

    .line 522846215
    if-eqz v2, :cond_0

    .line 522846216
    .line 522846217
    sget-object v2, Laz9/g$a;->a:Laz9/g$a;

    .line 522846218
    .line 522846219
    invoke-virtual {v2}, Laz9/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 522846220
    .line 522846221
    .line 522846222
    move-result-object v2

    .line 522846223
    invoke-static {v1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 522846224
    .line 522846225
    .line 522846226
    :cond_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 522846227
    .line 522846228
    .line 522846229
    and-int/lit8 v2, v1, 0x1

    .line 522846230
    .line 522846231
    const-wide/16 v4, 0x0

    .line 522846232
    .line 522846233
    if-nez v2, :cond_1

    .line 522846234
    .line 522846235
    iput-wide v4, v0, Laz9/g;->a:J

    .line 522846236
    .line 522846237
    goto :goto_0

    .line 522846238
    :cond_1
    move-wide/from16 v6, p2

    .line 522846239
    .line 522846240
    iput-wide v6, v0, Laz9/g;->a:J

    .line 522846241
    .line 522846242
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 522846243
    .line 522846244
    if-nez v2, :cond_2

    .line 522846245
    .line 522846246
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 522846247
    .line 522846248
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a()J

    .line 522846249
    .line 522846250
    .line 522846251
    move-result-wide v6

    .line 522846252
    goto :goto_1

    .line 522846253
    :cond_2
    move-wide/from16 v6, p4

    .line 522846254
    .line 522846255
    :goto_1
    iput-wide v6, v0, Laz9/g;->b:J

    .line 522846256
    .line 522846257
    and-int/lit8 v2, v1, 0x4

    .line 522846258
    .line 522846259
    if-nez v2, :cond_3

    .line 522846260
    .line 522846261
    iput-wide v4, v0, Laz9/g;->c:J

    .line 522846262
    .line 522846263
    goto :goto_2

    .line 522846264
    :cond_3
    move-wide/from16 v6, p6

    .line 522846265
    .line 522846266
    iput-wide v6, v0, Laz9/g;->c:J

    .line 522846267
    .line 522846268
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 522846269
    .line 522846270
    const/4 v6, 0x0

    .line 522846271
    if-nez v2, :cond_4

    .line 522846272
    .line 522846273
    iput-object v6, v0, Laz9/g;->d:Ljava/lang/String;

    .line 522846274
    .line 522846275
    goto :goto_3

    .line 522846276
    :cond_4
    move-object/from16 v2, p8

    .line 522846277
    .line 522846278
    iput-object v2, v0, Laz9/g;->d:Ljava/lang/String;

    .line 522846279
    .line 522846280
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 522846281
    .line 522846282
    const-string v7, ""

    .line 522846283
    .line 522846284
    if-nez v2, :cond_5

    .line 522846285
    .line 522846286
    iput-object v7, v0, Laz9/g;->e:Ljava/lang/String;

    .line 522846287
    .line 522846288
    goto :goto_4

    .line 522846289
    :cond_5
    move-object/from16 v2, p9

    .line 522846290
    .line 522846291
    iput-object v2, v0, Laz9/g;->e:Ljava/lang/String;

    .line 522846292
    .line 522846293
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 522846294
    .line 522846295
    if-nez v2, :cond_6

    .line 522846296
    .line 522846297
    iput-object v6, v0, Laz9/g;->f:Ljava/lang/String;

    .line 522846298
    .line 522846299
    goto :goto_5

    .line 522846300
    :cond_6
    move-object/from16 v2, p10

    .line 522846301
    .line 522846302
    iput-object v2, v0, Laz9/g;->f:Ljava/lang/String;

    .line 522846303
    .line 522846304
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 522846305
    .line 522846306
    if-nez v2, :cond_7

    .line 522846307
    .line 522846308
    iput-object v7, v0, Laz9/g;->g:Ljava/lang/String;

    .line 522846309
    .line 522846310
    goto :goto_6

    .line 522846311
    :cond_7
    move-object/from16 v2, p11

    .line 522846312
    .line 522846313
    iput-object v2, v0, Laz9/g;->g:Ljava/lang/String;

    .line 522846314
    .line 522846315
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 522846316
    .line 522846317
    if-nez v2, :cond_8

    .line 522846318
    .line 522846319
    iput v3, v0, Laz9/g;->h:I

    .line 522846320
    .line 522846321
    goto :goto_7

    .line 522846322
    :cond_8
    move/from16 v2, p12

    .line 522846323
    .line 522846324
    iput v2, v0, Laz9/g;->h:I

    .line 522846325
    .line 522846326
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 522846327
    .line 522846328
    if-nez v2, :cond_9

    .line 522846329
    .line 522846330
    iput v3, v0, Laz9/g;->i:I

    .line 522846331
    .line 522846332
    goto :goto_8

    .line 522846333
    :cond_9
    move/from16 v2, p13

    .line 522846334
    .line 522846335
    iput v2, v0, Laz9/g;->i:I

    .line 522846336
    .line 522846337
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 522846338
    .line 522846339
    if-nez v2, :cond_a

    .line 522846340
    .line 522846341
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 522846342
    .line 522846343
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 522846344
    .line 522846345
    .line 522846346
    move-result-wide v8

    .line 522846347
    goto :goto_9

    .line 522846348
    :cond_a
    move-wide/from16 v8, p14

    .line 522846349
    .line 522846350
    :goto_9
    iput-wide v8, v0, Laz9/g;->j:J

    .line 522846351
    .line 522846352
    and-int/lit16 v2, v1, 0x400

    .line 522846353
    .line 522846354
    if-nez v2, :cond_b

    .line 522846355
    .line 522846356
    iput-boolean v3, v0, Laz9/g;->k:Z

    .line 522846357
    .line 522846358
    goto :goto_a

    .line 522846359
    :cond_b
    move/from16 v2, p16

    .line 522846360
    .line 522846361
    iput-boolean v2, v0, Laz9/g;->k:Z

    .line 522846362
    .line 522846363
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 522846364
    .line 522846365
    if-nez v2, :cond_c

    .line 522846366
    .line 522846367
    iput-boolean v3, v0, Laz9/g;->l:Z

    .line 522846368
    .line 522846369
    goto :goto_b

    .line 522846370
    :cond_c
    move/from16 v2, p17

    .line 522846371
    .line 522846372
    iput-boolean v2, v0, Laz9/g;->l:Z

    .line 522846373
    .line 522846374
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 522846375
    .line 522846376
    if-nez v2, :cond_d

    .line 522846377
    .line 522846378
    iput v3, v0, Laz9/g;->m:I

    .line 522846379
    .line 522846380
    goto :goto_c

    .line 522846381
    :cond_d
    move/from16 v2, p18

    .line 522846382
    .line 522846383
    iput v2, v0, Laz9/g;->m:I

    .line 522846384
    .line 522846385
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 522846386
    .line 522846387
    if-nez v2, :cond_e

    .line 522846388
    .line 522846389
    iput-object v6, v0, Laz9/g;->n:Ljava/lang/String;

    .line 522846390
    .line 522846391
    goto :goto_d

    .line 522846392
    :cond_e
    move-object/from16 v2, p19

    .line 522846393
    .line 522846394
    iput-object v2, v0, Laz9/g;->n:Ljava/lang/String;

    .line 522846395
    .line 522846396
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 522846397
    .line 522846398
    if-nez v2, :cond_f

    .line 522846399
    .line 522846400
    iput-object v6, v0, Laz9/g;->o:[B

    .line 522846401
    .line 522846402
    goto :goto_e

    .line 522846403
    :cond_f
    move-object/from16 v2, p20

    .line 522846404
    .line 522846405
    iput-object v2, v0, Laz9/g;->o:[B

    .line 522846406
    .line 522846407
    :goto_e
    const v2, 0x8000

    .line 522846408
    .line 522846409
    .line 522846410
    and-int/2addr v2, v1

    .line 522846411
    if-nez v2, :cond_10

    .line 522846412
    .line 522846413
    iput-object v6, v0, Laz9/g;->p:Ljava/lang/String;

    .line 522846414
    .line 522846415
    goto :goto_f

    .line 522846416
    :cond_10
    move-object/from16 v2, p21

    .line 522846417
    .line 522846418
    iput-object v2, v0, Laz9/g;->p:Ljava/lang/String;

    .line 522846419
    .line 522846420
    :goto_f
    const/high16 v2, 0x10000

    .line 522846421
    .line 522846422
    and-int/2addr v2, v1

    .line 522846423
    if-nez v2, :cond_11

    .line 522846424
    .line 522846425
    iput-object v6, v0, Laz9/g;->q:Laz9/j;

    .line 522846426
    .line 522846427
    goto :goto_10

    .line 522846428
    :cond_11
    move-object/from16 v2, p22

    .line 522846429
    .line 522846430
    iput-object v2, v0, Laz9/g;->q:Laz9/j;

    .line 522846431
    .line 522846432
    :goto_10
    const/high16 v2, 0x20000

    .line 522846433
    .line 522846434
    and-int/2addr v2, v1

    .line 522846435
    if-nez v2, :cond_12

    .line 522846436
    .line 522846437
    iput-object v6, v0, Laz9/g;->r:[B

    .line 522846438
    .line 522846439
    goto :goto_11

    .line 522846440
    :cond_12
    move-object/from16 v2, p23

    .line 522846441
    .line 522846442
    iput-object v2, v0, Laz9/g;->r:[B

    .line 522846443
    .line 522846444
    :goto_11
    const/high16 v2, 0x40000

    .line 522846445
    .line 522846446
    and-int/2addr v2, v1

    .line 522846447
    if-nez v2, :cond_13

    .line 522846448
    .line 522846449
    iput-object v6, v0, Laz9/g;->s:[B

    .line 522846450
    .line 522846451
    goto :goto_12

    .line 522846452
    :cond_13
    move-object/from16 v2, p24

    .line 522846453
    .line 522846454
    iput-object v2, v0, Laz9/g;->s:[B

    .line 522846455
    .line 522846456
    :goto_12
    const/high16 v2, 0x80000

    .line 522846457
    .line 522846458
    and-int/2addr v2, v1

    .line 522846459
    if-nez v2, :cond_14

    .line 522846460
    .line 522846461
    new-instance v2, Laz9/h;

    .line 522846462
    .line 522846463
    const/4 v8, 0x0

    .line 522846464
    const/4 v9, 0x0

    .line 522846465
    const-wide/16 v10, 0x0

    .line 522846466
    .line 522846467
    const/4 v12, 0x0

    .line 522846468
    const/4 v13, 0x0

    .line 522846469
    const/16 v14, 0x1f

    .line 522846470
    .line 522846471
    const/4 v15, 0x0

    .line 522846472
    move-object/from16 p2, v2

    .line 522846473
    .line 522846474
    move/from16 p3, v8

    .line 522846475
    .line 522846476
    move/from16 p4, v9

    .line 522846477
    .line 522846478
    move-wide/from16 p5, v10

    .line 522846479
    .line 522846480
    move/from16 p7, v12

    .line 522846481
    .line 522846482
    move-object/from16 p8, v13

    .line 522846483
    .line 522846484
    move/from16 p9, v14

    .line 522846485
    .line 522846486
    move-object/from16 p10, v15

    .line 522846487
    .line 522846488
    invoke-direct/range {p2 .. p10}, Laz9/h;-><init>(ZZJZLjava/lang/String;ILrfk/u;)V

    .line 522846489
    .line 522846490
    .line 522846491
    goto :goto_13

    .line 522846492
    :cond_14
    move-object/from16 v2, p25

    .line 522846493
    .line 522846494
    :goto_13
    iput-object v2, v0, Laz9/g;->t:Laz9/h;

    .line 522846495
    .line 522846496
    const/high16 v2, 0x100000

    .line 522846497
    .line 522846498
    and-int/2addr v2, v1

    .line 522846499
    if-nez v2, :cond_15

    .line 522846500
    .line 522846501
    iput v3, v0, Laz9/g;->u:I

    .line 522846502
    .line 522846503
    goto :goto_14

    .line 522846504
    :cond_15
    move/from16 v2, p26

    .line 522846505
    .line 522846506
    iput v2, v0, Laz9/g;->u:I

    .line 522846507
    .line 522846508
    :goto_14
    const/high16 v2, 0x200000

    .line 522846509
    .line 522846510
    and-int/2addr v2, v1

    .line 522846511
    if-nez v2, :cond_16

    .line 522846512
    .line 522846513
    iput v3, v0, Laz9/g;->v:I

    .line 522846514
    .line 522846515
    goto :goto_15

    .line 522846516
    :cond_16
    move/from16 v2, p27

    .line 522846517
    .line 522846518
    iput v2, v0, Laz9/g;->v:I

    .line 522846519
    .line 522846520
    :goto_15
    const/high16 v2, 0x400000

    .line 522846521
    .line 522846522
    and-int/2addr v2, v1

    .line 522846523
    if-nez v2, :cond_17

    .line 522846524
    .line 522846525
    iput-boolean v3, v0, Laz9/g;->w:Z

    .line 522846526
    .line 522846527
    goto :goto_16

    .line 522846528
    :cond_17
    move/from16 v2, p28

    .line 522846529
    .line 522846530
    iput-boolean v2, v0, Laz9/g;->w:Z

    .line 522846531
    .line 522846532
    :goto_16
    const/high16 v2, 0x800000

    .line 522846533
    .line 522846534
    and-int/2addr v2, v1

    .line 522846535
    if-nez v2, :cond_18

    .line 522846536
    .line 522846537
    iput-object v6, v0, Laz9/g;->x:Ljava/lang/String;

    .line 522846538
    .line 522846539
    goto :goto_17

    .line 522846540
    :cond_18
    move-object/from16 v2, p29

    .line 522846541
    .line 522846542
    iput-object v2, v0, Laz9/g;->x:Ljava/lang/String;

    .line 522846543
    .line 522846544
    :goto_17
    const/high16 v2, 0x1000000

    .line 522846545
    .line 522846546
    and-int/2addr v2, v1

    .line 522846547
    if-nez v2, :cond_19

    .line 522846548
    .line 522846549
    iput-boolean v3, v0, Laz9/g;->y:Z

    .line 522846550
    .line 522846551
    goto :goto_18

    .line 522846552
    :cond_19
    move/from16 v2, p30

    .line 522846553
    .line 522846554
    iput-boolean v2, v0, Laz9/g;->y:Z

    .line 522846555
    .line 522846556
    :goto_18
    const/high16 v2, 0x2000000

    .line 522846557
    .line 522846558
    and-int/2addr v2, v1

    .line 522846559
    if-nez v2, :cond_1a

    .line 522846560
    .line 522846561
    iput-wide v4, v0, Laz9/g;->z:J

    .line 522846562
    .line 522846563
    goto :goto_19

    .line 522846564
    :cond_1a
    move-wide/from16 v8, p31

    .line 522846565
    .line 522846566
    iput-wide v8, v0, Laz9/g;->z:J

    .line 522846567
    .line 522846568
    :goto_19
    const/high16 v2, 0x4000000

    .line 522846569
    .line 522846570
    and-int/2addr v2, v1

    .line 522846571
    if-nez v2, :cond_1b

    .line 522846572
    .line 522846573
    iput-boolean v3, v0, Laz9/g;->A:Z

    .line 522846574
    .line 522846575
    goto :goto_1a

    .line 522846576
    :cond_1b
    move/from16 v2, p33

    .line 522846577
    .line 522846578
    iput-boolean v2, v0, Laz9/g;->A:Z

    .line 522846579
    .line 522846580
    :goto_1a
    const/high16 v2, 0x8000000

    .line 522846581
    .line 522846582
    and-int/2addr v2, v1

    .line 522846583
    if-nez v2, :cond_1c

    .line 522846584
    .line 522846585
    iput-wide v4, v0, Laz9/g;->B:J

    .line 522846586
    .line 522846587
    goto :goto_1b

    .line 522846588
    :cond_1c
    move-wide/from16 v2, p34

    .line 522846589
    .line 522846590
    iput-wide v2, v0, Laz9/g;->B:J

    .line 522846591
    .line 522846592
    :goto_1b
    const/high16 v2, 0x10000000

    .line 522846593
    .line 522846594
    and-int/2addr v1, v2

    .line 522846595
    if-nez v1, :cond_1d

    .line 522846596
    .line 522846597
    iput-object v7, v0, Laz9/g;->C:Ljava/lang/String;

    .line 522846598
    .line 522846599
    goto :goto_1c

    .line 522846600
    :cond_1d
    move-object/from16 v1, p36

    .line 522846601
    .line 522846602
    iput-object v1, v0, Laz9/g;->C:Ljava/lang/String;

    .line 522846603
    .line 522846604
    :goto_1c
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/g;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final D()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/g;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final E()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Laz9/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Laz9/g;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const/16 v1, 0x5f

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Laz9/g;->b()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-wide v1, p0, Laz9/g;->b:J

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method

.method public final F()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/g;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final G()Z
    .locals 2

    .line 65536
    iget v0, p0, Laz9/g;->i:I

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0x28

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final H()Z
    .locals 2

    .line 65536
    iget v0, p0, Laz9/g;->i:I

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0x19

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->p:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final J([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->s:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/g;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final L([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->o:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/g;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Laz9/g;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Laz9/g;->g:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/g;->v:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final P(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/g;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/g;->z:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Laz9/g;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Laz9/g;->e:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Laz9/g;->l:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final T(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/g;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Laz9/g;->y:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final V(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Laz9/g;->w:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Laz9/g;->k:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->f:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Y(Laz9/j;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->q:Laz9/j;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Z(Laz9/h;)V
    .locals 2

    .line 18612224
    const-class v0, Laz9/g;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Laz9/g;->t:Laz9/h;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final a()Lyy9/a;
    .locals 4

    .line 65536
    const-class v0, Laz9/g;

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
    check-cast v0, Lyy9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lyy9/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Laz9/g;->g:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 65556
    .line 65557
    iget v3, p0, Laz9/g;->h:I

    .line 65558
    .line 65559
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-direct {v0, v1, v2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Laz9/g;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Laz9/g;->C:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Laz9/g;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 65552
    .line 65553
    iget-object v1, p0, Laz9/g;->g:Ljava/lang/String;

    .line 65554
    .line 65555
    iget v2, p0, Laz9/g;->h:I

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final b0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/g;->a:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c()Laz9/g;
    .locals 3

    .line 196608
    const-class v0, Laz9/g;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Laz9/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Laz9/g;

    .line 196624
    .line 196625
    invoke-direct {v0}, Laz9/g;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-wide v1, p0, Laz9/g;->a:J

    .line 196629
    .line 196630
    iput-wide v1, v0, Laz9/g;->a:J

    .line 196631
    .line 196632
    iget-wide v1, p0, Laz9/g;->b:J

    .line 196633
    .line 196634
    iput-wide v1, v0, Laz9/g;->b:J

    .line 196635
    .line 196636
    iget-wide v1, p0, Laz9/g;->c:J

    .line 196637
    .line 196638
    iput-wide v1, v0, Laz9/g;->c:J

    .line 196639
    .line 196640
    iget-object v1, p0, Laz9/g;->d:Ljava/lang/String;

    .line 196641
    .line 196642
    iput-object v1, v0, Laz9/g;->d:Ljava/lang/String;

    .line 196643
    .line 196644
    iget-object v1, p0, Laz9/g;->e:Ljava/lang/String;

    .line 196645
    .line 196646
    iput-object v1, v0, Laz9/g;->e:Ljava/lang/String;

    .line 196647
    .line 196648
    iget-object v1, p0, Laz9/g;->f:Ljava/lang/String;

    .line 196649
    .line 196650
    iput-object v1, v0, Laz9/g;->f:Ljava/lang/String;

    .line 196651
    .line 196652
    iget-object v1, p0, Laz9/g;->g:Ljava/lang/String;

    .line 196653
    .line 196654
    iput-object v1, v0, Laz9/g;->g:Ljava/lang/String;

    .line 196655
    .line 196656
    iget v1, p0, Laz9/g;->h:I

    .line 196657
    .line 196658
    iput v1, v0, Laz9/g;->h:I

    .line 196659
    .line 196660
    iget v1, p0, Laz9/g;->i:I

    .line 196661
    .line 196662
    iput v1, v0, Laz9/g;->i:I

    .line 196663
    .line 196664
    iget-wide v1, p0, Laz9/g;->j:J

    .line 196665
    .line 196666
    iput-wide v1, v0, Laz9/g;->j:J

    .line 196667
    .line 196668
    iget-boolean v1, p0, Laz9/g;->k:Z

    .line 196669
    .line 196670
    iput-boolean v1, v0, Laz9/g;->k:Z

    .line 196671
    .line 196672
    iget-boolean v1, p0, Laz9/g;->l:Z

    .line 196673
    .line 196674
    iput-boolean v1, v0, Laz9/g;->l:Z

    .line 196675
    .line 196676
    iget v1, p0, Laz9/g;->m:I

    .line 196677
    .line 196678
    iput v1, v0, Laz9/g;->m:I

    .line 196679
    .line 196680
    iget-object v1, p0, Laz9/g;->n:Ljava/lang/String;

    .line 196681
    .line 196682
    iput-object v1, v0, Laz9/g;->n:Ljava/lang/String;

    .line 196683
    .line 196684
    iget-object v1, p0, Laz9/g;->o:[B

    .line 196685
    .line 196686
    iput-object v1, v0, Laz9/g;->o:[B

    .line 196687
    .line 196688
    iget-object v1, p0, Laz9/g;->p:Ljava/lang/String;

    .line 196689
    .line 196690
    iput-object v1, v0, Laz9/g;->p:Ljava/lang/String;

    .line 196691
    .line 196692
    iget-object v1, p0, Laz9/g;->q:Laz9/j;

    .line 196693
    .line 196694
    iput-object v1, v0, Laz9/g;->q:Laz9/j;

    .line 196695
    .line 196696
    iget-object v1, p0, Laz9/g;->r:[B

    .line 196697
    .line 196698
    iput-object v1, v0, Laz9/g;->r:[B

    .line 196699
    .line 196700
    iget-object v1, p0, Laz9/g;->s:[B

    .line 196701
    .line 196702
    iput-object v1, v0, Laz9/g;->s:[B

    .line 196703
    .line 196704
    iget-object v1, p0, Laz9/g;->t:Laz9/h;

    .line 196705
    .line 196706
    iput-object v1, v0, Laz9/g;->t:Laz9/h;

    .line 196707
    .line 196708
    iget v1, p0, Laz9/g;->u:I

    .line 196709
    .line 196710
    iput v1, v0, Laz9/g;->u:I

    .line 196711
    .line 196712
    iget v1, p0, Laz9/g;->v:I

    .line 196713
    .line 196714
    iput v1, v0, Laz9/g;->v:I

    .line 196715
    .line 196716
    iget-boolean v1, p0, Laz9/g;->w:Z

    .line 196717
    .line 196718
    iput-boolean v1, v0, Laz9/g;->w:Z

    .line 196719
    .line 196720
    iget-object v1, p0, Laz9/g;->x:Ljava/lang/String;

    .line 196721
    .line 196722
    iput-object v1, v0, Laz9/g;->x:Ljava/lang/String;

    .line 196723
    .line 196724
    iget-boolean v1, p0, Laz9/g;->y:Z

    .line 196725
    .line 196726
    iput-boolean v1, v0, Laz9/g;->y:Z

    .line 196727
    .line 196728
    iget-wide v1, p0, Laz9/g;->z:J

    .line 196729
    .line 196730
    iput-wide v1, v0, Laz9/g;->z:J

    .line 196731
    .line 196732
    return-object v0
.end method

.method public final c0([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->r:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/g;->i:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->s:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->x:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Laz9/g;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Laz9/g;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    return p1

    .line 17039385
    :cond_1
    invoke-virtual {p0}, Laz9/g;->E()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    check-cast p1, Laz9/g;

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Laz9/g;->E()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result p1

    .line 17039399
    return p1
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/g;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->n:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->o:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/g;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/g;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/g;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Laz9/g;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Laz9/g;->E()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i0(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/g;->m:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/g;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/g;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/g;->z:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/g;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/g;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final p()J
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Laz9/g;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-wide v1, p0, Laz9/g;->B:J

    .line 524308
    .line 524309
    const-wide/16 v3, 0x0

    .line 524310
    .line 524311
    cmp-long v5, v1, v3

    .line 524312
    .line 524313
    if-nez v5, :cond_2

    .line 524314
    .line 524315
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 524316
    .line 524317
    iget-wide v1, p0, Laz9/g;->b:J

    .line 524318
    .line 524319
    iget-object v3, p0, Laz9/g;->g:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 524325
    .line 524326
    const-string v7, "3"

    .line 524327
    .line 524328
    move-wide v9, v1

    .line 524329
    move-object v11, v3

    .line 524330
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v4

    .line 524334
    if-eq v4, v0, :cond_1

    .line 524335
    .line 524336
    check-cast v4, Ljava/lang/Number;

    .line 524337
    .line 524338
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 524339
    .line 524340
    .line 524341
    move-result-wide v0

    .line 524342
    goto :goto_1

    .line 524343
    :cond_1
    const-string v0, "conversationID"

    .line 524344
    .line 524345
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524349
    .line 524350
    .line 524351
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524352
    const-wide v5, 0x3fffffffffffffL

    .line 524353
    .line 524354
    .line 524355
    .line 524356
    .line 524357
    and-long v0, v1, v5

    .line 524358
    .line 524359
    const-wide/16 v5, 0x3ff

    .line 524360
    .line 524361
    and-long v2, v3, v5

    .line 524362
    .line 524363
    const/16 v4, 0xa

    .line 524364
    .line 524365
    shl-long/2addr v0, v4

    .line 524366
    or-long v1, v0, v2

    .line 524367
    .line 524368
    goto :goto_0

    .line 524369
    :catchall_0
    move-exception v4

    .line 524370
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 524371
    .line 524372
    const/4 v5, 0x2

    .line 524373
    new-array v11, v5, [Ljava/lang/Object;

    .line 524374
    .line 524375
    const/4 v5, 0x0

    .line 524376
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    const-string v7, "generateLocalMessageID failed, conversationID: "

    .line 524382
    .line 524383
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    const-string v3, ", clientSeq: "

    .line 524390
    .line 524391
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    aput-object v3, v11, v5

    .line 524402
    .line 524403
    const/4 v12, 0x1

    .line 524404
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 524405
    .line 524406
    const/4 v6, 0x0

    .line 524407
    const/4 v7, 0x0

    .line 524408
    const/4 v8, 0x0

    .line 524409
    const/16 v9, 0x1e

    .line 524410
    .line 524411
    const/4 v10, 0x0

    .line 524412
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v3

    .line 524416
    aput-object v3, v11, v12

    .line 524417
    .line 524418
    invoke-virtual {v0, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 524419
    .line 524420
    .line 524421
    :goto_0
    move-wide v0, v1

    .line 524422
    :goto_1
    iput-wide v0, p0, Laz9/g;->B:J

    .line 524423
    .line 524424
    :cond_2
    iget-wide v0, p0, Laz9/g;->B:J

    .line 524425
    .line 524426
    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/g;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/g;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Laz9/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->q:Laz9/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Laz9/g;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "IMMessage(@"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {p0}, Laz9/g;->hashCode()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    const/16 v1, 0x20

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    iget-object v1, p0, Laz9/g;->x:Ljava/lang/String;

    .line 196646
    .line 196647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    const-string v1, " from "

    .line 196651
    .line 196652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    iget-object v1, p0, Laz9/g;->e:Ljava/lang/String;

    .line 196656
    .line 196657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    .line 196660
    const-string v1, " conversation "

    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {p0}, Laz9/g;->b()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    const-string v1, " type "

    .line 196673
    .line 196674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    iget v1, p0, Laz9/g;->m:I

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    const-string v1, " state "

    .line 196683
    .line 196684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    iget v1, p0, Laz9/g;->i:I

    .line 196688
    .line 196689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    const-string v1, " seq "

    .line 196693
    .line 196694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    iget-wide v1, p0, Laz9/g;->a:J

    .line 196698
    .line 196699
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196700
    .line 196701
    .line 196702
    const-string v1, " clientSeq "

    .line 196703
    .line 196704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196705
    .line 196706
    .line 196707
    iget-wide v1, p0, Laz9/g;->b:J

    .line 196708
    .line 196709
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    const-string v1, " text "

    .line 196713
    .line 196714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196715
    .line 196716
    .line 196717
    iget-object v1, p0, Laz9/g;->n:Ljava/lang/String;

    .line 196718
    .line 196719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196720
    .line 196721
    .line 196722
    const/16 v1, 0x29

    .line 196723
    .line 196724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196725
    .line 196726
    .line 196727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196728
    .line 196729
    .line 196730
    move-result-object v0

    .line 196731
    return-object v0
.end method

.method public final u()Laz9/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->t:Laz9/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->C:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/g;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final x()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->r:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/g;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/g;->x:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
