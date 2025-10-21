.class public final synthetic Lm18/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lm18/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/n0;

    invoke-direct {v0}, Lm18/n0;-><init>()V

    sput-object v0, Lm18/n0;->b:Lm18/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 2359296
    sget-object v0, Lm18/x0;->a:Lm18/x0;

    .line 2359297
    .line 2359298
    const-class v0, Lm18/x0;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "45"

    .line 2359302
    .line 2359303
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v1

    .line 2359307
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v1, v3, :cond_0

    .line 2359310
    .line 2359311
    check-cast v1, Lm18/y0;

    .line 2359312
    .line 2359313
    goto/16 :goto_1

    .line 2359314
    .line 2359315
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v1

    .line 2359323
    if-eqz v1, :cond_5

    .line 2359324
    .line 2359325
    invoke-static {}, Lme9/d;->j()I

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v1

    .line 2359329
    const/4 v3, 0x1

    .line 2359330
    if-ne v1, v3, :cond_4

    .line 2359331
    .line 2359332
    const-string v1, "KEY_DISPATCH_POST_FRAME_REMAIN"

    .line 2359333
    .line 2359334
    const/4 v3, 0x2

    .line 2359335
    invoke-static {v1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v1

    .line 2359339
    if-gez v1, :cond_1

    .line 2359340
    .line 2359341
    const/4 v1, 0x0

    .line 2359342
    :cond_1
    const/4 v4, 0x5

    .line 2359343
    const-string v5, "KEY_DISPATCH_POST_FREEZE_FRAME_COUNT_LIMIT"

    .line 2359344
    .line 2359345
    invoke-static {v5, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v4

    .line 2359349
    if-gtz v4, :cond_2

    .line 2359350
    .line 2359351
    const/4 v9, 0x2

    .line 2359352
    goto :goto_0

    .line 2359353
    :cond_2
    move v9, v4

    .line 2359354
    :goto_0
    const/4 v3, -0x1

    .line 2359355
    const-string v4, "KEY_DISPATCH_POST_FREEZE_TASK_FLUSH_REMAIN_LIMIT"

    .line 2359356
    .line 2359357
    invoke-static {v4, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v3

    .line 2359361
    const/16 v4, 0x1e

    .line 2359362
    .line 2359363
    if-le v3, v4, :cond_3

    .line 2359364
    .line 2359365
    const/16 v3, 0x1e

    .line 2359366
    .line 2359367
    :cond_3
    new-instance v4, Lm18/y0;

    .line 2359368
    .line 2359369
    const/4 v6, 0x1

    .line 2359370
    int-to-long v7, v1

    .line 2359371
    int-to-long v10, v3

    .line 2359372
    move-object v5, v4

    .line 2359373
    invoke-direct/range {v5 .. v11}, Lm18/y0;-><init>(ZJIJ)V

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359377
    .line 2359378
    .line 2359379
    move-object v1, v4

    .line 2359380
    goto :goto_1

    .line 2359381
    :cond_4
    invoke-static {}, Lme9/d;->j()I

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v1

    .line 2359385
    if-nez v1, :cond_5

    .line 2359386
    .line 2359387
    new-instance v1, Lm18/y0;

    .line 2359388
    .line 2359389
    const/4 v4, 0x0

    .line 2359390
    const-wide/16 v5, 0x0

    .line 2359391
    .line 2359392
    const/4 v7, 0x0

    .line 2359393
    const-wide/16 v8, 0x0

    .line 2359394
    .line 2359395
    const/16 v10, 0xe

    .line 2359396
    .line 2359397
    const/4 v11, 0x0

    .line 2359398
    move-object v3, v1

    .line 2359399
    invoke-direct/range {v3 .. v11}, Lm18/y0;-><init>(ZJIJILrfk/u;)V

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359403
    .line 2359404
    .line 2359405
    goto :goto_1

    .line 2359406
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    const-class v3, Lm18/y0;

    .line 2359411
    .line 2359412
    new-instance v13, Lm18/y0;

    .line 2359413
    .line 2359414
    const/4 v5, 0x0

    .line 2359415
    const-wide/16 v6, 0x0

    .line 2359416
    .line 2359417
    const/4 v8, 0x0

    .line 2359418
    const-wide/16 v9, 0x0

    .line 2359419
    .line 2359420
    const/16 v11, 0xf

    .line 2359421
    .line 2359422
    const/4 v12, 0x0

    .line 2359423
    move-object v4, v13

    .line 2359424
    invoke-direct/range {v4 .. v12}, Lm18/y0;-><init>(ZJIJILrfk/u;)V

    .line 2359425
    .line 2359426
    .line 2359427
    const-string v4, "slide_dispatch_post_config"

    .line 2359428
    .line 2359429
    invoke-interface {v1, v4, v3, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v1

    .line 2359433
    const-string v3, "getInstance().getValue(\n\u2026chSmartConfig()\n        )"

    .line 2359434
    .line 2359435
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359436
    .line 2359437
    .line 2359438
    check-cast v1, Lm18/y0;

    .line 2359439
    .line 2359440
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359441
    .line 2359442
    .line 2359443
    :goto_1
    return-object v1
.end method
