.class public Lcom/kwai/framework/imagebase/ImageManagerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static volatile b:Ljava/lang/Boolean;

.field public static c:Ltdj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const-class v0, Lxpg/b;

    .line 65549
    .line 65550
    const-string v2, "1"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const-string v0, "Message"

    .line 65560
    .line 65561
    const-string v1, "IMAGE_LOAD"

    .line 65562
    .line 65563
    const-string v2, "register image token interceptor"

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    new-instance v0, Lxpg/a;

    .line 65569
    .line 65570
    invoke-direct {v0}, Lxpg/a;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    sput-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->c:Ltdj/d;

    .line 65574
    .line 65575
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()Z
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    sget-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 196629
    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196633
    .line 196634
    const/16 v1, 0x5e

    .line 196635
    .line 196636
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196637
    .line 196638
    .line 196639
    move-result v0

    .line 196640
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    sput-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 196645
    .line 196646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    const-string v1, "is image launch optimize enabled: "

    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    sget-object v1, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 196657
    .line 196658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    const-string v1, "ImageManagerInitModule"

    .line 196666
    .line 196667
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196668
    .line 196669
    .line 196670
    :cond_1
    sget-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 196671
    .line 196672
    if-eqz v0, :cond_2

    .line 196673
    .line 196674
    sget-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 196675
    .line 196676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    if-eqz v0, :cond_2

    .line 196681
    .line 196682
    const/4 v0, 0x1

    .line 196683
    goto :goto_0

    .line 196684
    :cond_2
    const/4 v0, 0x0

    .line 196685
    :goto_0
    return v0
.end method

.method public static h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->g()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    const/4 v1, 0x3

    .line 131092
    const/4 v2, 0x2

    .line 131093
    const/4 v3, 0x1

    .line 131094
    const/4 v4, 0x0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    new-array v0, v1, [Ljava/lang/Class;

    .line 131098
    .line 131099
    const-class v1, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 131100
    .line 131101
    aput-object v1, v0, v4

    .line 131102
    .line 131103
    const-class v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 131104
    .line 131105
    aput-object v1, v0, v3

    .line 131106
    .line 131107
    const-class v1, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 131108
    .line 131109
    aput-object v1, v0, v2

    .line 131110
    .line 131111
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    goto :goto_0

    .line 131116
    :cond_1
    const/4 v0, 0x4

    .line 131117
    new-array v0, v0, [Ljava/lang/Class;

    .line 131118
    .line 131119
    const-class v5, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 131120
    .line 131121
    aput-object v5, v0, v4

    .line 131122
    .line 131123
    const-class v4, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 131124
    .line 131125
    aput-object v4, v0, v3

    .line 131126
    .line 131127
    const-class v3, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 131128
    .line 131129
    aput-object v3, v0, v2

    .line 131130
    .line 131131
    const-class v2, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 131132
    .line 131133
    aput-object v2, v0, v1

    .line 131134
    .line 131135
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    :goto_0
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->h()Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v1}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->g()Lddj/d;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->g()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    const-string v3, "ImageManagerInitModule"

    .line 524316
    .line 524317
    if-eqz v2, :cond_1

    .line 524318
    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    const-string v4, "Manager init with ImageConfigInitModule getImageConfig : "

    .line 524327
    .line 524328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-static {v0, v1}, Lddj/j;->Q(Landroid/content/Context;Lddj/d;)V

    .line 524342
    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    const-string v1, "Manager init with origin config."

    .line 524346
    .line 524347
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    sget-object v2, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->c:Ltdj/d;

    .line 524355
    .line 524356
    invoke-static {v1, v2}, Ly19/d;->b(Lcom/kwai/sdk/switchconfig/a;Ltdj/d;)Lddj/d;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    invoke-static {}, Lfk/a;->b()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v3

    .line 524364
    if-nez v3, :cond_2

    .line 524365
    .line 524366
    :try_start_0
    new-instance v3, Lx19/a;

    .line 524367
    .line 524368
    invoke-direct {v3, v0}, Lx19/a;-><init>(Landroid/content/Context;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-static {v3}, Lfk/a;->a(Lfk/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524372
    .line 524373
    .line 524374
    :catch_0
    :cond_2
    const-string v3, "kwaiImageIndependentDiskCacheConfig"

    .line 524375
    .line 524376
    const-string v4, ""

    .line 524377
    .line 524378
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    invoke-static {v3}, Lddj/j;->X(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    const-string v3, "kwaiImageNetworkOptimization"

    .line 524386
    .line 524387
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v3

    .line 524391
    invoke-static {v3}, Lddj/j;->Y(Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    const-string v3, "kwaiImagePeakTrafficConfig"

    .line 524395
    .line 524396
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v3

    .line 524400
    invoke-static {v3}, Lddj/j;->a0(Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    const-string v3, "kwaiImageIndependentBitmapMemoryCacheConfig"

    .line 524404
    .line 524405
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    invoke-static {v3}, Lddj/j;->W(Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-static {v0, v2}, Lddj/j;->Q(Landroid/content/Context;Lddj/d;)V

    .line 524413
    .line 524414
    .line 524415
    const-string v0, "imageKImgProxyRule"

    .line 524416
    .line 524417
    invoke-interface {v1, v0, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    invoke-static {v2}, Lddj/j;->Z(Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    sget-object v2, Lcom/kwai/framework/imagebase/c;->b:Lcom/kwai/framework/imagebase/c;

    .line 524425
    .line 524426
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524427
    .line 524428
    .line 524429
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->h()V

    .line 524430
    .line 524431
    .line 524432
    :goto_0
    :try_start_1
    const-class v0, Landroid/widget/ImageView;

    .line 524433
    .line 524434
    const-string v1, "sCompatDone"

    .line 524435
    .line 524436
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524437
    .line 524438
    invoke-static {v0, v1, v2}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524439
    .line 524440
    .line 524441
    const-class v0, Landroid/widget/ImageView;

    .line 524442
    .line 524443
    const-string v1, "sCompatUseCorrectStreamDensity"

    .line 524444
    .line 524445
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524446
    .line 524447
    invoke-static {v0, v1, v3}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524448
    .line 524449
    .line 524450
    const-class v0, Landroid/widget/ImageView;

    .line 524451
    .line 524452
    const-string v1, "sCompatDrawableVisibilityDispatch"

    .line 524453
    .line 524454
    invoke-static {v0, v1, v2}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524455
    .line 524456
    .line 524457
    :catch_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/framework/imagebase/d;->b:Lcom/kwai/framework/imagebase/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/framework/imagebase/e;->b:Lcom/kwai/framework/imagebase/e;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object p1, Lcom/kwai/framework/imagebase/b;->b:Lcom/kwai/framework/imagebase/b;

    .line 18481164
    .line 18481165
    invoke-static {p1}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v0, "onLaunchFinish image launch optimize getNetworkOptimization : "

    .line 18481174
    .line 18481175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const-string v1, "kwaiImageNetworkOptimization"

    .line 18481183
    .line 18481184
    const-string v2, ""

    .line 18481185
    .line 18481186
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object p1

    .line 18481197
    const-string v0, "ImageManagerInitModule"

    .line 18481198
    .line 18481199
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    const-string v1, "onLaunchFinish image launch optimize getIndependentDiskCacheConfigs : "

    .line 18481208
    .line 18481209
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    const-string v3, "kwaiImageIndependentDiskCacheConfig"

    .line 18481217
    .line 18481218
    invoke-interface {v1, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    const-string v1, "onLaunchFinish image launch optimize getIndependentBitmapMemoryConfigs : "

    .line 18481238
    .line 18481239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v1

    .line 18481246
    const-string v3, "kwaiImageIndependentBitmapMemoryCacheConfig"

    .line 18481247
    .line 18481248
    invoke-interface {v1, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v1

    .line 18481252
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481260
    .line 18481261
    .line 18481262
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
