.class public final Lk39/a;
.super Li39/a;
.source "kSourceFile"


# instance fields
.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V
    .locals 12

    .line 156303360
    move-object v9, p0

    .line 156303361
    move-object v10, p2

    .line 156303362
    const-class v11, Lk39/a;

    .line 156303363
    .line 156303364
    move-object v0, p0

    .line 156303365
    move-object v1, p3

    .line 156303366
    move-object/from16 v2, p4

    .line 156303367
    .line 156303368
    move-object/from16 v3, p5

    .line 156303369
    .line 156303370
    move-object/from16 v4, p6

    .line 156303371
    .line 156303372
    move-object/from16 v5, p7

    .line 156303373
    .line 156303374
    move-object/from16 v6, p8

    .line 156303375
    .line 156303376
    move-wide/from16 v7, p9

    .line 156303377
    .line 156303378
    invoke-direct/range {v0 .. v8}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    .line 156303379
    .line 156303380
    .line 156303381
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303382
    .line 156303383
    .line 156303384
    move-result v0

    .line 156303385
    if-eqz v0, :cond_0

    .line 156303386
    .line 156303387
    const/16 v0, 0x9

    .line 156303388
    .line 156303389
    new-array v0, v0, [Ljava/lang/Object;

    .line 156303390
    .line 156303391
    const/4 v1, 0x0

    .line 156303392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303393
    .line 156303394
    .line 156303395
    move-result-object v2

    .line 156303396
    aput-object v2, v0, v1

    .line 156303397
    .line 156303398
    const/4 v1, 0x1

    .line 156303399
    aput-object v10, v0, v1

    .line 156303400
    .line 156303401
    const/4 v1, 0x2

    .line 156303402
    aput-object p3, v0, v1

    .line 156303403
    .line 156303404
    const/4 v1, 0x3

    .line 156303405
    aput-object p4, v0, v1

    .line 156303406
    .line 156303407
    const/4 v1, 0x4

    .line 156303408
    aput-object p5, v0, v1

    .line 156303409
    .line 156303410
    const/4 v1, 0x5

    .line 156303411
    aput-object p6, v0, v1

    .line 156303412
    .line 156303413
    const/4 v1, 0x6

    .line 156303414
    aput-object p7, v0, v1

    .line 156303415
    .line 156303416
    const/4 v1, 0x7

    .line 156303417
    aput-object p8, v0, v1

    .line 156303418
    .line 156303419
    const/16 v1, 0x8

    .line 156303420
    .line 156303421
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156303422
    .line 156303423
    .line 156303424
    move-result-object v2

    .line 156303425
    aput-object v2, v0, v1

    .line 156303426
    .line 156303427
    const-string v1, "1"

    .line 156303428
    .line 156303429
    invoke-static {v0, p0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303430
    .line 156303431
    .line 156303432
    move-result v0

    .line 156303433
    if-eqz v0, :cond_0

    .line 156303434
    .line 156303435
    return-void

    .line 156303436
    :cond_0
    move v0, p1

    .line 156303437
    iput v0, v9, Lk39/a;->h:I

    .line 156303438
    .line 156303439
    iput-object v10, v9, Lk39/a;->i:Ljava/lang/Object;

    .line 156303440
    .line 156303441
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V
    .locals 14

    .line 187105280
    move/from16 v0, p11

    .line 187105281
    .line 187105282
    and-int/lit8 v1, v0, 0x4

    .line 187105283
    .line 187105284
    const/4 v2, 0x0

    .line 187105285
    if-eqz v1, :cond_0

    .line 187105286
    .line 187105287
    move-object v6, v2

    .line 187105288
    goto :goto_0

    .line 187105289
    :cond_0
    move-object/from16 v6, p3

    .line 187105290
    .line 187105291
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 187105292
    .line 187105293
    if-eqz v1, :cond_1

    .line 187105294
    .line 187105295
    move-object v7, v2

    .line 187105296
    goto :goto_1

    .line 187105297
    :cond_1
    move-object/from16 v7, p4

    .line 187105298
    .line 187105299
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 187105300
    .line 187105301
    if-eqz v1, :cond_2

    .line 187105302
    .line 187105303
    move-object v8, v2

    .line 187105304
    goto :goto_2

    .line 187105305
    :cond_2
    move-object/from16 v8, p5

    .line 187105306
    .line 187105307
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 187105308
    .line 187105309
    if-eqz v1, :cond_3

    .line 187105310
    .line 187105311
    move-object v9, v2

    .line 187105312
    goto :goto_3

    .line 187105313
    :cond_3
    move-object/from16 v9, p6

    .line 187105314
    .line 187105315
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 187105316
    .line 187105317
    if-eqz v1, :cond_4

    .line 187105318
    .line 187105319
    move-object v10, v2

    .line 187105320
    goto :goto_4

    .line 187105321
    :cond_4
    move-object/from16 v10, p7

    .line 187105322
    .line 187105323
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 187105324
    .line 187105325
    if-eqz v1, :cond_5

    .line 187105326
    .line 187105327
    move-object v11, v2

    .line 187105328
    goto :goto_5

    .line 187105329
    :cond_5
    move-object/from16 v11, p8

    .line 187105330
    .line 187105331
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 187105332
    .line 187105333
    if-eqz v0, :cond_6

    .line 187105334
    .line 187105335
    invoke-static {}, Lw89/d;->a()J

    .line 187105336
    .line 187105337
    .line 187105338
    move-result-wide v0

    .line 187105339
    move-wide v12, v0

    .line 187105340
    goto :goto_6

    .line 187105341
    :cond_6
    move-wide/from16 v12, p9

    .line 187105342
    .line 187105343
    :goto_6
    move-object v3, p0

    .line 187105344
    move v4, p1

    .line 187105345
    move-object/from16 v5, p2

    .line 187105346
    .line 187105347
    invoke-direct/range {v3 .. v13}, Lk39/a;-><init>(ILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    .line 187105348
    .line 187105349
    .line 187105350
    return-void
.end method
