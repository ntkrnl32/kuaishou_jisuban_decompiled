.class public final Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo$a;

.field public static final serialVersionUID:J = 0xdc9a99eL


# instance fields
.field public final activityId:J
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public final appLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appLink"
    .end annotation
.end field

.field public final bonusTime:J
    .annotation runtime Lxs/c;
        value = "bonusTime"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public final feedLogCtx:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public final jumpId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpId"
    .end annotation
.end field

.field public final jumpType:I
    .annotation runtime Lxs/c;
        value = "jumpType"
    .end annotation
.end field

.field public final llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final openGoodsList:Z
    .annotation runtime Lxs/c;
        value = "openGoodsList"
    .end annotation
.end field

.field public final serverExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 187957248
    const-string v0, "llsid"

    .line 187957249
    .line 187957250
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957251
    .line 187957252
    .line 187957253
    const-string v0, "creativeId"

    .line 187957254
    .line 187957255
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957256
    .line 187957257
    .line 187957258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187957259
    .line 187957260
    .line 187957261
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpType:I

    .line 187957262
    .line 187957263
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpId:Ljava/lang/String;

    .line 187957264
    .line 187957265
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 187957266
    .line 187957267
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->serverExpTag:Ljava/lang/String;

    .line 187957268
    .line 187957269
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->openGoodsList:Z

    .line 187957270
    .line 187957271
    iput-object p6, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->appLink:Ljava/lang/String;

    .line 187957272
    .line 187957273
    iput-wide p7, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->bonusTime:J

    .line 187957274
    .line 187957275
    iput-object p9, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->llsid:Ljava/lang/String;

    .line 187957276
    .line 187957277
    iput-object p10, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->creativeId:Ljava/lang/String;

    .line 187957278
    .line 187957279
    iput-wide p11, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->activityId:J

    .line 187957280
    .line 187957281
    iput-object p13, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->feedLogCtx:Ljava/lang/String;

    .line 187957282
    .line 187957283
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 17

    .line 220921856
    move/from16 v0, p14

    .line 220921857
    .line 220921858
    and-int/lit8 v1, v0, 0x1

    .line 220921859
    .line 220921860
    const/4 v2, 0x0

    .line 220921861
    if-eqz v1, :cond_0

    .line 220921862
    .line 220921863
    const/4 v4, 0x0

    .line 220921864
    goto :goto_0

    .line 220921865
    :cond_0
    move/from16 v4, p1

    .line 220921866
    .line 220921867
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 220921868
    .line 220921869
    if-eqz v1, :cond_1

    .line 220921870
    .line 220921871
    const/4 v8, 0x0

    .line 220921872
    goto :goto_1

    .line 220921873
    :cond_1
    move/from16 v8, p5

    .line 220921874
    .line 220921875
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 220921876
    .line 220921877
    const-wide/16 v2, -0x1

    .line 220921878
    .line 220921879
    if-eqz v1, :cond_2

    .line 220921880
    .line 220921881
    move-wide v10, v2

    .line 220921882
    goto :goto_2

    .line 220921883
    :cond_2
    move-wide/from16 v10, p7

    .line 220921884
    .line 220921885
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 220921886
    .line 220921887
    const-string v5, ""

    .line 220921888
    .line 220921889
    if-eqz v1, :cond_3

    .line 220921890
    .line 220921891
    move-object v12, v5

    .line 220921892
    goto :goto_3

    .line 220921893
    :cond_3
    move-object/from16 v12, p9

    .line 220921894
    .line 220921895
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 220921896
    .line 220921897
    if-eqz v1, :cond_4

    .line 220921898
    .line 220921899
    move-object v13, v5

    .line 220921900
    goto :goto_4

    .line 220921901
    :cond_4
    move-object/from16 v13, p10

    .line 220921902
    .line 220921903
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 220921904
    .line 220921905
    if-eqz v0, :cond_5

    .line 220921906
    .line 220921907
    move-wide v14, v2

    .line 220921908
    goto :goto_5

    .line 220921909
    :cond_5
    move-wide/from16 v14, p11

    .line 220921910
    .line 220921911
    :goto_5
    move-object/from16 v3, p0

    .line 220921912
    .line 220921913
    move-object/from16 v5, p2

    .line 220921914
    .line 220921915
    move-object/from16 v6, p3

    .line 220921916
    .line 220921917
    move-object/from16 v7, p4

    .line 220921918
    .line 220921919
    move-object/from16 v9, p6

    .line 220921920
    .line 220921921
    move-object/from16 v16, p13

    .line 220921922
    .line 220921923
    invoke-direct/range {v3 .. v16}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;-><init>(ILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 220921924
    .line 220921925
    .line 220921926
    return-void
.end method


# virtual methods
.method public final getActivityId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->activityId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->appLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBonusTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->bonusTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->creativeId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeedLogCtx()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->feedLogCtx:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJumpId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJumpType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->llsid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOpenGoodsList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->openGoodsList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getServerExpTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->serverExpTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isClickReward()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->bonusTime:J

    .line 786452
    .line 786453
    const-wide/16 v2, 0x0

    .line 786454
    .line 786455
    const/4 v4, 0x1

    .line 786456
    const/4 v5, 0x0

    .line 786457
    cmp-long v6, v0, v2

    .line 786458
    .line 786459
    if-lez v6, :cond_3

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->llsid:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-lez v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->creativeId:Ljava/lang/String;

    .line 786475
    .line 786476
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-lez v0, :cond_2

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    const/4 v0, 0x0

    .line 786485
    :goto_1
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->activityId:J

    .line 786488
    .line 786489
    cmp-long v6, v0, v2

    .line 786490
    .line 786491
    if-lez v6, :cond_3

    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_3
    const/4 v4, 0x0

    .line 786495
    :goto_2
    return v4
.end method

.method public final isValid()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 1376276
    .line 1376277
    const-string v2, "2"

    .line 1376278
    .line 1376279
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    const/4 v2, 0x0

    .line 1376284
    const/4 v3, 0x1

    .line 1376285
    if-eq v1, v0, :cond_1

    .line 1376286
    .line 1376287
    check-cast v1, Ljava/lang/Boolean;

    .line 1376288
    .line 1376289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    goto :goto_4

    .line 1376294
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpType:I

    .line 1376295
    .line 1376296
    const/4 v4, 0x3

    .line 1376297
    if-eq v1, v4, :cond_2

    .line 1376298
    .line 1376299
    const/4 v4, 0x2

    .line 1376300
    if-ne v1, v4, :cond_7

    .line 1376301
    .line 1376302
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->serverExpTag:Ljava/lang/String;

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_4

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    if-nez v1, :cond_3

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_3
    const/4 v1, 0x0

    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 1376316
    :goto_1
    if-nez v1, :cond_7

    .line 1376317
    .line 1376318
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_7

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpId:Ljava/lang/String;

    .line 1376323
    .line 1376324
    if-eqz v1, :cond_6

    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v1

    .line 1376330
    if-nez v1, :cond_5

    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_5
    const/4 v1, 0x0

    .line 1376334
    goto :goto_3

    .line 1376335
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 1376336
    :goto_3
    if-nez v1, :cond_7

    .line 1376337
    .line 1376338
    const/4 v1, 0x1

    .line 1376339
    goto :goto_4

    .line 1376340
    :cond_7
    const/4 v1, 0x0

    .line 1376341
    :goto_4
    if-nez v1, :cond_e

    .line 1376342
    .line 1376343
    const-class v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 1376344
    .line 1376345
    const-string v4, "3"

    .line 1376346
    .line 1376347
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    if-eq v1, v0, :cond_8

    .line 1376352
    .line 1376353
    check-cast v1, Ljava/lang/Boolean;

    .line 1376354
    .line 1376355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v0

    .line 1376359
    goto :goto_9

    .line 1376360
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpType:I

    .line 1376361
    .line 1376362
    if-ne v0, v3, :cond_d

    .line 1376363
    .line 1376364
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->jumpId:Ljava/lang/String;

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_a

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-nez v0, :cond_9

    .line 1376373
    .line 1376374
    goto :goto_5

    .line 1376375
    :cond_9
    const/4 v0, 0x0

    .line 1376376
    goto :goto_6

    .line 1376377
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 1376378
    :goto_6
    if-nez v0, :cond_d

    .line 1376379
    .line 1376380
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->appLink:Ljava/lang/String;

    .line 1376381
    .line 1376382
    if-eqz v0, :cond_c

    .line 1376383
    .line 1376384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376385
    .line 1376386
    .line 1376387
    move-result v0

    .line 1376388
    if-nez v0, :cond_b

    .line 1376389
    .line 1376390
    goto :goto_7

    .line 1376391
    :cond_b
    const/4 v0, 0x0

    .line 1376392
    goto :goto_8

    .line 1376393
    :cond_c
    :goto_7
    const/4 v0, 0x1

    .line 1376394
    :goto_8
    if-nez v0, :cond_d

    .line 1376395
    .line 1376396
    const/4 v0, 0x1

    .line 1376397
    goto :goto_9

    .line 1376398
    :cond_d
    const/4 v0, 0x0

    .line 1376399
    :goto_9
    if-eqz v0, :cond_f

    .line 1376400
    .line 1376401
    :cond_e
    const/4 v2, 0x1

    .line 1376402
    :cond_f
    return v2
.end method
