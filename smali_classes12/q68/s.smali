.class public final Lq68/s;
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
.field public static final b:Lq68/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq68/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/s;

    invoke-direct {v0}, Lq68/s;-><init>()V

    sput-object v0, Lq68/s;->b:Lq68/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 2359296
    const-class v0, Lq68/s;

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
    check-cast v0, Ljava/util/List;

    .line 2359309
    .line 2359310
    goto/16 :goto_7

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
    const/4 v1, 0x0

    .line 2359319
    if-eqz v0, :cond_1

    .line 2359320
    .line 2359321
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mExtensionEmotionConfigs:Ljava/util/List;

    .line 2359322
    .line 2359323
    goto :goto_0

    .line 2359324
    :cond_1
    move-object v0, v1

    .line 2359325
    :goto_0
    const/4 v2, 0x0

    .line 2359326
    if-eqz v0, :cond_3

    .line 2359327
    .line 2359328
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v3

    .line 2359332
    if-eqz v3, :cond_2

    .line 2359333
    .line 2359334
    goto :goto_1

    .line 2359335
    :cond_2
    const/4 v3, 0x0

    .line 2359336
    goto :goto_2

    .line 2359337
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 2359338
    :goto_2
    if-eqz v3, :cond_4

    .line 2359339
    .line 2359340
    sget-object v0, Lp68/a;->a:Lp68/a$a;

    .line 2359341
    .line 2359342
    invoke-virtual {v0}, Lp68/a$a;->a()Lp68/a;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359347
    .line 2359348
    const-string v3, "EmotionSDKInitUtil"

    .line 2359349
    .line 2359350
    const-string v4, "emotionExtensionConfigs is empty"

    .line 2359351
    .line 2359352
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359353
    .line 2359354
    .line 2359355
    move-object v0, v1

    .line 2359356
    goto :goto_7

    .line 2359357
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 2359358
    .line 2359359
    const/16 v3, 0xa

    .line 2359360
    .line 2359361
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v3

    .line 2359365
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v0

    .line 2359372
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v3

    .line 2359376
    if-eqz v3, :cond_8

    .line 2359377
    .line 2359378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v3

    .line 2359382
    check-cast v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;

    .line 2359383
    .line 2359384
    new-instance v4, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 2359385
    .line 2359386
    iget-object v5, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mScene:Ljava/lang/String;

    .line 2359387
    .line 2359388
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v5

    .line 2359392
    const-string v6, "emptyIfNull(it.mScene)"

    .line 2359393
    .line 2359394
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359395
    .line 2359396
    .line 2359397
    iget-object v6, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mPackageId:Ljava/lang/String;

    .line 2359398
    .line 2359399
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v6

    .line 2359403
    const-string v7, "emptyIfNull(it.mPackageId)"

    .line 2359404
    .line 2359405
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    iget v7, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mVersion:I

    .line 2359409
    .line 2359410
    new-instance v8, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 2359411
    .line 2359412
    iget-object v3, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mTitle:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;

    .line 2359413
    .line 2359414
    if-eqz v3, :cond_5

    .line 2359415
    .line 2359416
    iget-object v9, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 2359417
    .line 2359418
    goto :goto_4

    .line 2359419
    :cond_5
    move-object v9, v1

    .line 2359420
    :goto_4
    if-eqz v3, :cond_6

    .line 2359421
    .line 2359422
    iget-object v10, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->en:Ljava/lang/String;

    .line 2359423
    .line 2359424
    goto :goto_5

    .line 2359425
    :cond_6
    move-object v10, v1

    .line 2359426
    :goto_5
    if-eqz v3, :cond_7

    .line 2359427
    .line 2359428
    iget-object v3, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->zhHant:Ljava/lang/String;

    .line 2359429
    .line 2359430
    goto :goto_6

    .line 2359431
    :cond_7
    move-object v3, v1

    .line 2359432
    :goto_6
    invoke-direct {v8, v9, v10, v3}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359433
    .line 2359434
    .line 2359435
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)V

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359439
    .line 2359440
    .line 2359441
    goto :goto_3

    .line 2359442
    :cond_8
    move-object v0, v2

    .line 2359443
    :goto_7
    return-object v0
.end method
