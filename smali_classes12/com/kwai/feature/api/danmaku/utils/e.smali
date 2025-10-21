.class public final synthetic Lcom/kwai/feature/api/danmaku/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/utils/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/e;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/e;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/e;->b:Lcom/kwai/feature/api/danmaku/utils/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2359296
    sget-object v0, Lha8/d;->a:Lha8/d;

    .line 2359297
    .line 2359298
    const-class v0, Lha8/d;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "4"

    .line 2359302
    .line 2359303
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v3

    .line 2359307
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v3, v4, :cond_0

    .line 2359310
    .line 2359311
    check-cast v3, Ljava/util/Map;

    .line 2359312
    .line 2359313
    goto :goto_0

    .line 2359314
    :cond_0
    const/4 v3, 0x5

    .line 2359315
    new-array v3, v3, [Lkotlin/Pair;

    .line 2359316
    .line 2359317
    sget-object v4, Lz98/k1;->a:Lz98/k1;

    .line 2359318
    .line 2359319
    invoke-virtual {v4}, Lz98/k1;->g()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v5

    .line 2359323
    const/4 v6, 0x3

    .line 2359324
    const/4 v7, 0x0

    .line 2359325
    if-nez v5, :cond_1

    .line 2359326
    .line 2359327
    new-instance v5, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359328
    .line 2359329
    invoke-direct {v5, v7, v7, v6, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    .line 2359330
    .line 2359331
    .line 2359332
    :cond_1
    const-string v8, "HIGH_LIKE_GUIDE_DURATION"

    .line 2359333
    .line 2359334
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v5

    .line 2359338
    aput-object v5, v3, v7

    .line 2359339
    .line 2359340
    const/4 v5, 0x1

    .line 2359341
    invoke-virtual {v4}, Lz98/k1;->f()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v8

    .line 2359345
    if-nez v8, :cond_2

    .line 2359346
    .line 2359347
    new-instance v8, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359348
    .line 2359349
    invoke-direct {v8, v7, v7, v6, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    .line 2359350
    .line 2359351
    .line 2359352
    :cond_2
    const-string v9, "HIGH_LIKE_COPY_DURATION"

    .line 2359353
    .line 2359354
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v8

    .line 2359358
    aput-object v8, v3, v5

    .line 2359359
    .line 2359360
    const/4 v5, 0x2

    .line 2359361
    invoke-virtual {v4}, Lz98/k1;->c()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v8

    .line 2359365
    if-nez v8, :cond_3

    .line 2359366
    .line 2359367
    new-instance v8, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359368
    .line 2359369
    invoke-direct {v8, v7, v7, v6, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    .line 2359370
    .line 2359371
    .line 2359372
    :cond_3
    const-string v9, "DANMAKU_COMMENT_GUIDE_DURATION"

    .line 2359373
    .line 2359374
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v8

    .line 2359378
    aput-object v8, v3, v5

    .line 2359379
    .line 2359380
    invoke-virtual {v4}, Lz98/k1;->Q()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v5

    .line 2359384
    if-nez v5, :cond_4

    .line 2359385
    .line 2359386
    new-instance v5, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359387
    .line 2359388
    invoke-direct {v5, v7, v7, v6, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    .line 2359389
    .line 2359390
    .line 2359391
    :cond_4
    const-string v8, "FOLLOW_AUTHOR_DANMAKU_DURATION"

    .line 2359392
    .line 2359393
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v5

    .line 2359397
    aput-object v5, v3, v6

    .line 2359398
    .line 2359399
    const/4 v5, 0x4

    .line 2359400
    invoke-virtual {v4}, Lz98/k1;->R()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v4

    .line 2359404
    if-nez v4, :cond_5

    .line 2359405
    .line 2359406
    new-instance v4, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 2359407
    .line 2359408
    invoke-direct {v4, v7, v7, v6, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    .line 2359409
    .line 2359410
    .line 2359411
    :cond_5
    const-string v1, "LIKE_FOLLOW_DANMAKU_DURATION"

    .line 2359412
    .line 2359413
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    aput-object v1, v3, v5

    .line 2359418
    .line 2359419
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v3

    .line 2359423
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359424
    .line 2359425
    .line 2359426
    :goto_0
    return-object v3
.end method
