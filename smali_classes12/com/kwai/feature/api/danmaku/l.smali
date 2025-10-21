.class public final synthetic Lcom/kwai/feature/api/danmaku/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/l;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/l;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/l;->b:Lcom/kwai/feature/api/danmaku/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 2359296
    sget-object v0, Lv98/m;->a:Lv98/m;

    .line 2359297
    .line 2359298
    const-class v0, Lv98/m;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "3"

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
    check-cast v1, Ljava/lang/Number;

    .line 2359312
    .line 2359313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    goto/16 :goto_2

    .line 2359318
    .line 2359319
    :cond_0
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 2359320
    .line 2359321
    const-class v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2359322
    .line 2359323
    invoke-virtual {v1, v3}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    check-cast v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2359328
    .line 2359329
    const v3, -0x3564f2b9    # -5080739.5f

    .line 2359330
    .line 2359331
    .line 2359332
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    check-cast v3, Lbnb/j;

    .line 2359337
    .line 2359338
    invoke-interface {v3}, Lbnb/j;->U2()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v3

    .line 2359342
    if-eqz v3, :cond_1

    .line 2359343
    .line 2359344
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 2359345
    .line 2359346
    const/4 v7, 0x0

    .line 2359347
    const/4 v8, 0x0

    .line 2359348
    const/4 v10, 0x0

    .line 2359349
    const/16 v11, 0x2c

    .line 2359350
    .line 2359351
    const/4 v12, 0x0

    .line 2359352
    const-string v5, "DanmakuSwitchUtil"

    .line 2359353
    .line 2359354
    const-string v6, "getDanmakuExp is by enableLowPhoneTopOpt"

    .line 2359355
    .line 2359356
    const-string v9, "enableDanmakuExp"

    .line 2359357
    .line 2359358
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2359359
    .line 2359360
    .line 2359361
    goto :goto_0

    .line 2359362
    :cond_1
    sget-object v3, Lha8/o;->a:Lha8/o;

    .line 2359363
    .line 2359364
    invoke-virtual {v3}, Lha8/o;->n()Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v3

    .line 2359368
    if-eqz v3, :cond_3

    .line 2359369
    .line 2359370
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 2359371
    .line 2359372
    const/4 v7, 0x0

    .line 2359373
    const/4 v8, 0x0

    .line 2359374
    const/4 v10, 0x0

    .line 2359375
    const/16 v11, 0x2c

    .line 2359376
    .line 2359377
    const/4 v12, 0x0

    .line 2359378
    const-string v5, "DanmakuSwitchUtil"

    .line 2359379
    .line 2359380
    const-string v6, "getDanmakuExp by isDanmakuPreferenceUserOpt"

    .line 2359381
    .line 2359382
    const-string v9, "enableDanmakuExp"

    .line 2359383
    .line 2359384
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2359385
    .line 2359386
    .line 2359387
    if-eqz v1, :cond_2

    .line 2359388
    .line 2359389
    iget-object v3, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;

    .line 2359390
    .line 2359391
    if-eqz v3, :cond_2

    .line 2359392
    .line 2359393
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;->getPreferDanmakuSwitch()Ljava/lang/Integer;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v3

    .line 2359397
    if-eqz v3, :cond_2

    .line 2359398
    .line 2359399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v1

    .line 2359403
    goto :goto_1

    .line 2359404
    :cond_2
    if-eqz v1, :cond_5

    .line 2359405
    .line 2359406
    iget v1, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEnableDanmakuSwitch:I

    .line 2359407
    .line 2359408
    goto :goto_1

    .line 2359409
    :cond_3
    sget-object v3, Laa8/b;->a:Laa8/b;

    .line 2359410
    .line 2359411
    const/4 v6, 0x0

    .line 2359412
    const/4 v7, 0x0

    .line 2359413
    const/4 v9, 0x0

    .line 2359414
    const/16 v10, 0x2c

    .line 2359415
    .line 2359416
    const/4 v11, 0x0

    .line 2359417
    const-string v4, "DanmakuSwitchUtil"

    .line 2359418
    .line 2359419
    const-string v5, "getDanmakuExp by other"

    .line 2359420
    .line 2359421
    const-string v8, "enableDanmakuExp"

    .line 2359422
    .line 2359423
    invoke-static/range {v3 .. v11}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2359424
    .line 2359425
    .line 2359426
    if-eqz v1, :cond_4

    .line 2359427
    .line 2359428
    iget v1, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEnableDanmakuSwitch:I

    .line 2359429
    .line 2359430
    goto :goto_1

    .line 2359431
    :cond_4
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359432
    .line 2359433
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v1

    .line 2359437
    if-nez v1, :cond_5

    .line 2359438
    .line 2359439
    const/4 v1, 0x1

    .line 2359440
    goto :goto_1

    .line 2359441
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 2359442
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359443
    .line 2359444
    .line 2359445
    move v0, v1

    .line 2359446
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v0

    .line 2359450
    return-object v0
.end method
