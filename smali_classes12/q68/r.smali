.class public final Lq68/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Lq68/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq68/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/r;

    invoke-direct {v0}, Lq68/r;-><init>()V

    sput-object v0, Lq68/r;->b:Lq68/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 2359296
    const-class v0, Lq68/r;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lu68/h;

    .line 2359309
    .line 2359310
    goto/16 :goto_4

    .line 2359311
    .line 2359312
    :cond_0
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 2359313
    .line 2359314
    invoke-static {v0}, Luhj/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    invoke-static {}, Luhj/a;->c()I

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v1

    .line 2359322
    if-eqz v0, :cond_1

    .line 2359323
    .line 2359324
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mEmotionRealTimeUpdateConfigs:Ljava/util/List;

    .line 2359325
    .line 2359326
    goto :goto_0

    .line 2359327
    :cond_1
    const/4 v0, 0x0

    .line 2359328
    :goto_0
    const/4 v2, 0x0

    .line 2359329
    if-eqz v0, :cond_3

    .line 2359330
    .line 2359331
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v3

    .line 2359335
    if-eqz v3, :cond_2

    .line 2359336
    .line 2359337
    goto :goto_1

    .line 2359338
    :cond_2
    const/4 v3, 0x0

    .line 2359339
    goto :goto_2

    .line 2359340
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 2359341
    :goto_2
    const-string v4, "EmotionSDKInitUtil"

    .line 2359342
    .line 2359343
    if-eqz v3, :cond_4

    .line 2359344
    .line 2359345
    sget-object v0, Lp68/a;->a:Lp68/a$a;

    .line 2359346
    .line 2359347
    invoke-virtual {v0}, Lp68/a$a;->a()Lp68/a;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359352
    .line 2359353
    const-string v3, "updateConfigs is empty"

    .line 2359354
    .line 2359355
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359356
    .line 2359357
    .line 2359358
    new-instance v0, Lu68/h;

    .line 2359359
    .line 2359360
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    invoke-direct {v0, v1, v2}, Lu68/h;-><init>(ILjava/util/List;)V

    .line 2359365
    .line 2359366
    .line 2359367
    goto :goto_4

    .line 2359368
    :cond_4
    sget-object v3, Lp68/a;->a:Lp68/a$a;

    .line 2359369
    .line 2359370
    invoke-virtual {v3}, Lp68/a$a;->a()Lp68/a;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v3

    .line 2359374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359377
    .line 2359378
    .line 2359379
    const-string v6, "updateConfigs size = "

    .line 2359380
    .line 2359381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v6

    .line 2359388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v5

    .line 2359395
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359396
    .line 2359397
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v2

    .line 2359404
    const-string v3, "newArrayList()"

    .line 2359405
    .line 2359406
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v0

    .line 2359413
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v3

    .line 2359417
    if-eqz v3, :cond_5

    .line 2359418
    .line 2359419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v3

    .line 2359423
    check-cast v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;

    .line 2359424
    .line 2359425
    new-instance v4, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;

    .line 2359426
    .line 2359427
    iget v5, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;->mEmotionPackageType:I

    .line 2359428
    .line 2359429
    iget-object v3, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;->mEmotionPackageId:Ljava/lang/String;

    .line 2359430
    .line 2359431
    invoke-direct {v4, v5, v3}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;-><init>(ILjava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359435
    .line 2359436
    .line 2359437
    goto :goto_3

    .line 2359438
    :cond_5
    new-instance v0, Lu68/h;

    .line 2359439
    .line 2359440
    invoke-direct {v0, v1, v2}, Lu68/h;-><init>(ILjava/util/List;)V

    .line 2359441
    .line 2359442
    .line 2359443
    :goto_4
    return-object v0
.end method
