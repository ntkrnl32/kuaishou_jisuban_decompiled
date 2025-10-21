.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoPopConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig$a;

.field public static final serialVersionUID:J = 0x1846970b290960daL


# instance fields
.field public againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

.field public changeConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

.field public customConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

.field public deepNeoTaskConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;

.field public exitRetentionConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

.field public livePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

.field public serialPayPendantConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig$a;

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

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final customAgainBarText()Ljava/lang/String;
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 1376272
    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPop()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    move-object v0, v1

    .line 1376282
    :goto_0
    const/4 v2, 0x1

    .line 1376283
    const/4 v3, 0x0

    .line 1376284
    if-eqz v0, :cond_3

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getActionBar()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v4

    .line 1376290
    if-eqz v4, :cond_3

    .line 1376291
    .line 1376292
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v4

    .line 1376296
    if-nez v4, :cond_2

    .line 1376297
    .line 1376298
    const/4 v4, 0x1

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    const/4 v4, 0x0

    .line 1376301
    :goto_1
    if-ne v4, v2, :cond_3

    .line 1376302
    .line 1376303
    const/4 v4, 0x1

    .line 1376304
    goto :goto_2

    .line 1376305
    :cond_3
    const/4 v4, 0x0

    .line 1376306
    :goto_2
    if-eqz v4, :cond_4

    .line 1376307
    .line 1376308
    const-string v0, ""

    .line 1376309
    .line 1376310
    return-object v0

    .line 1376311
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v5, "\u518d\u770b"

    .line 1376317
    .line 1376318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    if-eqz v0, :cond_5

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getIndex()I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v3

    .line 1376327
    :cond_5
    add-int/2addr v3, v2

    .line 1376328
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v2, "\u4e2a\u83b7\u5f97"

    .line 1376332
    .line 1376333
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    if-eqz v0, :cond_6

    .line 1376337
    .line 1376338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getActionBar()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    return-object v0
.end method

.method public final customAgainCount()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPopList()Ljava/util/ArrayList;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public final getAgainConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getChangeConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->changeConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCustomConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->customConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDeepNeoTaskConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->deepNeoTaskConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExitRetentionConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->exitRetentionConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLivePendantInfo()Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->livePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSerialPayPendantConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->serialPayPendantConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final selectAgain(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    if-ltz p1, :cond_7

    .line 18022414
    .line 18022415
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022416
    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPopList()Ljava/util/ArrayList;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    if-eqz v2, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 v2, 0x0

    .line 18022431
    :goto_0
    if-lt p1, v2, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_4

    .line 18022434
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022435
    .line 18022436
    if-nez v2, :cond_3

    .line 18022437
    .line 18022438
    goto :goto_2

    .line 18022439
    :cond_3
    if-eqz v2, :cond_4

    .line 18022440
    .line 18022441
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPopList()Ljava/util/ArrayList;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    if-eqz v3, :cond_4

    .line 18022446
    .line 18022447
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    check-cast v3, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_4
    move-object v3, v1

    .line 18022455
    :goto_1
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->setPop(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022459
    .line 18022460
    if-eqz v2, :cond_5

    .line 18022461
    .line 18022462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPop()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    goto :goto_3

    .line 18022467
    :cond_5
    move-object v2, v1

    .line 18022468
    :goto_3
    if-nez v2, :cond_6

    .line 18022469
    .line 18022470
    goto :goto_5

    .line 18022471
    :cond_6
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->setIndex(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_5

    .line 18022475
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_8

    .line 18022478
    .line 18022479
    goto :goto_5

    .line 18022480
    :cond_8
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->setPop(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->changeConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022484
    .line 18022485
    if-nez p1, :cond_9

    .line 18022486
    .line 18022487
    goto :goto_7

    .line 18022488
    :cond_9
    if-eqz p1, :cond_a

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPopList()Ljava/util/ArrayList;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v2

    .line 18022494
    if-eqz v2, :cond_a

    .line 18022495
    .line 18022496
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    check-cast v2, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 18022501
    .line 18022502
    goto :goto_6

    .line 18022503
    :cond_a
    move-object v2, v1

    .line 18022504
    :goto_6
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->setPop(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->exitRetentionConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 18022508
    .line 18022509
    if-nez p1, :cond_b

    .line 18022510
    .line 18022511
    goto :goto_8

    .line 18022512
    :cond_b
    if-eqz p1, :cond_c

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPopList()Ljava/util/ArrayList;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v2

    .line 18022518
    if-eqz v2, :cond_c

    .line 18022519
    .line 18022520
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    move-object v1, v0

    .line 18022525
    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 18022526
    .line 18022527
    :cond_c
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->setPop(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_8
    return-void
.end method

.method public final selectCustomCountDownMs(I)J
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-wide v0

    .line 17956882
    return-wide v0

    .line 17956883
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->customConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

    .line 17956884
    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->getCountDownList()Ljava/util/ArrayList;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    if-eqz v0, :cond_1

    .line 17956892
    .line 17956893
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;

    .line 17956898
    .line 17956899
    if-eqz p1, :cond_1

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;->getCountDownDurationMs()J

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-wide v0

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const-wide/16 v0, 0x0

    .line 17956907
    .line 17956908
    :goto_0
    return-wide v0
.end method

.method public final setAgainConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->againConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChangeConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->changeConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->customConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDeepNeoTaskConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->deepNeoTaskConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExitRetentionConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->exitRetentionConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLivePendantInfo(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->livePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSerialPayPendantConfig(Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->serialPayPendantConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final showDeepNeoText()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->deepNeoTaskConfig:Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;->getPopList()Ljava/util/ArrayList;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getDeepNeoText()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    :cond_1
    const-string v0, ""

    .line 786473
    .line 786474
    :cond_2
    return-object v0
.end method
