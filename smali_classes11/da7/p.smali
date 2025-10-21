.class public final Lda7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lda7/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lda7/p;

    .line 1
    .line 2
    invoke-direct {v0}, Lda7/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lda7/p;->a:Lda7/p;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lc4a/b;)Lgb7/z;
    .locals 16

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v3, Lda7/p;

    .line 16908295
    .line 16908296
    const-string v4, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v4

    .line 16908302
    if-eq v4, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v4, Lgb7/z;

    .line 16908305
    .line 16908306
    return-object v4

    .line 16908307
    :cond_0
    const-string v4, "kopBundle"

    .line 16908308
    .line 16908309
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v4, Lgb7/z;

    .line 16908313
    .line 16908314
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v6

    .line 16908318
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->j()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v7

    .line 16908322
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->i()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v8

    .line 16908326
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->h()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v9

    .line 16908330
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->f()Lcom/kwai/kop/model/KopBundleSource;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v5

    .line 16908334
    const-string v11, "3"

    .line 16908335
    .line 16908336
    invoke-static {v5, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v11

    .line 16908340
    const-string v12, "UNKNOWN"

    .line 16908341
    .line 16908342
    const/4 v13, 0x3

    .line 16908343
    const/4 v14, 0x2

    .line 16908344
    const/4 v15, 0x1

    .line 16908345
    if-eq v11, v2, :cond_1

    .line 16908346
    .line 16908347
    check-cast v11, Ljava/lang/String;

    .line 16908348
    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_1
    sget-object v11, Lda7/o;->b:[I

    .line 16908351
    .line 16908352
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v5

    .line 16908356
    aget v5, v11, v5

    .line 16908357
    .line 16908358
    if-eq v5, v15, :cond_4

    .line 16908359
    .line 16908360
    if-eq v5, v14, :cond_3

    .line 16908361
    .line 16908362
    if-ne v5, v13, :cond_2

    .line 16908363
    .line 16908364
    move-object v5, v12

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 16908367
    .line 16908368
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    throw v1

    .line 16908372
    :cond_3
    const-string v5, "REMOTE"

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_4
    const-string v5, "PRESET"

    .line 16908376
    .line 16908377
    :goto_0
    move-object v11, v5

    .line 16908378
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->b()Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v5

    .line 16908382
    const-string v13, "2"

    .line 16908383
    .line 16908384
    invoke-static {v5, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v3

    .line 16908388
    if-eq v3, v2, :cond_5

    .line 16908389
    .line 16908390
    check-cast v3, Ljava/lang/String;

    .line 16908391
    .line 16908392
    move-object v12, v3

    .line 16908393
    goto :goto_2

    .line 16908394
    :cond_5
    sget-object v2, Lda7/o;->a:[I

    .line 16908395
    .line 16908396
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v3

    .line 16908400
    aget v2, v2, v3

    .line 16908401
    .line 16908402
    if-eq v2, v15, :cond_8

    .line 16908403
    .line 16908404
    if-eq v2, v14, :cond_7

    .line 16908405
    .line 16908406
    const/4 v3, 0x3

    .line 16908407
    if-eq v2, v3, :cond_6

    .line 16908408
    .line 16908409
    goto :goto_2

    .line 16908410
    :cond_6
    const-string v12, "NETWORK"

    .line 16908411
    .line 16908412
    goto :goto_2

    .line 16908413
    :cond_7
    const-string v12, "DISK"

    .line 16908414
    .line 16908415
    goto :goto_2

    .line 16908416
    :cond_8
    const-string v12, "MEMORY"

    .line 16908417
    .line 16908418
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->d()Ljava/lang/String;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v13

    .line 16908422
    const/4 v14, 0x0

    .line 16908423
    move-object v5, v4

    .line 16908424
    invoke-direct/range {v5 .. v14}, Lgb7/z;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual/range {p1 .. p1}, Lc4a/b;->e()I

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v1

    .line 16908431
    iput v1, v4, Lgb7/z;->j:I

    .line 16908432
    .line 16908433
    return-object v4
.end method
