.class public final synthetic Lcom/kwai/feature/api/feed/home/volume/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/volume/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/volume/c;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/volume/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/volume/c;->b:Lcom/kwai/feature/api/feed/home/volume/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2359296
    sget-object v0, Lad8/b;->a:Lad8/b;

    .line 2359297
    .line 2359298
    const-class v0, Lad8/b;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "7"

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
    check-cast v1, Lad8/f;

    .line 2359312
    .line 2359313
    goto/16 :goto_2

    .line 2359314
    .line 2359315
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    const-string v3, "globalPlayerLoudnessRangeConfig"

    .line 2359320
    .line 2359321
    const-string v4, ""

    .line 2359322
    .line 2359323
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v3

    .line 2359331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359332
    .line 2359333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v5, "rangeConfig:"

    .line 2359337
    .line 2359338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v4

    .line 2359348
    const/4 v5, 0x0

    .line 2359349
    new-array v5, v5, [Ljava/lang/Object;

    .line 2359350
    .line 2359351
    const-string v6, "SmartPlayerLoudness"

    .line 2359352
    .line 2359353
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359354
    .line 2359355
    .line 2359356
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v3

    .line 2359360
    if-eqz v3, :cond_1

    .line 2359361
    .line 2359362
    new-instance v1, Lad8/f;

    .line 2359363
    .line 2359364
    const/4 v5, 0x0

    .line 2359365
    const/4 v6, 0x0

    .line 2359366
    const/4 v7, 0x0

    .line 2359367
    const/4 v8, 0x7

    .line 2359368
    const/4 v9, 0x0

    .line 2359369
    move-object v4, v1

    .line 2359370
    invoke-direct/range {v4 .. v9}, Lad8/f;-><init>(ZIIILrfk/u;)V

    .line 2359371
    .line 2359372
    .line 2359373
    goto :goto_1

    .line 2359374
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359375
    .line 2359376
    const-class v4, Lad8/f;

    .line 2359377
    .line 2359378
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v1

    .line 2359382
    check-cast v1, Lad8/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359383
    .line 2359384
    goto :goto_0

    .line 2359385
    :catch_0
    new-instance v1, Lad8/f;

    .line 2359386
    .line 2359387
    const/4 v4, 0x0

    .line 2359388
    const/4 v5, 0x0

    .line 2359389
    const/4 v6, 0x0

    .line 2359390
    const/4 v7, 0x7

    .line 2359391
    const/4 v8, 0x0

    .line 2359392
    move-object v3, v1

    .line 2359393
    invoke-direct/range {v3 .. v8}, Lad8/f;-><init>(ZIIILrfk/u;)V

    .line 2359394
    .line 2359395
    .line 2359396
    :goto_0
    invoke-virtual {v1}, Lad8/f;->b()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v3

    .line 2359400
    if-eqz v3, :cond_2

    .line 2359401
    .line 2359402
    invoke-virtual {v1}, Lad8/f;->c()I

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v3

    .line 2359406
    invoke-virtual {v1}, Lad8/f;->a()I

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v4

    .line 2359410
    if-le v3, v4, :cond_2

    .line 2359411
    .line 2359412
    goto :goto_1

    .line 2359413
    :cond_2
    new-instance v1, Lad8/f;

    .line 2359414
    .line 2359415
    const/4 v6, 0x0

    .line 2359416
    const/4 v7, 0x0

    .line 2359417
    const/4 v8, 0x0

    .line 2359418
    const/4 v9, 0x7

    .line 2359419
    const/4 v10, 0x0

    .line 2359420
    move-object v5, v1

    .line 2359421
    invoke-direct/range {v5 .. v10}, Lad8/f;-><init>(ZIIILrfk/u;)V

    .line 2359422
    .line 2359423
    .line 2359424
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359425
    .line 2359426
    .line 2359427
    :goto_2
    return-object v1
.end method
