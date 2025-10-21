.class public final Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqt8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$a;,
        Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$a;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Ltek/u;

.field public c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

.field public d:Lfek/a;

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->g:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;-><init>(Landroidx/lifecycle/LifecycleOwner;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16908303
    .line 16908304
    new-instance p1, Lld7/s;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lld7/s;-><init>(Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->b:Ltek/u;

    .line 16908314
    .line 16908315
    new-instance p1, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 16908316
    .line 16908317
    invoke-direct {p1}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 16908321
    .line 16908322
    new-instance p1, Lfek/a;

    .line 16908323
    .line 16908324
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->d:Lfek/a;

    .line 16908328
    .line 16908329
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908330
    .line 16908331
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908335
    .line 16908336
    const/4 p1, 0x1

    .line 16908337
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->f:Z

    .line 16908338
    .line 16908339
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;ILrfk/u;)V
    .locals 0

    .line 50855936
    const/4 p1, 0x0

    .line 50855937
    invoke-direct {p0, p1}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "actionUrl"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "adapter"

    .line 34996241
    .line 34996242
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const/4 v1, 0x0

    .line 34996246
    iput-boolean v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->f:Z

    .line 34996247
    .line 34996248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996249
    .line 34996250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996251
    .line 34996252
    .line 34996253
    const/16 v3, 0x40

    .line 34996254
    .line 34996255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v4

    .line 34996262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996263
    .line 34996264
    .line 34996265
    const-string v4, " observePlcLinkUrlWhenClick photo:"

    .line 34996266
    .line 34996267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v4

    .line 34996274
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v4

    .line 34996278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    const-string v4, "PlcLinkRecoLogger"

    .line 34996286
    .line 34996287
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    const-string v2, "10"

    .line 34996291
    .line 34996292
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v2

    .line 34996296
    const-string v5, "3"

    .line 34996297
    .line 34996298
    if-eqz v2, :cond_1

    .line 34996299
    .line 34996300
    goto :goto_0

    .line 34996301
    :cond_1
    const v2, 0x6ea0c3d0

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v6

    .line 34996308
    check-cast v6, Lbl8/j;

    .line 34996309
    .line 34996310
    if-nez v6, :cond_2

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_2
    invoke-interface {v6, p1}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v6

    .line 34996317
    if-eqz v6, :cond_5

    .line 34996318
    .line 34996319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34996320
    .line 34996321
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v7

    .line 34996331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996332
    .line 34996333
    .line 34996334
    const-string v7, " observeMiniLifecycleIfNeed"

    .line 34996335
    .line 34996336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v6

    .line 34996343
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    iget-object v6, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 34996347
    .line 34996348
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    const-class v7, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 34996352
    .line 34996353
    invoke-static {p1, p2, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v7

    .line 34996357
    if-eqz v7, :cond_3

    .line 34996358
    .line 34996359
    goto :goto_0

    .line 34996360
    :cond_3
    const-string v7, "miniUrl"

    .line 34996361
    .line 34996362
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v2

    .line 34996369
    check-cast v2, Lbl8/j;

    .line 34996370
    .line 34996371
    if-nez v2, :cond_4

    .line 34996372
    .line 34996373
    goto :goto_0

    .line 34996374
    :cond_4
    iput-object p1, v6, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b:Ljava/lang/String;

    .line 34996375
    .line 34996376
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v7

    .line 34996380
    iput-object v7, v6, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996381
    .line 34996382
    iput-object p2, v6, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996383
    .line 34996384
    iput-boolean v1, v6, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->d:Z

    .line 34996385
    .line 34996386
    invoke-interface {v2, p1, v6}, Lbl8/j;->addMiniAppStatListener(Ljava/lang/String;Lb0c/a;)V

    .line 34996387
    .line 34996388
    .line 34996389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996390
    .line 34996391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996392
    .line 34996393
    .line 34996394
    const-string v2, "listenMiniLifecycle miniUrl:"

    .line 34996395
    .line 34996396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996400
    .line 34996401
    .line 34996402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v1

    .line 34996406
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996407
    .line 34996408
    .line 34996409
    :cond_5
    :goto_0
    const-string v1, "8"

    .line 34996410
    .line 34996411
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v1

    .line 34996415
    if-eqz v1, :cond_6

    .line 34996416
    .line 34996417
    goto :goto_1

    .line 34996418
    :cond_6
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object p1

    .line 34996422
    if-nez p1, :cond_7

    .line 34996423
    .line 34996424
    goto :goto_1

    .line 34996425
    :cond_7
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v1

    .line 34996429
    if-nez v1, :cond_8

    .line 34996430
    .line 34996431
    goto :goto_1

    .line 34996432
    :cond_8
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLinkRecoTokenKey()Ljava/lang/String;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v2

    .line 34996436
    if-nez v2, :cond_9

    .line 34996437
    .line 34996438
    goto :goto_1

    .line 34996439
    :cond_9
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34996440
    .line 34996441
    .line 34996442
    move-result-object p1

    .line 34996443
    if-nez p1, :cond_a

    .line 34996444
    .line 34996445
    goto :goto_1

    .line 34996446
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996447
    .line 34996448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996449
    .line 34996450
    .line 34996451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996452
    .line 34996453
    .line 34996454
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34996455
    .line 34996456
    .line 34996457
    move-result v3

    .line 34996458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996459
    .line 34996460
    .line 34996461
    const-string v3, " observeCustomBizRecoSignal:"

    .line 34996462
    .line 34996463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996464
    .line 34996465
    .line 34996466
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996467
    .line 34996468
    .line 34996469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v2

    .line 34996473
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996474
    .line 34996475
    .line 34996476
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996477
    .line 34996478
    const-class v3, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;

    .line 34996479
    .line 34996480
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34996481
    .line 34996482
    .line 34996483
    move-result-object v2

    .line 34996484
    new-instance v3, Lld7/t;

    .line 34996485
    .line 34996486
    invoke-direct {v3, p0}, Lld7/t;-><init>(Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;)V

    .line 34996487
    .line 34996488
    .line 34996489
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34996490
    .line 34996491
    .line 34996492
    move-result-object v2

    .line 34996493
    new-instance v3, Lld7/u;

    .line 34996494
    .line 34996495
    invoke-direct {v3, p1, p0, v1, p2}, Lld7/u;-><init>(Ljava/lang/String;Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 34996496
    .line 34996497
    .line 34996498
    sget-object p1, Lld7/v;->b:Lld7/v;

    .line 34996499
    .line 34996500
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996501
    .line 34996502
    .line 34996503
    :goto_1
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996504
    .line 34996505
    .line 34996506
    move-result p1

    .line 34996507
    if-eqz p1, :cond_b

    .line 34996508
    .line 34996509
    goto :goto_2

    .line 34996510
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 34996511
    .line 34996512
    if-eqz p1, :cond_c

    .line 34996513
    .line 34996514
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34996515
    .line 34996516
    .line 34996517
    move-result-object p1

    .line 34996518
    if-eqz p1, :cond_c

    .line 34996519
    .line 34996520
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->c()Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$mLifecycleObserver$2$1;

    .line 34996521
    .line 34996522
    .line 34996523
    move-result-object p2

    .line 34996524
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34996525
    .line 34996526
    .line 34996527
    :cond_c
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->f:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->f:Z

    .line 65554
    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const/16 v2, 0x40

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v2, " clear reco observer when destroy "

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    iget-object v2, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->d:Lfek/a;

    .line 65578
    .line 65579
    invoke-virtual {v2}, Lfek/a;->f()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "PlcLinkRecoLogger"

    .line 65591
    .line 65592
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v1, "11"

    .line 65596
    .line 65597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_2

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 65605
    .line 65606
    const/4 v2, 0x0

    .line 65607
    invoke-virtual {v1, v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b(Z)V

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    const-string v1, "7"

    .line 65611
    .line 65612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-eqz v0, :cond_3

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65622
    .line 65623
    .line 65624
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->d:Lfek/a;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65627
    .line 65628
    .line 65629
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 65630
    .line 65631
    if-eqz v0, :cond_4

    .line 65632
    .line 65633
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    if-eqz v0, :cond_4

    .line 65638
    .line 65639
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->c()Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$mLifecycleObserver$2$1;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v1

    .line 65643
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65644
    .line 65645
    .line 65646
    :cond_4
    return-void
.end method

.method public final c()Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$mLifecycleObserver$2$1;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$mLifecycleObserver$2$1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$mLifecycleObserver$2$1;

    .line 22
    .line 23
    return-object v0
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
