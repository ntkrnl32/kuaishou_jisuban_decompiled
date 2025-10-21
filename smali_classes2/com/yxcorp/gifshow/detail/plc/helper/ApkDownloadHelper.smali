.class public Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;,
        Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;,
        Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;
    }
.end annotation


# instance fields
.field public a:Lgte/b;

.field public b:Lgte/a;

.field public c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;

.field public d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public e:Landroid/app/Activity;

.field public f:Lvse/c0;

.field public final g:Landroidx/fragment/app/Fragment;

.field public h:I

.field public i:Lvse/k;

.field public j:Lvse/i;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lfek/b;

.field public final m:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V
    .locals 16

    .line 156041216
    move-object/from16 v7, p0

    .line 156041217
    .line 156041218
    move-object/from16 v8, p1

    .line 156041219
    .line 156041220
    move-object/from16 v9, p2

    .line 156041221
    .line 156041222
    move-object/from16 v10, p3

    .line 156041223
    .line 156041224
    move-object/from16 v11, p4

    .line 156041225
    .line 156041226
    move-object/from16 v0, p5

    .line 156041227
    .line 156041228
    move-object/from16 v1, p6

    .line 156041229
    .line 156041230
    move-object/from16 v2, p7

    .line 156041231
    .line 156041232
    move-object/from16 v3, p8

    .line 156041233
    .line 156041234
    move-object/from16 v4, p9

    .line 156041235
    .line 156041236
    const-class v12, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 156041237
    .line 156041238
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 156041239
    .line 156041240
    .line 156041241
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041242
    .line 156041243
    .line 156041244
    move-result v5

    .line 156041245
    const/4 v13, 0x0

    .line 156041246
    if-eqz v5, :cond_0

    .line 156041247
    .line 156041248
    const/16 v5, 0x9

    .line 156041249
    .line 156041250
    new-array v5, v5, [Ljava/lang/Object;

    .line 156041251
    .line 156041252
    aput-object v8, v5, v13

    .line 156041253
    .line 156041254
    const/4 v6, 0x1

    .line 156041255
    aput-object v9, v5, v6

    .line 156041256
    .line 156041257
    const/4 v6, 0x2

    .line 156041258
    aput-object v10, v5, v6

    .line 156041259
    .line 156041260
    const/4 v6, 0x3

    .line 156041261
    aput-object v11, v5, v6

    .line 156041262
    .line 156041263
    const/4 v6, 0x4

    .line 156041264
    aput-object v0, v5, v6

    .line 156041265
    .line 156041266
    const/4 v6, 0x5

    .line 156041267
    aput-object v1, v5, v6

    .line 156041268
    .line 156041269
    const/4 v6, 0x6

    .line 156041270
    aput-object v2, v5, v6

    .line 156041271
    .line 156041272
    const/4 v6, 0x7

    .line 156041273
    aput-object v3, v5, v6

    .line 156041274
    .line 156041275
    const/16 v6, 0x8

    .line 156041276
    .line 156041277
    aput-object v4, v5, v6

    .line 156041278
    .line 156041279
    const-string v6, "2"

    .line 156041280
    .line 156041281
    invoke-static {v5, v7, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041282
    .line 156041283
    .line 156041284
    move-result v5

    .line 156041285
    if-eqz v5, :cond_0

    .line 156041286
    .line 156041287
    return-void

    .line 156041288
    :cond_0
    new-instance v14, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;

    .line 156041289
    .line 156041290
    invoke-direct {v14, v7}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;)V

    .line 156041291
    .line 156041292
    .line 156041293
    iput-object v14, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->m:Landroidx/lifecycle/LifecycleObserver;

    .line 156041294
    .line 156041295
    iput-object v1, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->a:Lgte/b;

    .line 156041296
    .line 156041297
    iput-object v2, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b:Lgte/a;

    .line 156041298
    .line 156041299
    iput-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;

    .line 156041300
    .line 156041301
    iput-object v10, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 156041302
    .line 156041303
    iput-object v8, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 156041304
    .line 156041305
    iput-object v9, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g:Landroidx/fragment/app/Fragment;

    .line 156041306
    .line 156041307
    iput-object v11, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f:Lvse/c0;

    .line 156041308
    .line 156041309
    iput-object v4, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 156041310
    .line 156041311
    iput-object v3, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041312
    .line 156041313
    new-instance v15, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 156041314
    .line 156041315
    const/4 v0, 0x0

    .line 156041316
    invoke-direct {v15, v7, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;)V

    .line 156041317
    .line 156041318
    .line 156041319
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 156041320
    .line 156041321
    const-string v6, "5"

    .line 156041322
    .line 156041323
    move-object/from16 v0, p1

    .line 156041324
    .line 156041325
    move-object/from16 v1, p3

    .line 156041326
    .line 156041327
    move-object v2, v15

    .line 156041328
    move-object/from16 v3, p4

    .line 156041329
    .line 156041330
    move-object/from16 v4, p0

    .line 156041331
    .line 156041332
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041333
    .line 156041334
    .line 156041335
    move-result v0

    .line 156041336
    if-eqz v0, :cond_1

    .line 156041337
    .line 156041338
    goto :goto_1

    .line 156041339
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 156041340
    .line 156041341
    instance-of v0, v0, Lvse/n;

    .line 156041342
    .line 156041343
    if-eqz v0, :cond_3

    .line 156041344
    .line 156041345
    const v0, -0x7eb5201a

    .line 156041346
    .line 156041347
    .line 156041348
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 156041349
    .line 156041350
    .line 156041351
    move-result-object v0

    .line 156041352
    check-cast v0, Lqzd/a0;

    .line 156041353
    .line 156041354
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041355
    .line 156041356
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041357
    .line 156041358
    invoke-interface {v0, v1, v13}, Lqzd/a0;->JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 156041359
    .line 156041360
    .line 156041361
    move-result-object v4

    .line 156041362
    new-instance v13, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 156041363
    .line 156041364
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 156041365
    .line 156041366
    move-object v3, v0

    .line 156041367
    check-cast v3, Lvse/n;

    .line 156041368
    .line 156041369
    invoke-interface/range {p3 .. p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 156041370
    .line 156041371
    .line 156041372
    move-result v0

    .line 156041373
    const/16 v1, 0xa

    .line 156041374
    .line 156041375
    if-ne v0, v1, :cond_2

    .line 156041376
    .line 156041377
    const-string v0, "108"

    .line 156041378
    .line 156041379
    goto :goto_0

    .line 156041380
    :cond_2
    const-string v0, "106"

    .line 156041381
    .line 156041382
    :goto_0
    move-object v6, v0

    .line 156041383
    move-object v0, v13

    .line 156041384
    move-object/from16 v1, p1

    .line 156041385
    .line 156041386
    move-object v2, v15

    .line 156041387
    move-object/from16 v5, p4

    .line 156041388
    .line 156041389
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/o;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lvse/l;Ljava/lang/String;)V

    .line 156041390
    .line 156041391
    .line 156041392
    iput-object v13, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 156041393
    .line 156041394
    goto :goto_1

    .line 156041395
    :cond_3
    invoke-static/range {p3 .. p3}, Lvse/m;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    .line 156041396
    .line 156041397
    .line 156041398
    move-result v0

    .line 156041399
    if-eqz v0, :cond_4

    .line 156041400
    .line 156041401
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 156041402
    .line 156041403
    invoke-direct {v0, v8, v10, v15, v11}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/c0;)V

    .line 156041404
    .line 156041405
    .line 156041406
    iput-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 156041407
    .line 156041408
    goto :goto_1

    .line 156041409
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 156041410
    .line 156041411
    invoke-direct {v0, v8, v10, v15, v11}, Lcom/yxcorp/gifshow/detail/plc/helper/j;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/c0;)V

    .line 156041412
    .line 156041413
    .line 156041414
    iput-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 156041415
    .line 156041416
    :goto_1
    const-string v0, "11"

    .line 156041417
    .line 156041418
    invoke-static {v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041419
    .line 156041420
    .line 156041421
    move-result v0

    .line 156041422
    if-eqz v0, :cond_5

    .line 156041423
    .line 156041424
    goto :goto_2

    .line 156041425
    :cond_5
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->l:Lfek/b;

    .line 156041426
    .line 156041427
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 156041428
    .line 156041429
    .line 156041430
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 156041431
    .line 156041432
    const-class v1, Lf0e/d;

    .line 156041433
    .line 156041434
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 156041435
    .line 156041436
    .line 156041437
    move-result-object v0

    .line 156041438
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 156041439
    .line 156041440
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 156041441
    .line 156041442
    .line 156041443
    move-result-object v0

    .line 156041444
    new-instance v1, Lvse/a;

    .line 156041445
    .line 156041446
    invoke-direct {v1, v7}, Lvse/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;)V

    .line 156041447
    .line 156041448
    .line 156041449
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/helper/a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/a;

    .line 156041450
    .line 156041451
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 156041452
    .line 156041453
    .line 156041454
    move-result-object v0

    .line 156041455
    iput-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->l:Lfek/b;

    .line 156041456
    .line 156041457
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 156041458
    .line 156041459
    .line 156041460
    move-result-object v0

    .line 156041461
    invoke-virtual {v0, v14}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 156041462
    .line 156041463
    .line 156041464
    return-void
.end method


# virtual methods
.method public final a(Lvse/g;I)V
    .locals 2
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p1, Lvse/g;->b:Lj2/a;

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 786432
    const-string v0, "ApkDownloadHelper"

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    :try_start_0
    const-string v1, "clean download start"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g:Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->m:Landroidx/lifecycle/LifecycleObserver;

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 786465
    .line 786466
    invoke-interface {v1}, Lvse/k;->a()V

    .line 786467
    .line 786468
    .line 786469
    const-string v1, "clean download end"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :catch_0
    move-exception v1

    .line 786476
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 786477
    .line 786478
    const-string v3, "calls clean after unregister broadcast receiver"

    .line 786479
    .line 786480
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786484
    .line 786485
    .line 786486
    const-string v2, "clean download crash!"

    .line 786487
    .line 786488
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b:Lgte/a;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    const/4 v0, 0x0

    .line 34209809
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34209813
    .line 34209814
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadInfoMap()Ljava/util/Map;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    if-eqz v1, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;

    .line 34209825
    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;->mDownloadIcon:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-nez v1, :cond_2

    .line 34209835
    .line 34209836
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;->mDownloadIcon:Ljava/lang/String;

    .line 34209837
    .line 34209838
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    if-nez p1, :cond_3

    .line 34209843
    .line 34209844
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b:Lgte/a;

    .line 34209848
    .line 34209849
    invoke-interface {p1, p2}, Lgte/a;->a(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_3
    const/16 p1, 0x8

    .line 34209854
    .line 34209855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    return-void
.end method

.method public d(Lvse/g;)I
    .locals 9
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Number;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350100
    .line 18350101
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18350106
    .line 18350107
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 18350108
    .line 18350109
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350110
    .line 18350111
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    invoke-interface {v1, v2, v3}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v1

    .line 18350119
    const/4 v2, 0x4

    .line 18350120
    if-eqz v1, :cond_1

    .line 18350121
    .line 18350122
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350123
    .line 18350124
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 18350125
    .line 18350126
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350127
    .line 18350128
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v3

    .line 18350132
    iget-object p1, p1, Lvse/g;->b:Lj2/a;

    .line 18350133
    .line 18350134
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350135
    .line 18350136
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getViewStyle()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v4

    .line 18350140
    invoke-interface {v0, v1, v3, p1, v4}, Lvse/k;->g(Landroid/app/Activity;Ljava/lang/String;Lj2/a;I)V

    .line 18350141
    .line 18350142
    .line 18350143
    iput v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350144
    .line 18350145
    const/16 p1, 0xb

    .line 18350146
    .line 18350147
    return p1

    .line 18350148
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18350149
    .line 18350150
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350151
    .line 18350152
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v3

    .line 18350156
    invoke-interface {v1, v3}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v1

    .line 18350160
    if-eqz v1, :cond_2

    .line 18350161
    .line 18350162
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350163
    .line 18350164
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350165
    .line 18350166
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v1

    .line 18350170
    iget-object v3, p1, Lvse/g;->b:Lj2/a;

    .line 18350171
    .line 18350172
    invoke-interface {v0, v1, v3}, Lvse/k;->d(Ljava/lang/String;Lj2/a;)V

    .line 18350173
    .line 18350174
    .line 18350175
    const/4 v0, 0x5

    .line 18350176
    iput v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350177
    .line 18350178
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f:Lvse/c0;

    .line 18350179
    .line 18350180
    invoke-interface {v0}, Lvse/c0;->K()V

    .line 18350181
    .line 18350182
    .line 18350183
    const/4 v0, 0x6

    .line 18350184
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->a(Lvse/g;I)V

    .line 18350185
    .line 18350186
    .line 18350187
    goto/16 :goto_2

    .line 18350188
    .line 18350189
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18350190
    .line 18350191
    invoke-interface {v1, v0}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v1

    .line 18350195
    const/16 v3, 0x64

    .line 18350196
    .line 18350197
    const/16 v4, 0x8

    .line 18350198
    .line 18350199
    const-string v5, "2"

    .line 18350200
    .line 18350201
    const/4 v6, 0x1

    .line 18350202
    const/4 v7, 0x0

    .line 18350203
    if-nez v1, :cond_a

    .line 18350204
    .line 18350205
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350206
    .line 18350207
    const/4 v8, 0x2

    .line 18350208
    if-ne v1, v8, :cond_3

    .line 18350209
    .line 18350210
    goto/16 :goto_1

    .line 18350211
    .line 18350212
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18350213
    .line 18350214
    invoke-interface {v1, v0}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v1

    .line 18350218
    if-nez v1, :cond_7

    .line 18350219
    .line 18350220
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18350221
    .line 18350222
    invoke-interface {v1, v0}, Lvse/i;->c(Ljava/lang/String;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v0

    .line 18350226
    if-nez v0, :cond_7

    .line 18350227
    .line 18350228
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350229
    .line 18350230
    if-ne v0, v6, :cond_4

    .line 18350231
    .line 18350232
    goto :goto_0

    .line 18350233
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350234
    .line 18350235
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0

    .line 18350239
    const/16 v1, 0x1d

    .line 18350240
    .line 18350241
    if-ne v0, v1, :cond_5

    .line 18350242
    .line 18350243
    iget-boolean v0, p1, Lvse/g;->c:Z

    .line 18350244
    .line 18350245
    if-nez v0, :cond_5

    .line 18350246
    .line 18350247
    new-instance p1, Ljava/util/HashMap;

    .line 18350248
    .line 18350249
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350253
    .line 18350254
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionSubUrl()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    invoke-static {v0, p1}, Lvse/g0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18350259
    .line 18350260
    .line 18350261
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 18350262
    .line 18350263
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350264
    .line 18350265
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionSubUrl()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 18350270
    .line 18350271
    .line 18350272
    return v7

    .line 18350273
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350274
    .line 18350275
    iget-object p1, p1, Lvse/g;->b:Lj2/a;

    .line 18350276
    .line 18350277
    invoke-interface {v0, p1}, Lvse/k;->h(Lj2/a;)V

    .line 18350278
    .line 18350279
    .line 18350280
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350281
    .line 18350282
    invoke-interface {p1}, Lvse/k;->i()Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result p1

    .line 18350286
    if-nez p1, :cond_6

    .line 18350287
    .line 18350288
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 18350289
    .line 18350290
    .line 18350291
    sget-object p1, Lvse/e0;->a:Ljava/lang/String;

    .line 18350292
    .line 18350293
    new-array v0, v6, [Ljava/lang/Object;

    .line 18350294
    .line 18350295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    aput-object v1, v0, v7

    .line 18350300
    .line 18350301
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object p1

    .line 18350305
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350309
    .line 18350310
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    invoke-virtual {p0, v5, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350315
    .line 18350316
    .line 18350317
    iput v6, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350318
    .line 18350319
    goto/16 :goto_2

    .line 18350320
    .line 18350321
    :cond_7
    :goto_0
    invoke-virtual {p0, p1, v7}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->a(Lvse/g;I)V

    .line 18350322
    .line 18350323
    .line 18350324
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350325
    .line 18350326
    invoke-interface {p1}, Lvse/k;->b()V

    .line 18350327
    .line 18350328
    .line 18350329
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350330
    .line 18350331
    invoke-interface {p1}, Lvse/k;->f()I

    .line 18350332
    .line 18350333
    .line 18350334
    move-result p1

    .line 18350335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350336
    .line 18350337
    invoke-interface {v0}, Lvse/k;->i()Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v0

    .line 18350341
    const-string v1, "3"

    .line 18350342
    .line 18350343
    if-nez v0, :cond_9

    .line 18350344
    .line 18350345
    sget-object v0, Lvse/e0;->b:Ljava/lang/String;

    .line 18350346
    .line 18350347
    new-array v4, v6, [Ljava/lang/Object;

    .line 18350348
    .line 18350349
    if-ne p1, v3, :cond_8

    .line 18350350
    .line 18350351
    const/4 p1, 0x0

    .line 18350352
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object p1

    .line 18350356
    aput-object p1, v4, v7

    .line 18350357
    .line 18350358
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350366
    .line 18350367
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object p1

    .line 18350371
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350375
    .line 18350376
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    iput v8, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350384
    .line 18350385
    goto :goto_2

    .line 18350386
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350387
    .line 18350388
    iget-object v1, p1, Lvse/g;->b:Lj2/a;

    .line 18350389
    .line 18350390
    invoke-interface {v0, v1}, Lvse/k;->c(Lj2/a;)Z

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v0

    .line 18350394
    if-nez v0, :cond_b

    .line 18350395
    .line 18350396
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350397
    .line 18350398
    iget-object p1, p1, Lvse/g;->b:Lj2/a;

    .line 18350399
    .line 18350400
    invoke-interface {v0, p1}, Lvse/k;->h(Lj2/a;)V

    .line 18350401
    .line 18350402
    .line 18350403
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350404
    .line 18350405
    invoke-interface {p1}, Lvse/k;->f()I

    .line 18350406
    .line 18350407
    .line 18350408
    move-result p1

    .line 18350409
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 18350410
    .line 18350411
    invoke-interface {v0}, Lvse/k;->i()Z

    .line 18350412
    .line 18350413
    .line 18350414
    move-result v0

    .line 18350415
    if-nez v0, :cond_d

    .line 18350416
    .line 18350417
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 18350418
    .line 18350419
    .line 18350420
    sget-object v0, Lvse/e0;->a:Ljava/lang/String;

    .line 18350421
    .line 18350422
    new-array v1, v6, [Ljava/lang/Object;

    .line 18350423
    .line 18350424
    if-ne p1, v3, :cond_c

    .line 18350425
    .line 18350426
    const/4 p1, 0x0

    .line 18350427
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object p1

    .line 18350431
    aput-object p1, v1, v7

    .line 18350432
    .line 18350433
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object p1

    .line 18350437
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18350438
    .line 18350439
    .line 18350440
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18350441
    .line 18350442
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object p1

    .line 18350446
    invoke-virtual {p0, v5, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350447
    .line 18350448
    .line 18350449
    iput v6, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18350450
    .line 18350451
    :goto_2
    return v2
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947660
    .line 33947661
    if-eqz v1, :cond_1

    .line 33947662
    .line 33947663
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadInfoMap()Ljava/util/Map;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    if-eqz v1, :cond_1

    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947670
    .line 33947671
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadInfoMap()Ljava/util/Map;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_1

    .line 33947682
    .line 33947683
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;->mDownloadTitle:Ljava/lang/String;

    .line 33947684
    .line 33947685
    :cond_1
    const-string p1, "3"

    .line 33947686
    .line 33947687
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-eqz p1, :cond_2

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;

    .line 33947695
    .line 33947696
    if-eqz p1, :cond_3

    .line 33947697
    .line 33947698
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-nez p1, :cond_3

    .line 33947703
    .line 33947704
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;

    .line 33947705
    .line 33947706
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;->d(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->a:Lgte/b;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->a:Lgte/b;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lgte/b;->setText(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b:Lgte/a;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-interface {v0}, Lgte/a;->getVisibility()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eq v0, p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b:Lgte/a;

    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Lgte/a;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->l:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "7"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835029
    .line 1835030
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 1835031
    .line 1835032
    if-eqz v1, :cond_2

    .line 1835033
    .line 1835034
    invoke-interface {v0}, Lvse/k;->W()V

    .line 1835035
    .line 1835036
    .line 1835037
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 1835038
    .line 1835039
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 1835040
    .line 1835041
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835042
    .line 1835043
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v2

    .line 1835047
    invoke-interface {v0, v1, v2}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v0

    .line 1835051
    if-eqz v0, :cond_3

    .line 1835052
    .line 1835053
    sget-object v0, Lvse/e0;->d:Ljava/lang/String;

    .line 1835054
    .line 1835055
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835059
    .line 1835060
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    const-string v1, "5"

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835070
    .line 1835071
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    goto/16 :goto_1

    .line 1835079
    .line 1835080
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 1835081
    .line 1835082
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835083
    .line 1835084
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    invoke-interface {v0, v1}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v0

    .line 1835092
    if-eqz v0, :cond_4

    .line 1835093
    .line 1835094
    sget-object v0, Lvse/e0;->c:Ljava/lang/String;

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835100
    .line 1835101
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    const-string v1, "4"

    .line 1835106
    .line 1835107
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835111
    .line 1835112
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    goto/16 :goto_1

    .line 1835120
    .line 1835121
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 1835122
    .line 1835123
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835124
    .line 1835125
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    invoke-interface {v0, v1}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    const/16 v1, 0x64

    .line 1835134
    .line 1835135
    const/4 v2, 0x1

    .line 1835136
    const/4 v3, 0x0

    .line 1835137
    if-eqz v0, :cond_6

    .line 1835138
    .line 1835139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835140
    .line 1835141
    invoke-interface {v0}, Lvse/k;->f()I

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v0

    .line 1835145
    sget-object v4, Lvse/e0;->b:Ljava/lang/String;

    .line 1835146
    .line 1835147
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835148
    .line 1835149
    if-ne v0, v1, :cond_5

    .line 1835150
    .line 1835151
    const/4 v0, 0x0

    .line 1835152
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    aput-object v0, v2, v3

    .line 1835157
    .line 1835158
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835166
    .line 1835167
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    const-string v1, "3"

    .line 1835172
    .line 1835173
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835177
    .line 1835178
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    goto/16 :goto_1

    .line 1835186
    .line 1835187
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 1835188
    .line 1835189
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835190
    .line 1835191
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v4

    .line 1835195
    invoke-interface {v0, v4}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    const-string v4, "2"

    .line 1835200
    .line 1835201
    const/16 v5, 0x8

    .line 1835202
    .line 1835203
    if-eqz v0, :cond_9

    .line 1835204
    .line 1835205
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835206
    .line 1835207
    invoke-interface {v0}, Lvse/k;->i()Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v0

    .line 1835211
    if-nez v0, :cond_7

    .line 1835212
    .line 1835213
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835214
    .line 1835215
    const/4 v6, 0x0

    .line 1835216
    invoke-interface {v0, v6}, Lvse/k;->c(Lj2/a;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v0

    .line 1835220
    if-nez v0, :cond_7

    .line 1835221
    .line 1835222
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835223
    .line 1835224
    invoke-interface {v0, v6}, Lvse/k;->h(Lj2/a;)V

    .line 1835225
    .line 1835226
    .line 1835227
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 1835228
    .line 1835229
    invoke-interface {v0}, Lvse/k;->f()I

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v0

    .line 1835233
    sget-object v6, Lvse/e0;->a:Ljava/lang/String;

    .line 1835234
    .line 1835235
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835236
    .line 1835237
    if-ne v0, v1, :cond_8

    .line 1835238
    .line 1835239
    const/4 v0, 0x0

    .line 1835240
    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    aput-object v0, v2, v3

    .line 1835245
    .line 1835246
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 1835254
    .line 1835255
    .line 1835256
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835257
    .line 1835258
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    goto :goto_1

    .line 1835266
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 1835267
    .line 1835268
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835269
    .line 1835270
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v1

    .line 1835274
    invoke-interface {v0, v1}, Lvse/i;->c(Ljava/lang/String;)Z

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v0

    .line 1835278
    if-eqz v0, :cond_a

    .line 1835279
    .line 1835280
    const/4 v0, 0x2

    .line 1835281
    new-array v0, v0, [Ljava/lang/Object;

    .line 1835282
    .line 1835283
    sget-object v1, Lvse/e0;->e:Ljava/lang/String;

    .line 1835284
    .line 1835285
    aput-object v1, v0, v3

    .line 1835286
    .line 1835287
    const-string v1, "..."

    .line 1835288
    .line 1835289
    aput-object v1, v0, v2

    .line 1835290
    .line 1835291
    const-string v1, "%s%s"

    .line 1835292
    .line 1835293
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v0

    .line 1835297
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835304
    .line 1835305
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v0

    .line 1835309
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    goto :goto_1

    .line 1835313
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835314
    .line 1835315
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v0

    .line 1835319
    const-string v1, "1"

    .line 1835320
    .line 1835321
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835322
    .line 1835323
    .line 1835324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835325
    .line 1835326
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v0

    .line 1835330
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835331
    .line 1835332
    .line 1835333
    :goto_1
    return-void
.end method
