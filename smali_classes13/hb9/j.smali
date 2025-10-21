.class public final Lhb9/j;
.super Lcom/kwai/framework/plugin/util/d;
.source "kSourceFile"


# static fields
.field public static final d:Lhb9/j;

.field public static final synthetic e:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/framework/plugin/util/d$c;

.field public static final g:Lcom/kwai/framework/plugin/util/d$c;

.field public static final h:Lcom/kwai/framework/plugin/util/d$c;

.field public static final i:Lcom/kwai/framework/plugin/util/d$c;

.field public static final j:Lcom/kwai/framework/plugin/util/d$c;

.field public static final k:Lcom/kwai/framework/plugin/util/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 524288
    const-class v0, Ljava/lang/Boolean;

    .line 524289
    .line 524290
    const-class v1, Lhb9/j;

    .line 524291
    .line 524292
    const/4 v2, 0x6

    .line 524293
    new-array v2, v2, [Lbgk/n;

    .line 524294
    .line 524295
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524296
    .line 524297
    const-string v4, "allUpdatedFeatureInfo"

    .line 524298
    .line 524299
    const-string v5, "getAllUpdatedFeatureInfo()Lcom/kwai/framework/plugin/model/UpdatedFeatureCompatModel;"

    .line 524300
    .line 524301
    const/4 v6, 0x0

    .line 524302
    invoke-direct {v3, v1, v4, v5, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    aput-object v3, v2, v6

    .line 524310
    .line 524311
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524312
    .line 524313
    const-string v5, "pluginUsageMap"

    .line 524314
    .line 524315
    const-string v7, "getPluginUsageMap()Ljava/util/Map;"

    .line 524316
    .line 524317
    invoke-direct {v3, v1, v5, v7, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    const/4 v5, 0x1

    .line 524325
    aput-object v3, v2, v5

    .line 524326
    .line 524327
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524328
    .line 524329
    const-string v5, "testErrorForConfigNotFound"

    .line 524330
    .line 524331
    const-string v7, "getTestErrorForConfigNotFound()Z"

    .line 524332
    .line 524333
    invoke-direct {v3, v1, v5, v7, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524334
    .line 524335
    .line 524336
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    const/4 v7, 0x2

    .line 524341
    aput-object v3, v2, v7

    .line 524342
    .line 524343
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524344
    .line 524345
    const-string v7, "testInstallNativeLibraryFail"

    .line 524346
    .line 524347
    const-string v8, "getTestInstallNativeLibraryFail()Z"

    .line 524348
    .line 524349
    invoke-direct {v3, v1, v7, v8, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524350
    .line 524351
    .line 524352
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v3

    .line 524356
    const/4 v8, 0x3

    .line 524357
    aput-object v3, v2, v8

    .line 524358
    .line 524359
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524360
    .line 524361
    const-string v8, "testInnerInstallWorkFail"

    .line 524362
    .line 524363
    const-string v9, "getTestInnerInstallWorkFail()Z"

    .line 524364
    .line 524365
    invoke-direct {v3, v1, v8, v9, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v3

    .line 524372
    const/4 v9, 0x4

    .line 524373
    aput-object v3, v2, v9

    .line 524374
    .line 524375
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 524376
    .line 524377
    const-string v9, "testDownloadFailPlugins"

    .line 524378
    .line 524379
    const-string v10, "getTestDownloadFailPlugins()Ljava/lang/String;"

    .line 524380
    .line 524381
    invoke-direct {v3, v1, v9, v10, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524382
    .line 524383
    .line 524384
    invoke-static {v3}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    const/4 v3, 0x5

    .line 524389
    aput-object v1, v2, v3

    .line 524390
    .line 524391
    sput-object v2, Lhb9/j;->e:[Lbgk/n;

    .line 524392
    .line 524393
    new-instance v1, Lhb9/j;

    .line 524394
    .line 524395
    invoke-direct {v1}, Lhb9/j;-><init>()V

    .line 524396
    .line 524397
    .line 524398
    sput-object v1, Lhb9/j;->d:Lhb9/j;

    .line 524399
    .line 524400
    new-instance v2, Lcb9/x;

    .line 524401
    .line 524402
    new-instance v3, Ljava/util/HashMap;

    .line 524403
    .line 524404
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    invoke-direct {v2, v3}, Lcb9/x;-><init>(Ljava/util/Map;)V

    .line 524408
    .line 524409
    .line 524410
    const-class v3, Lcb9/x;

    .line 524411
    .line 524412
    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    sput-object v2, Lhb9/j;->f:Lcom/kwai/framework/plugin/util/d$c;

    .line 524417
    .line 524418
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    const-class v3, Ljava/util/Map;

    .line 524423
    .line 524424
    const-string v4, "plugin_usage_map"

    .line 524425
    .line 524426
    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v2

    .line 524430
    sput-object v2, Lhb9/j;->g:Lcom/kwai/framework/plugin/util/d$c;

    .line 524431
    .line 524432
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524433
    .line 524434
    invoke-virtual {v1, v5, v2, v0}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v3

    .line 524438
    sput-object v3, Lhb9/j;->h:Lcom/kwai/framework/plugin/util/d$c;

    .line 524439
    .line 524440
    invoke-virtual {v1, v7, v2, v0}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v3

    .line 524444
    sput-object v3, Lhb9/j;->i:Lcom/kwai/framework/plugin/util/d$c;

    .line 524445
    .line 524446
    invoke-virtual {v1, v8, v2, v0}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    sput-object v0, Lhb9/j;->j:Lcom/kwai/framework/plugin/util/d$c;

    .line 524451
    .line 524452
    const-class v0, Ljava/lang/String;

    .line 524453
    .line 524454
    const-string v2, "testDownloadFail"

    .line 524455
    .line 524456
    const-string v3, ""

    .line 524457
    .line 524458
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/framework/plugin/util/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/d$c;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    sput-object v0, Lhb9/j;->k:Lcom/kwai/framework/plugin/util/d$c;

    .line 524463
    .line 524464
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x1

    .line 65538
    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/framework/plugin/util/d;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public final c()Lcb9/x;
    .locals 3

    .line 65536
    const-class v0, Lhb9/j;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcb9/x;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lhb9/j;->f:Lcom/kwai/framework/plugin/util/d$c;

    .line 65552
    .line 65553
    sget-object v1, Lhb9/j;->e:[Lbgk/n;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    aget-object v1, v1, v2

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/plugin/util/d$c;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcb9/x;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final d(Lcb9/x;)V
    .locals 3

    .line 17039360
    const-class v0, Lhb9/j;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lhb9/j;->f:Lcom/kwai/framework/plugin/util/d$c;

    .line 17039377
    .line 17039378
    sget-object v1, Lhb9/j;->e:[Lbgk/n;

    .line 17039379
    .line 17039380
    const/4 v2, 0x0

    .line 17039381
    aget-object v1, v1, v2

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/framework/plugin/util/d$c;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
