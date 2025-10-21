.class public final Lla9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v1, Lla9/j;

    .line 51183619
    .line 51183620
    const-string v2, "1"

    .line 51183621
    .line 51183622
    move-object v3, p0

    .line 51183623
    move-object v4, p1

    .line 51183624
    move-object v5, p2

    .line 51183625
    move v6, p3

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183633
    .line 51183634
    return-object v1

    .line 51183635
    :cond_0
    const-string v1, "pluginName"

    .line 51183636
    .line 51183637
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    if-eqz p3, :cond_4

    .line 51183641
    .line 51183642
    sget-object p1, Lla9/g;->g:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 51183643
    .line 51183644
    const/4 p3, 0x0

    .line 51183645
    if-nez p1, :cond_1

    .line 51183646
    .line 51183647
    const-string p1, "mUpdatedFeaturePreDownloader"

    .line 51183648
    .line 51183649
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183650
    .line 51183651
    .line 51183652
    move-object p1, p3

    .line 51183653
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    const-class v1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 51183657
    .line 51183658
    const-string v2, "1"

    .line 51183659
    .line 51183660
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    if-eq v1, v0, :cond_2

    .line 51183665
    .line 51183666
    check-cast v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183667
    .line 51183668
    goto :goto_0

    .line 51183669
    :cond_2
    if-eqz p2, :cond_3

    .line 51183670
    .line 51183671
    iget-object p1, p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51183672
    .line 51183673
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 51183674
    .line 51183675
    .line 51183676
    move-result p1

    .line 51183677
    if-eqz p1, :cond_3

    .line 51183678
    .line 51183679
    sget-object p3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183680
    .line 51183681
    :cond_3
    move-object v1, p3

    .line 51183682
    :goto_0
    if-nez v1, :cond_5

    .line 51183683
    .line 51183684
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183685
    .line 51183686
    goto :goto_1

    .line 51183687
    :cond_4
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 51183688
    .line 51183689
    invoke-virtual {p2, p1}, Lca9/c;->e(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-object v1

    .line 51183693
    :cond_5
    :goto_1
    return-object v1
.end method

.method public b()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lla9/j;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/util/Set;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    sget-object v2, Lla9/g;->d:Lfb9/i;

    .line 524304
    .line 524305
    const/4 v3, 0x0

    .line 524306
    if-nez v2, :cond_1

    .line 524307
    .line 524308
    const-string v2, "mPluginSource"

    .line 524309
    .line 524310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    move-object v2, v3

    .line 524314
    :cond_1
    invoke-interface {v2}, Lfb9/i;->t()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    sget-object v4, Lla9/g;->a:Lla9/g;

    .line 524319
    .line 524320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    const-string v6, "isUpdateFeatureIncrementEnable: "

    .line 524326
    .line 524327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v5

    .line 524337
    invoke-virtual {v4, v5}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    if-nez v2, :cond_2

    .line 524341
    .line 524342
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    return-object v0

    .line 524347
    :cond_2
    const-string v2, "3"

    .line 524348
    .line 524349
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    if-eq v1, v0, :cond_3

    .line 524354
    .line 524355
    check-cast v1, Ljava/util/Set;

    .line 524356
    .line 524357
    goto :goto_3

    .line 524358
    :cond_3
    invoke-virtual {v4}, Lla9/g;->b()Ljava/util/List;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    new-instance v1, Ljava/util/ArrayList;

    .line 524363
    .line 524364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v2

    .line 524375
    if-eqz v2, :cond_6

    .line 524376
    .line 524377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524382
    .line 524383
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v4

    .line 524387
    const-string v5, "getAppContext()"

    .line 524388
    .line 524389
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v2, v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v2

    .line 524396
    if-nez v2, :cond_4

    .line 524397
    .line 524398
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    goto :goto_2

    .line 524403
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 524404
    .line 524405
    const/16 v5, 0xa

    .line 524406
    .line 524407
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524408
    .line 524409
    .line 524410
    move-result v5

    .line 524411
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v5

    .line 524422
    if-eqz v5, :cond_5

    .line 524423
    .line 524424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v5

    .line 524428
    check-cast v5, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 524429
    .line 524430
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v5

    .line 524434
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524435
    .line 524436
    .line 524437
    goto :goto_1

    .line 524438
    :cond_5
    move-object v2, v4

    .line 524439
    :goto_2
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 524440
    .line 524441
    .line 524442
    goto :goto_0

    .line 524443
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    :goto_3
    sget-object v0, Lla9/g;->g:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 524448
    .line 524449
    if-nez v0, :cond_7

    .line 524450
    .line 524451
    const-string v0, "mUpdatedFeaturePreDownloader"

    .line 524452
    .line 524453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    goto :goto_4

    .line 524457
    :cond_7
    move-object v3, v0

    .line 524458
    :goto_4
    iget-object v0, v3, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524459
    .line 524460
    invoke-static {v1, v0}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    return-object v0
.end method
