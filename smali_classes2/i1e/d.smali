.class public final Li1e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li1e/d;

.field public static final b:Ljava/lang/String; = "KSSocialCommonDialog"

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li1e/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li1e/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li1e/d;->a:Li1e/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Li1e/d;->c:Ljava/util/HashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Li1e/d;->e:Ljava/util/HashMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Li1e/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1376256
    const-class v0, Li1e/d;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-boolean v1, Li1e/d;->f:Z

    .line 1376268
    .line 1376269
    if-nez v1, :cond_2

    .line 1376270
    .line 1376271
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376272
    .line 1376273
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;

    .line 1376274
    .line 1376275
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    sget-object v3, Li1e/d$a;->b:Li1e/d$a;

    .line 1376280
    .line 1376281
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376282
    .line 1376283
    .line 1376284
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCloseEvent;

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    sget-object v3, Li1e/d$b;->b:Li1e/d$b;

    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;

    .line 1376296
    .line 1376297
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    sget-object v3, Li1e/d$c;->b:Li1e/d$c;

    .line 1376302
    .line 1376303
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376304
    .line 1376305
    .line 1376306
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    sget-object v3, Li1e/d$d;->b:Li1e/d$d;

    .line 1376313
    .line 1376314
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376315
    .line 1376316
    .line 1376317
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogLeftButtonClickEvent;

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    sget-object v3, Li1e/d$e;->b:Li1e/d$e;

    .line 1376324
    .line 1376325
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376326
    .line 1376327
    .line 1376328
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogRightButtonClickEvent;

    .line 1376329
    .line 1376330
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    sget-object v3, Li1e/d$f;->b:Li1e/d$f;

    .line 1376335
    .line 1376336
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376337
    .line 1376338
    .line 1376339
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogOtherClick;

    .line 1376340
    .line 1376341
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    sget-object v2, Li1e/d$g;->b:Li1e/d$g;

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v1

    .line 1376354
    sget-object v2, Li1e/d$h;->b:Li1e/d$h;

    .line 1376355
    .line 1376356
    const-string v3, "socialCommonDialogBundleConfig"

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v1

    .line 1376365
    sget-object v2, Li1e/d$i;->b:Li1e/d$i;

    .line 1376366
    .line 1376367
    const-string v3, "socialCommonDialogVersionBlackConfig"

    .line 1376368
    .line 1376369
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1376370
    .line 1376371
    .line 1376372
    const-string v1, "3"

    .line 1376373
    .line 1376374
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v0

    .line 1376378
    if-eqz v0, :cond_1

    .line 1376379
    .line 1376380
    goto :goto_0

    .line 1376381
    :cond_1
    sget-object v0, Li1e/d;->b:Ljava/lang/String;

    .line 1376382
    .line 1376383
    const-string v1, "refreshConfig"

    .line 1376384
    .line 1376385
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {p0}, Li1e/d;->d()V

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-virtual {p0}, Li1e/d;->c()V

    .line 1376392
    .line 1376393
    .line 1376394
    :goto_0
    const/4 v0, 0x1

    .line 1376395
    sput-boolean v0, Li1e/d;->f:Z

    .line 1376396
    .line 1376397
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1376256
    const-class v0, Li1e/d;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const-string v1, "socialCommonDialogVersionBlackConfig"

    .line 1376272
    .line 1376273
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleBlackLists;

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    check-cast v0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleBlackLists;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleBlackLists;->getBlackVersionList()Ljava/util/List;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    if-eqz v1, :cond_1

    .line 1376289
    .line 1376290
    sget-object v2, Li1e/d;->b:Ljava/lang/String;

    .line 1376291
    .line 1376292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "blackVersionList = "

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleBlackLists;->getBlackVersionList()Ljava/util/List;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    if-eqz v1, :cond_1

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    check-cast v1, Lcom/yxcorp/gifshow/common/ui/dialog/model/VersionBlackList;

    .line 1376331
    .line 1376332
    sget-object v2, Li1e/d;->e:Ljava/util/HashMap;

    .line 1376333
    .line 1376334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common/ui/dialog/model/VersionBlackList;->getVersionCode()I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v3

    .line 1376338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v3

    .line 1376342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common/ui/dialog/model/VersionBlackList;->getSubBizs()Ljava/util/List;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376347
    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :catch_0
    move-exception v0

    .line 1376351
    sget-object v1, Li1e/d;->b:Ljava/lang/String;

    .line 1376352
    .line 1376353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376356
    .line 1376357
    .line 1376358
    const-string v3, "setBlackListConfig  Exception = "

    .line 1376359
    .line 1376360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v3

    .line 1376367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v2

    .line 1376374
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376378
    .line 1376379
    .line 1376380
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1376256
    const-class v0, Li1e/d;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const-string v1, "socialCommonDialogBundleConfig"

    .line 1376272
    .line 1376273
    const-class v2, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleVersions;

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    check-cast v0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleVersions;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleVersions;->getVersions()Ljava/util/List;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    if-eqz v1, :cond_1

    .line 1376289
    .line 1376290
    sget-object v2, Li1e/d;->b:Ljava/lang/String;

    .line 1376291
    .line 1376292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "socialCommonDialogBundleConfig = "

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleVersions;->getVersions()Ljava/util/List;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    sput-object v1, Li1e/d;->d:Ljava/util/List;

    .line 1376317
    .line 1376318
    new-instance v0, Li1e/d$j;

    .line 1376319
    .line 1376320
    invoke-direct {v0}, Li1e/d$j;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :catch_0
    move-exception v0

    .line 1376328
    sget-object v1, Li1e/d;->b:Ljava/lang/String;

    .line 1376329
    .line 1376330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v3, "setBundleVersionConfig  Exception = "

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v3

    .line 1376344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376355
    .line 1376356
    .line 1376357
    :cond_1
    :goto_0
    return-void
.end method
