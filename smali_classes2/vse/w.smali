.class public final Lvse/w;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Lvse/w;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Lwse/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p0

    .line 18022420
    const-string v0, ""

    .line 18022421
    .line 18022422
    if-nez p0, :cond_1

    .line 18022423
    .line 18022424
    return-object v0

    .line 18022425
    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, 0x2

    .line 18022430
    if-eq v1, v2, :cond_2

    .line 18022431
    .line 18022432
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionUrl()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p0

    .line 18022436
    return-object p0

    .line 18022437
    :cond_2
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->k(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_3

    .line 18022447
    .line 18022448
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->l(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    return-object p0

    .line 18022457
    :cond_3
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lvse/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    const/4 v0, 0x1

    .line 17367065
    if-eqz p0, :cond_1

    .line 17367066
    .line 17367067
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17367068
    .line 17367069
    if-ne p0, v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lvse/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    if-eqz p0, :cond_1

    .line 17367065
    .line 17367066
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 17367067
    .line 17367068
    if-eqz p0, :cond_1

    .line 17367069
    .line 17367070
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mHalfLandPage:Z

    .line 17367071
    .line 17367072
    return p0

    .line 17367073
    :cond_1
    const/4 p0, 0x0

    .line 17367074
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lvse/w;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    return v1

    .line 18022428
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18022429
    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    return v1

    .line 18022433
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_3

    .line 18022436
    .line 18022437
    return v1

    .line 18022438
    :cond_3
    invoke-static {p0}, Lvse/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-static {p0}, Lvse/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    if-nez v3, :cond_6

    .line 18022447
    .line 18022448
    invoke-static {p0}, Lvse/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p0

    .line 18022452
    if-eqz p0, :cond_6

    .line 18022453
    .line 18022454
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p0

    .line 18022458
    if-nez p0, :cond_6

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p0

    .line 18022464
    if-nez p0, :cond_4

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_4
    iget p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5PreloadType:I

    .line 18022468
    .line 18022469
    const/4 v0, 0x1

    .line 18022470
    if-eq p0, v0, :cond_5

    .line 18022471
    .line 18022472
    const/4 v2, 0x2

    .line 18022473
    if-ne p0, v2, :cond_6

    .line 18022474
    .line 18022475
    :cond_5
    const/4 v1, 0x1

    .line 18022476
    :cond_6
    :goto_0
    return v1
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 68747264
    const-class v5, Lvse/w;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "2"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p0

    .line 68747287
    return p0

    .line 68747288
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 68747289
    .line 68747290
    .line 68747291
    move-result v0

    .line 68747292
    if-eqz v0, :cond_3

    .line 68747293
    .line 68747294
    invoke-static {p2}, Lvse/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    const v1, -0x650477e4

    .line 68747299
    .line 68747300
    .line 68747301
    if-eqz v0, :cond_1

    .line 68747302
    .line 68747303
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v0

    .line 68747307
    move-object v1, v0

    .line 68747308
    check-cast v1, Lqzd/l0;

    .line 68747309
    .line 68747310
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747311
    .line 68747312
    const/4 v5, 0x0

    .line 68747313
    const/4 v6, 0x0

    .line 68747314
    move-object v2, p0

    .line 68747315
    move-object v4, p1

    .line 68747316
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 68747317
    .line 68747318
    .line 68747319
    goto :goto_0

    .line 68747320
    :cond_1
    invoke-static {p2}, Lvse/w;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747321
    .line 68747322
    .line 68747323
    move-result v0

    .line 68747324
    if-eqz v0, :cond_2

    .line 68747325
    .line 68747326
    goto :goto_0

    .line 68747327
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object v0

    .line 68747331
    check-cast v0, Lqzd/l0;

    .line 68747332
    .line 68747333
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747334
    .line 68747335
    invoke-interface {v0, p0, p2, p1}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 68747336
    .line 68747337
    .line 68747338
    :goto_0
    const/16 p0, 0xd

    .line 68747339
    .line 68747340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p0

    .line 68747344
    invoke-interface {p3, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68747345
    .line 68747346
    .line 68747347
    const/4 p0, 0x1

    .line 68747348
    return p0

    .line 68747349
    :cond_3
    const/4 p0, 0x0

    .line 68747350
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lvse/w;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lvse/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {p0}, Lvse/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_1

    .line 18022431
    .line 18022432
    const v0, -0x650477e4

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Lqzd/l0;

    .line 18022440
    .line 18022441
    invoke-interface {v0, p0}, Lqzd/l0;->jL(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p0

    .line 18022445
    if-eqz p0, :cond_1

    .line 18022446
    .line 18022447
    const/4 p0, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 p0, 0x0

    .line 18022450
    :goto_0
    return p0
.end method
