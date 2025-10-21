.class public final Lcom/yxcorp/gifshow/photoad/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 655366
    .line 655367
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 655368
    .line 655369
    .line 655370
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    new-instance v1, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 655375
    .line 655376
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lcom/yxcorp/gifshow/photoad/g0;->a:Lokhttp3/OkHttpClient;

    .line 655388
    .line 655389
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lokhttp3/Request$Builder;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "26"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p1, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_3

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685538
    .line 33685539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    check-cast v1, Ljava/lang/String;

    .line 33685544
    .line 33685545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    check-cast v0, Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    if-nez v2, :cond_2

    .line 33685556
    .line 33685557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    if-nez v2, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/PingRecord;
    .locals 9

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 17235969
    .line 17235970
    const-class v1, Lg80/a;

    .line 17235971
    .line 17235972
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v3, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17235975
    .line 17235976
    const/4 v4, 0x0

    .line 17235977
    const-string v5, "17"

    .line 17235978
    .line 17235979
    invoke-static {p0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v3

    .line 17235983
    if-eq v3, v2, :cond_0

    .line 17235984
    .line 17235985
    check-cast v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    .line 17235986
    .line 17235987
    return-object v3

    .line 17235988
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    .line 17235989
    .line 17235990
    invoke-direct {v3}, Lcom/yxcorp/gifshow/photoad/model/PingRecord;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    if-nez p0, :cond_1

    .line 17235994
    .line 17235995
    return-object v3

    .line 17235996
    :cond_1
    const-string v5, "7"

    .line 17235997
    .line 17235998
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v5

    .line 17236002
    const/4 v6, 0x2

    .line 17236003
    const/4 v7, 0x1

    .line 17236004
    const/4 v8, 0x0

    .line 17236005
    if-eq v5, v2, :cond_2

    .line 17236006
    .line 17236007
    check-cast v5, Ljava/lang/Number;

    .line 17236008
    .line 17236009
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v5

    .line 17236013
    goto :goto_3

    .line 17236014
    :cond_2
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 17236015
    .line 17236016
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v5

    .line 17236024
    if-nez v5, :cond_3

    .line 17236025
    .line 17236026
    const/4 v5, 0x1

    .line 17236027
    goto :goto_3

    .line 17236028
    :cond_3
    invoke-static {v0}, Lj28/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v5

    .line 17236032
    if-eqz v5, :cond_4

    .line 17236033
    .line 17236034
    iget-object v5, v5, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mIdMapping:Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;

    .line 17236035
    .line 17236036
    if-eqz v5, :cond_4

    .line 17236037
    .line 17236038
    iget-object v5, v5, Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;->mImei:Ljava/lang/String;

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_4
    move-object v5, v4

    .line 17236042
    :goto_0
    if-eqz v5, :cond_6

    .line 17236043
    .line 17236044
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    if-nez v5, :cond_5

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_5
    const/4 v5, 0x0

    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 17236054
    :goto_2
    if-nez v5, :cond_7

    .line 17236055
    .line 17236056
    const/4 v5, 0x2

    .line 17236057
    goto :goto_3

    .line 17236058
    :cond_7
    const/4 v5, 0x0

    .line 17236059
    :goto_3
    iput v5, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mImeiSource:I

    .line 17236060
    .line 17236061
    const-string v5, "8"

    .line 17236062
    .line 17236063
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v1

    .line 17236067
    if-eq v1, v2, :cond_8

    .line 17236068
    .line 17236069
    check-cast v1, Ljava/lang/Number;

    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v7

    .line 17236075
    goto :goto_6

    .line 17236076
    :cond_8
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v1

    .line 17236084
    if-nez v1, :cond_9

    .line 17236085
    .line 17236086
    goto :goto_6

    .line 17236087
    :cond_9
    invoke-static {v0}, Lj28/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    if-eqz v0, :cond_a

    .line 17236092
    .line 17236093
    iget-object v0, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mIdMapping:Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;

    .line 17236094
    .line 17236095
    if-eqz v0, :cond_a

    .line 17236096
    .line 17236097
    iget-object v4, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;->mOaid:Ljava/lang/String;

    .line 17236098
    .line 17236099
    :cond_a
    if-eqz v4, :cond_c

    .line 17236100
    .line 17236101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v0

    .line 17236105
    if-nez v0, :cond_b

    .line 17236106
    .line 17236107
    goto :goto_4

    .line 17236108
    :cond_b
    const/4 v7, 0x0

    .line 17236109
    :cond_c
    :goto_4
    if-nez v7, :cond_d

    .line 17236110
    .line 17236111
    goto :goto_5

    .line 17236112
    :cond_d
    const/4 v6, 0x0

    .line 17236113
    :goto_5
    move v7, v6

    .line 17236114
    :goto_6
    iput v7, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mOaidSource:I

    .line 17236115
    .line 17236116
    invoke-static {p0}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-wide v0

    .line 17236120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mLlsid:Ljava/lang/Long;

    .line 17236125
    .line 17236126
    sget-object v0, Lg80/v;->a:Ltek/u;

    .line 17236127
    .line 17236128
    const-string v0, "kuaishou_nebula"

    .line 17236129
    .line 17236130
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mMediaAppId:Ljava/lang/String;

    .line 17236131
    .line 17236132
    invoke-static {p0}, Lsyh/k;->r0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mPosId:Ljava/lang/Long;

    .line 17236137
    .line 17236138
    invoke-static {p0}, Lsyh/k;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v0

    .line 17236142
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mPageId:Ljava/lang/Long;

    .line 17236143
    .line 17236144
    invoke-static {p0}, Lsyh/k;->E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v0

    .line 17236148
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mSubPageId:Ljava/lang/Long;

    .line 17236149
    .line 17236150
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    iput-object v0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mFeedId:Ljava/lang/String;

    .line 17236155
    .line 17236156
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p0

    .line 17236160
    iput-object p0, v3, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mAuthorId:Ljava/lang/String;

    .line 17236161
    .line 17236162
    return-object v3
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "kwai-android"

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    const-string v1, "AD"

    .line 17170454
    .line 17170455
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170460
    .line 17170461
    if-eqz p0, :cond_2

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_2

    .line 17170466
    .line 17170467
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNewUserAgentStyle:I

    .line 17170468
    .line 17170469
    const/4 v1, 0x1

    .line 17170470
    if-ne p0, v1, :cond_2

    .line 17170471
    .line 17170472
    :try_start_0
    const-string p0, "http.agent"

    .line 17170473
    .line 17170474
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    if-nez v1, :cond_2

    .line 17170483
    .line 17170484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    const-string p0, "/"

    .line 17170496
    .line 17170497
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170498
    .line 17170499
    .line 17170500
    sget-object p0, Ljz8/a;->m:Ljava/lang/String;

    .line 17170501
    .line 17170502
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170509
    move-object v0, p0

    .line 17170510
    goto :goto_0

    .line 17170511
    :catch_0
    move-exception p0

    .line 17170512
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Lsyh/y;)Ljava/lang/Boolean;
    .locals 4

    .line 17170432
    const-string v0, "PhotoAdTrack"

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "24"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v1, v2, :cond_0

    .line 17170446
    .line 17170447
    check-cast v1, Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    return-object v1

    .line 17170450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const-string v2, "disableAdCustomTrackUrlsReport"

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-nez v1, :cond_1

    .line 17170462
    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    iget-object p0, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    :try_start_0
    const-string v1, "disableDefaultTrack"

    .line 17170470
    .line 17170471
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    if-eqz p0, :cond_1

    .line 17170476
    .line 17170477
    const-string p0, "disableDefaultTrack: true"

    .line 17170478
    .line 17170479
    new-array v1, v3, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    invoke-static {v0, p0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170485
    .line 17170486
    return-object p0

    .line 17170487
    :catchall_0
    move-exception p0

    .line 17170488
    const-string v1, "handlerPingUrlSilently error: "

    .line 17170489
    .line 17170490
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170494
    .line 17170495
    return-object p0
.end method

.method public static e(Ljava/lang/String;ZILsyh/y;I)Ljava/lang/String;
    .locals 32

    .line 88276992
    move-object/from16 v0, p0

    .line 88276993
    .line 88276994
    move/from16 v8, p2

    .line 88276995
    .line 88276996
    move-object/from16 v9, p3

    .line 88276997
    .line 88276998
    move/from16 v10, p4

    .line 88276999
    .line 88277000
    const-class v11, Lsyh/k;

    .line 88277001
    .line 88277002
    const-class v12, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88277003
    .line 88277004
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 88277005
    .line 88277006
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277007
    .line 88277008
    .line 88277009
    move-result v1

    .line 88277010
    const/4 v7, 0x4

    .line 88277011
    const/4 v14, 0x3

    .line 88277012
    const/4 v15, 0x5

    .line 88277013
    const/4 v6, 0x0

    .line 88277014
    const/4 v5, 0x1

    .line 88277015
    const/4 v4, 0x2

    .line 88277016
    const/4 v3, 0x0

    .line 88277017
    if-eqz v1, :cond_0

    .line 88277018
    .line 88277019
    new-array v1, v15, [Ljava/lang/Object;

    .line 88277020
    .line 88277021
    aput-object v0, v1, v6

    .line 88277022
    .line 88277023
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88277024
    .line 88277025
    .line 88277026
    move-result-object v2

    .line 88277027
    aput-object v2, v1, v5

    .line 88277028
    .line 88277029
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277030
    .line 88277031
    .line 88277032
    move-result-object v2

    .line 88277033
    aput-object v2, v1, v4

    .line 88277034
    .line 88277035
    aput-object v9, v1, v14

    .line 88277036
    .line 88277037
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277038
    .line 88277039
    .line 88277040
    move-result-object v2

    .line 88277041
    aput-object v2, v1, v7

    .line 88277042
    .line 88277043
    const-string v2, "1"

    .line 88277044
    .line 88277045
    invoke-static {v1, v3, v12, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277046
    .line 88277047
    .line 88277048
    move-result-object v1

    .line 88277049
    if-eq v1, v13, :cond_0

    .line 88277050
    .line 88277051
    check-cast v1, Ljava/lang/String;

    .line 88277052
    .line 88277053
    return-object v1

    .line 88277054
    :cond_0
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277055
    .line 88277056
    .line 88277057
    move-result v1

    .line 88277058
    const-string v2, ""

    .line 88277059
    .line 88277060
    if-eqz v1, :cond_1

    .line 88277061
    .line 88277062
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88277063
    .line 88277064
    .line 88277065
    move-result-object v1

    .line 88277066
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277067
    .line 88277068
    .line 88277069
    move-result-object v16

    .line 88277070
    const/16 v17, 0x0

    .line 88277071
    .line 88277072
    const-class v18, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88277073
    .line 88277074
    const-string v19, "2"

    .line 88277075
    .line 88277076
    move-object v7, v2

    .line 88277077
    move-object/from16 v2, v16

    .line 88277078
    .line 88277079
    move-object v14, v3

    .line 88277080
    move-object/from16 v3, p0

    .line 88277081
    .line 88277082
    const/4 v15, 0x2

    .line 88277083
    move-object/from16 v4, v17

    .line 88277084
    .line 88277085
    move-object/from16 v5, v18

    .line 88277086
    .line 88277087
    move-object/from16 v6, v19

    .line 88277088
    .line 88277089
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277090
    .line 88277091
    .line 88277092
    move-result-object v1

    .line 88277093
    if-eq v1, v13, :cond_2

    .line 88277094
    .line 88277095
    check-cast v1, Ljava/lang/String;

    .line 88277096
    .line 88277097
    goto :goto_3

    .line 88277098
    :cond_1
    move-object v7, v2

    .line 88277099
    move-object v14, v3

    .line 88277100
    const/4 v15, 0x2

    .line 88277101
    :cond_2
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 88277102
    .line 88277103
    invoke-static {}, Lic9/c;->a()Z

    .line 88277104
    .line 88277105
    .line 88277106
    move-result v2

    .line 88277107
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 88277108
    .line 88277109
    .line 88277110
    move-result-object v1

    .line 88277111
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 88277112
    .line 88277113
    .line 88277114
    move-result-object v1

    .line 88277115
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277116
    .line 88277117
    .line 88277118
    move-result-object v2

    .line 88277119
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277120
    .line 88277121
    .line 88277122
    move-result v3

    .line 88277123
    const-string v4, "__MAC__"

    .line 88277124
    .line 88277125
    const-string v5, "__MAC2__"

    .line 88277126
    .line 88277127
    if-nez v3, :cond_4

    .line 88277128
    .line 88277129
    if-eqz p1, :cond_3

    .line 88277130
    .line 88277131
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277132
    .line 88277133
    .line 88277134
    move-result-object v3

    .line 88277135
    goto :goto_0

    .line 88277136
    :cond_3
    move-object v3, v0

    .line 88277137
    :goto_0
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277138
    .line 88277139
    .line 88277140
    move-result-object v2

    .line 88277141
    goto :goto_2

    .line 88277142
    :cond_4
    if-eq v8, v15, :cond_6

    .line 88277143
    .line 88277144
    if-eqz p1, :cond_5

    .line 88277145
    .line 88277146
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277147
    .line 88277148
    .line 88277149
    move-result-object v2

    .line 88277150
    goto :goto_1

    .line 88277151
    :cond_5
    move-object v2, v0

    .line 88277152
    :goto_1
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277153
    .line 88277154
    .line 88277155
    move-result-object v2

    .line 88277156
    goto :goto_2

    .line 88277157
    :cond_6
    move-object v2, v0

    .line 88277158
    :goto_2
    const-string v3, ":"

    .line 88277159
    .line 88277160
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277161
    .line 88277162
    .line 88277163
    move-result-object v1

    .line 88277164
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277165
    .line 88277166
    .line 88277167
    move-result-object v1

    .line 88277168
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277169
    .line 88277170
    .line 88277171
    move-result v3

    .line 88277172
    const-string v4, "__MAC3__"

    .line 88277173
    .line 88277174
    if-nez v3, :cond_7

    .line 88277175
    .line 88277176
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277177
    .line 88277178
    .line 88277179
    move-result-object v1

    .line 88277180
    goto :goto_3

    .line 88277181
    :cond_7
    if-eq v8, v15, :cond_8

    .line 88277182
    .line 88277183
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277184
    .line 88277185
    .line 88277186
    move-result-object v1

    .line 88277187
    goto :goto_3

    .line 88277188
    :cond_8
    move-object v1, v2

    .line 88277189
    :goto_3
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277190
    .line 88277191
    .line 88277192
    move-result v2

    .line 88277193
    if-eqz v2, :cond_9

    .line 88277194
    .line 88277195
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88277196
    .line 88277197
    .line 88277198
    move-result-object v23

    .line 88277199
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277200
    .line 88277201
    .line 88277202
    move-result-object v24

    .line 88277203
    const/16 v26, 0x0

    .line 88277204
    .line 88277205
    const-class v27, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88277206
    .line 88277207
    const-string v28, "3"

    .line 88277208
    .line 88277209
    move-object/from16 v25, v1

    .line 88277210
    .line 88277211
    invoke-static/range {v23 .. v28}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277212
    .line 88277213
    .line 88277214
    move-result-object v2

    .line 88277215
    if-eq v2, v13, :cond_9

    .line 88277216
    .line 88277217
    check-cast v2, Ljava/lang/String;

    .line 88277218
    .line 88277219
    goto :goto_7

    .line 88277220
    :cond_9
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 88277221
    .line 88277222
    .line 88277223
    move-result-object v2

    .line 88277224
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88277225
    .line 88277226
    .line 88277227
    move-result v3

    .line 88277228
    const-string v4, "__IMEI__"

    .line 88277229
    .line 88277230
    const-string v5, "__IMEI3__"

    .line 88277231
    .line 88277232
    const-string v6, "__IMEI2__"

    .line 88277233
    .line 88277234
    if-nez v3, :cond_b

    .line 88277235
    .line 88277236
    if-eqz p1, :cond_a

    .line 88277237
    .line 88277238
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277239
    .line 88277240
    .line 88277241
    move-result-object v3

    .line 88277242
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277243
    .line 88277244
    .line 88277245
    move-result-object v1

    .line 88277246
    :cond_a
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277247
    .line 88277248
    .line 88277249
    move-result-object v3

    .line 88277250
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277251
    .line 88277252
    .line 88277253
    move-result-object v1

    .line 88277254
    invoke-static {v2}, Ly4k/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 88277255
    .line 88277256
    .line 88277257
    move-result-object v3

    .line 88277258
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277259
    .line 88277260
    .line 88277261
    move-result-object v1

    .line 88277262
    goto :goto_4

    .line 88277263
    :cond_b
    if-eq v8, v15, :cond_d

    .line 88277264
    .line 88277265
    if-eqz p1, :cond_c

    .line 88277266
    .line 88277267
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277268
    .line 88277269
    .line 88277270
    move-result-object v1

    .line 88277271
    :cond_c
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277272
    .line 88277273
    .line 88277274
    move-result-object v1

    .line 88277275
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277276
    .line 88277277
    .line 88277278
    move-result-object v1

    .line 88277279
    :cond_d
    :goto_4
    invoke-static {}, Lg80/a;->i()Ljava/lang/String;

    .line 88277280
    .line 88277281
    .line 88277282
    move-result-object v3

    .line 88277283
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277284
    .line 88277285
    .line 88277286
    move-result v4

    .line 88277287
    if-eqz v4, :cond_e

    .line 88277288
    .line 88277289
    goto :goto_5

    .line 88277290
    :cond_e
    move-object v2, v3

    .line 88277291
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88277292
    .line 88277293
    .line 88277294
    move-result v3

    .line 88277295
    const-string v4, "__IMEI4__"

    .line 88277296
    .line 88277297
    if-nez v3, :cond_f

    .line 88277298
    .line 88277299
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277300
    .line 88277301
    .line 88277302
    move-result-object v2

    .line 88277303
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277304
    .line 88277305
    .line 88277306
    move-result-object v1

    .line 88277307
    goto :goto_6

    .line 88277308
    :cond_f
    if-eq v8, v15, :cond_10

    .line 88277309
    .line 88277310
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277311
    .line 88277312
    .line 88277313
    move-result-object v1

    .line 88277314
    :cond_10
    :goto_6
    move-object v2, v1

    .line 88277315
    :goto_7
    const-string v6, "4"

    .line 88277316
    .line 88277317
    invoke-static {v12, v6, v14, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88277318
    .line 88277319
    .line 88277320
    move-result-object v1

    .line 88277321
    if-eq v1, v13, :cond_11

    .line 88277322
    .line 88277323
    check-cast v1, Ljava/lang/String;

    .line 88277324
    .line 88277325
    goto :goto_9

    .line 88277326
    :cond_11
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 88277327
    .line 88277328
    .line 88277329
    move-result-object v1

    .line 88277330
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88277331
    .line 88277332
    .line 88277333
    move-result v3

    .line 88277334
    const-string v4, "__OAID1__"

    .line 88277335
    .line 88277336
    const-string v5, "__OAID2__"

    .line 88277337
    .line 88277338
    const-string v14, "__OAID__"

    .line 88277339
    .line 88277340
    if-nez v3, :cond_12

    .line 88277341
    .line 88277342
    invoke-virtual {v2, v14, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277343
    .line 88277344
    .line 88277345
    move-result-object v2

    .line 88277346
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277347
    .line 88277348
    .line 88277349
    move-result-object v3

    .line 88277350
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277351
    .line 88277352
    .line 88277353
    move-result-object v2

    .line 88277354
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277355
    .line 88277356
    .line 88277357
    move-result-object v1

    .line 88277358
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277359
    .line 88277360
    .line 88277361
    move-result-object v2

    .line 88277362
    goto :goto_8

    .line 88277363
    :cond_12
    if-eq v8, v15, :cond_13

    .line 88277364
    .line 88277365
    invoke-virtual {v2, v14, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277366
    .line 88277367
    .line 88277368
    move-result-object v1

    .line 88277369
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277370
    .line 88277371
    .line 88277372
    move-result-object v1

    .line 88277373
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277374
    .line 88277375
    .line 88277376
    move-result-object v2

    .line 88277377
    :cond_13
    :goto_8
    move-object v1, v2

    .line 88277378
    :goto_9
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277379
    .line 88277380
    .line 88277381
    move-result v2

    .line 88277382
    if-eqz v2, :cond_14

    .line 88277383
    .line 88277384
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88277385
    .line 88277386
    .line 88277387
    move-result-object v23

    .line 88277388
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277389
    .line 88277390
    .line 88277391
    move-result-object v24

    .line 88277392
    const/16 v26, 0x0

    .line 88277393
    .line 88277394
    const-class v27, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88277395
    .line 88277396
    const-string v28, "5"

    .line 88277397
    .line 88277398
    move-object/from16 v25, v1

    .line 88277399
    .line 88277400
    invoke-static/range {v23 .. v28}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277401
    .line 88277402
    .line 88277403
    move-result-object v2

    .line 88277404
    if-eq v2, v13, :cond_14

    .line 88277405
    .line 88277406
    check-cast v2, Ljava/lang/String;

    .line 88277407
    .line 88277408
    goto :goto_b

    .line 88277409
    :cond_14
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 88277410
    .line 88277411
    invoke-static {v2, v7}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 88277412
    .line 88277413
    .line 88277414
    move-result-object v2

    .line 88277415
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88277416
    .line 88277417
    .line 88277418
    move-result v3

    .line 88277419
    const-string v4, "__ANDROIDID__"

    .line 88277420
    .line 88277421
    const-string v5, "__ANDROIDID3__"

    .line 88277422
    .line 88277423
    const-string v14, "__ANDROIDID2__"

    .line 88277424
    .line 88277425
    if-nez v3, :cond_16

    .line 88277426
    .line 88277427
    if-eqz p1, :cond_15

    .line 88277428
    .line 88277429
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277430
    .line 88277431
    .line 88277432
    move-result-object v3

    .line 88277433
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277434
    .line 88277435
    .line 88277436
    move-result-object v1

    .line 88277437
    :cond_15
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88277438
    .line 88277439
    .line 88277440
    move-result-object v3

    .line 88277441
    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277442
    .line 88277443
    .line 88277444
    move-result-object v1

    .line 88277445
    invoke-static {v2}, Ly4k/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 88277446
    .line 88277447
    .line 88277448
    move-result-object v2

    .line 88277449
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277450
    .line 88277451
    .line 88277452
    move-result-object v1

    .line 88277453
    goto :goto_a

    .line 88277454
    :cond_16
    if-eq v8, v15, :cond_18

    .line 88277455
    .line 88277456
    if-eqz p1, :cond_17

    .line 88277457
    .line 88277458
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277459
    .line 88277460
    .line 88277461
    move-result-object v1

    .line 88277462
    :cond_17
    invoke-virtual {v1, v14, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277463
    .line 88277464
    .line 88277465
    move-result-object v1

    .line 88277466
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277467
    .line 88277468
    .line 88277469
    move-result-object v1

    .line 88277470
    :cond_18
    :goto_a
    move-object v2, v1

    .line 88277471
    :goto_b
    const-string v14, "6"

    .line 88277472
    .line 88277473
    const/4 v1, 0x0

    .line 88277474
    invoke-static {v12, v14, v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88277475
    .line 88277476
    .line 88277477
    move-result-object v3

    .line 88277478
    if-eq v3, v13, :cond_19

    .line 88277479
    .line 88277480
    check-cast v3, Ljava/lang/String;

    .line 88277481
    .line 88277482
    move-object v5, v3

    .line 88277483
    goto :goto_c

    .line 88277484
    :cond_19
    if-eq v8, v15, :cond_1a

    .line 88277485
    .line 88277486
    const-string v1, "__ADVERTISIINGID2__"

    .line 88277487
    .line 88277488
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277489
    .line 88277490
    .line 88277491
    move-result-object v1

    .line 88277492
    const-string v2, "__ADVERTISIINGID3__"

    .line 88277493
    .line 88277494
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277495
    .line 88277496
    .line 88277497
    move-result-object v1

    .line 88277498
    const-string v2, "__ADVERTISIINGID__"

    .line 88277499
    .line 88277500
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277501
    .line 88277502
    .line 88277503
    move-result-object v2

    .line 88277504
    :cond_1a
    move-object v5, v2

    .line 88277505
    :goto_c
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88277506
    .line 88277507
    const/4 v3, 0x0

    .line 88277508
    const-string v2, "7"

    .line 88277509
    .line 88277510
    move/from16 v4, p2

    .line 88277511
    .line 88277512
    move-object/from16 p1, v5

    .line 88277513
    .line 88277514
    move-object/from16 v5, p3

    .line 88277515
    .line 88277516
    move-object v15, v6

    .line 88277517
    move-object/from16 v6, p1

    .line 88277518
    .line 88277519
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88277520
    .line 88277521
    .line 88277522
    move-result-object v1

    .line 88277523
    if-eq v1, v13, :cond_1b

    .line 88277524
    .line 88277525
    check-cast v1, Ljava/lang/String;

    .line 88277526
    .line 88277527
    move-object v15, v1

    .line 88277528
    goto :goto_10

    .line 88277529
    :cond_1b
    const-string v1, "__REQUESTID__"

    .line 88277530
    .line 88277531
    move-object/from16 v2, p1

    .line 88277532
    .line 88277533
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88277534
    .line 88277535
    .line 88277536
    move-result v3

    .line 88277537
    if-eqz v3, :cond_20

    .line 88277538
    .line 88277539
    const-class v3, Lcom/kuaishou/commercial/loggersdk/c;

    .line 88277540
    .line 88277541
    const/4 v4, 0x0

    .line 88277542
    invoke-static {v9, v4, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277543
    .line 88277544
    .line 88277545
    move-result-object v3

    .line 88277546
    if-eq v3, v13, :cond_1c

    .line 88277547
    .line 88277548
    check-cast v3, Ljava/lang/String;

    .line 88277549
    .line 88277550
    goto :goto_e

    .line 88277551
    :cond_1c
    if-eqz v9, :cond_1e

    .line 88277552
    .line 88277553
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88277554
    .line 88277555
    .line 88277556
    move-result-object v3

    .line 88277557
    if-nez v3, :cond_1d

    .line 88277558
    .line 88277559
    goto :goto_d

    .line 88277560
    :cond_1d
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88277561
    .line 88277562
    .line 88277563
    move-result-object v3

    .line 88277564
    invoke-static {v3}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 88277565
    .line 88277566
    .line 88277567
    move-result-object v3

    .line 88277568
    goto :goto_e

    .line 88277569
    :cond_1e
    :goto_d
    move-object v3, v7

    .line 88277570
    :goto_e
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277571
    .line 88277572
    .line 88277573
    move-result v4

    .line 88277574
    if-nez v4, :cond_1f

    .line 88277575
    .line 88277576
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277577
    .line 88277578
    .line 88277579
    move-result-object v5

    .line 88277580
    goto :goto_f

    .line 88277581
    :cond_1f
    const/4 v3, 0x2

    .line 88277582
    if-eq v8, v3, :cond_20

    .line 88277583
    .line 88277584
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88277585
    .line 88277586
    .line 88277587
    move-result-object v5

    .line 88277588
    goto :goto_f

    .line 88277589
    :cond_20
    move-object v5, v2

    .line 88277590
    :goto_f
    move-object v15, v5

    .line 88277591
    :goto_10
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277592
    .line 88277593
    .line 88277594
    move-result v1

    .line 88277595
    const-string v6, "__IP__"

    .line 88277596
    .line 88277597
    const-string v5, "AD"

    .line 88277598
    .line 88277599
    const-string v4, "8"

    .line 88277600
    .line 88277601
    if-eqz v1, :cond_21

    .line 88277602
    .line 88277603
    const/4 v1, 0x5

    .line 88277604
    new-array v1, v1, [Ljava/lang/Object;

    .line 88277605
    .line 88277606
    const/4 v3, 0x0

    .line 88277607
    aput-object v0, v1, v3

    .line 88277608
    .line 88277609
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277610
    .line 88277611
    .line 88277612
    move-result-object v2

    .line 88277613
    move-object/from16 p1, v5

    .line 88277614
    .line 88277615
    const/4 v5, 0x1

    .line 88277616
    aput-object v2, v1, v5

    .line 88277617
    .line 88277618
    const/4 v2, 0x2

    .line 88277619
    aput-object v9, v1, v2

    .line 88277620
    .line 88277621
    const/4 v2, 0x3

    .line 88277622
    aput-object v15, v1, v2

    .line 88277623
    .line 88277624
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277625
    .line 88277626
    .line 88277627
    move-result-object v2

    .line 88277628
    const/16 v16, 0x4

    .line 88277629
    .line 88277630
    aput-object v2, v1, v16

    .line 88277631
    .line 88277632
    const/4 v2, 0x0

    .line 88277633
    invoke-static {v1, v2, v12, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277634
    .line 88277635
    .line 88277636
    move-result-object v1

    .line 88277637
    if-eq v1, v13, :cond_22

    .line 88277638
    .line 88277639
    check-cast v1, Ljava/lang/String;

    .line 88277640
    .line 88277641
    move-object v15, v1

    .line 88277642
    move-object/from16 v16, v4

    .line 88277643
    .line 88277644
    move-object v9, v6

    .line 88277645
    move-object/from16 v31, v7

    .line 88277646
    .line 88277647
    move-object/from16 v22, v12

    .line 88277648
    .line 88277649
    move-object/from16 v12, p1

    .line 88277650
    .line 88277651
    goto/16 :goto_27

    .line 88277652
    .line 88277653
    :cond_21
    move-object/from16 p1, v5

    .line 88277654
    .line 88277655
    const/4 v3, 0x0

    .line 88277656
    const/4 v5, 0x1

    .line 88277657
    :cond_22
    sget-object v1, Lsyh/k0;->a:Lsyh/k0;

    .line 88277658
    .line 88277659
    const-class v2, Lsyh/k0;

    .line 88277660
    .line 88277661
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277662
    .line 88277663
    .line 88277664
    move-result v1

    .line 88277665
    if-eqz v1, :cond_23

    .line 88277666
    .line 88277667
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88277668
    .line 88277669
    .line 88277670
    move-result-object v16

    .line 88277671
    const/16 v19, 0x0

    .line 88277672
    .line 88277673
    const-class v20, Lsyh/k0;

    .line 88277674
    .line 88277675
    const-string v21, "9"

    .line 88277676
    .line 88277677
    move-object/from16 v1, p0

    .line 88277678
    .line 88277679
    move-object/from16 v29, v2

    .line 88277680
    .line 88277681
    move-object v2, v15

    .line 88277682
    move-object/from16 v3, p3

    .line 88277683
    .line 88277684
    move-object/from16 v22, v12

    .line 88277685
    .line 88277686
    move-object v12, v4

    .line 88277687
    move-object/from16 v4, v16

    .line 88277688
    .line 88277689
    move-object/from16 v16, v12

    .line 88277690
    .line 88277691
    const/4 v8, 0x1

    .line 88277692
    move-object/from16 v12, p1

    .line 88277693
    .line 88277694
    move-object/from16 v5, v19

    .line 88277695
    .line 88277696
    move-object/from16 v30, v6

    .line 88277697
    .line 88277698
    move-object/from16 v6, v20

    .line 88277699
    .line 88277700
    move-object/from16 v31, v7

    .line 88277701
    .line 88277702
    move-object/from16 v7, v21

    .line 88277703
    .line 88277704
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277705
    .line 88277706
    .line 88277707
    move-result-object v1

    .line 88277708
    if-eq v1, v13, :cond_24

    .line 88277709
    .line 88277710
    move-object v15, v1

    .line 88277711
    check-cast v15, Ljava/lang/String;

    .line 88277712
    .line 88277713
    move-object/from16 v9, v30

    .line 88277714
    .line 88277715
    goto/16 :goto_27

    .line 88277716
    .line 88277717
    :cond_23
    move-object/from16 v29, v2

    .line 88277718
    .line 88277719
    move-object/from16 v16, v4

    .line 88277720
    .line 88277721
    move-object/from16 v30, v6

    .line 88277722
    .line 88277723
    move-object/from16 v31, v7

    .line 88277724
    .line 88277725
    move-object/from16 v22, v12

    .line 88277726
    .line 88277727
    const/4 v8, 0x1

    .line 88277728
    move-object/from16 v12, p1

    .line 88277729
    .line 88277730
    :cond_24
    const-string v1, "originUrl"

    .line 88277731
    .line 88277732
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277733
    .line 88277734
    .line 88277735
    const-string v1, "url"

    .line 88277736
    .line 88277737
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277738
    .line 88277739
    .line 88277740
    new-instance v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;

    .line 88277741
    .line 88277742
    invoke-direct {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;-><init>()V

    .line 88277743
    .line 88277744
    .line 88277745
    if-eqz v9, :cond_25

    .line 88277746
    .line 88277747
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88277748
    .line 88277749
    .line 88277750
    move-result-object v3

    .line 88277751
    goto :goto_11

    .line 88277752
    :cond_25
    const/4 v3, 0x0

    .line 88277753
    :goto_11
    const-string v1, "83"

    .line 88277754
    .line 88277755
    const/4 v2, 0x0

    .line 88277756
    invoke-static {v3, v2, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277757
    .line 88277758
    .line 88277759
    move-result-object v1

    .line 88277760
    if-eq v1, v13, :cond_26

    .line 88277761
    .line 88277762
    check-cast v1, Ljava/lang/Boolean;

    .line 88277763
    .line 88277764
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88277765
    .line 88277766
    .line 88277767
    move-result v6

    .line 88277768
    goto :goto_13

    .line 88277769
    :cond_26
    if-eqz v3, :cond_27

    .line 88277770
    .line 88277771
    invoke-interface {v3, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88277772
    .line 88277773
    .line 88277774
    move-result-object v1

    .line 88277775
    move-object v3, v1

    .line 88277776
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88277777
    .line 88277778
    goto :goto_12

    .line 88277779
    :cond_27
    const/4 v3, 0x0

    .line 88277780
    :goto_12
    if-eqz v3, :cond_28

    .line 88277781
    .line 88277782
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 88277783
    .line 88277784
    if-eqz v1, :cond_28

    .line 88277785
    .line 88277786
    iget-boolean v6, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mShouldReplaceIpdx:Z

    .line 88277787
    .line 88277788
    goto :goto_13

    .line 88277789
    :cond_28
    const/4 v6, 0x0

    .line 88277790
    :goto_13
    if-nez v6, :cond_29

    .line 88277791
    .line 88277792
    iput-boolean v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->b:Z

    .line 88277793
    .line 88277794
    const/4 v6, 0x1

    .line 88277795
    goto :goto_14

    .line 88277796
    :cond_29
    const/4 v6, 0x0

    .line 88277797
    :goto_14
    sget-object v1, Lsyh/k0;->a:Lsyh/k0;

    .line 88277798
    .line 88277799
    invoke-virtual {v1}, Lsyh/k0;->e()Z

    .line 88277800
    .line 88277801
    .line 88277802
    move-result v2

    .line 88277803
    if-nez v2, :cond_2a

    .line 88277804
    .line 88277805
    iput-boolean v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->a:Z

    .line 88277806
    .line 88277807
    const/4 v5, 0x1

    .line 88277808
    goto :goto_15

    .line 88277809
    :cond_2a
    move v5, v6

    .line 88277810
    :goto_15
    sget-object v2, Lsyh/k0;->i:Ljava/lang/String;

    .line 88277811
    .line 88277812
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277813
    .line 88277814
    .line 88277815
    move-result v2

    .line 88277816
    if-eqz v2, :cond_2b

    .line 88277817
    .line 88277818
    const/4 v5, 0x1

    .line 88277819
    goto :goto_16

    .line 88277820
    :cond_2b
    sget-object v2, Lsyh/k0;->i:Ljava/lang/String;

    .line 88277821
    .line 88277822
    iput-object v2, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->c:Ljava/lang/String;

    .line 88277823
    .line 88277824
    :goto_16
    sget-object v2, Lsyh/k0;->i:Ljava/lang/String;

    .line 88277825
    .line 88277826
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88277827
    .line 88277828
    .line 88277829
    move-result v2

    .line 88277830
    if-nez v2, :cond_2c

    .line 88277831
    .line 88277832
    sget-wide v2, Lsyh/k0;->j:J

    .line 88277833
    .line 88277834
    const/16 v4, 0x3e8

    .line 88277835
    .line 88277836
    int-to-long v8, v4

    .line 88277837
    mul-long v2, v2, v8

    .line 88277838
    .line 88277839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88277840
    .line 88277841
    .line 88277842
    move-result-wide v8

    .line 88277843
    cmp-long v4, v2, v8

    .line 88277844
    .line 88277845
    if-gtz v4, :cond_2c

    .line 88277846
    .line 88277847
    const/4 v2, 0x1

    .line 88277848
    iput-boolean v2, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->d:Z

    .line 88277849
    .line 88277850
    move-object/from16 v2, v29

    .line 88277851
    .line 88277852
    const/4 v5, 0x1

    .line 88277853
    goto :goto_17

    .line 88277854
    :cond_2c
    move-object/from16 v2, v29

    .line 88277855
    .line 88277856
    :goto_17
    invoke-static {v1, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88277857
    .line 88277858
    .line 88277859
    move-result-object v1

    .line 88277860
    if-eq v1, v13, :cond_2d

    .line 88277861
    .line 88277862
    goto :goto_18

    .line 88277863
    :cond_2d
    sget-object v1, Lsyh/k0;->h:Ltek/u;

    .line 88277864
    .line 88277865
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 88277866
    .line 88277867
    .line 88277868
    move-result-object v1

    .line 88277869
    :goto_18
    check-cast v1, Ljava/util/List;

    .line 88277870
    .line 88277871
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88277872
    .line 88277873
    .line 88277874
    move-result-object v2

    .line 88277875
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88277876
    .line 88277877
    .line 88277878
    move-result v1

    .line 88277879
    if-nez v1, :cond_2e

    .line 88277880
    .line 88277881
    const/4 v5, 0x1

    .line 88277882
    :cond_2e
    const-string v1, "__IPDX__"

    .line 88277883
    .line 88277884
    const/4 v2, 0x2

    .line 88277885
    const/4 v3, 0x0

    .line 88277886
    const/4 v8, 0x0

    .line 88277887
    invoke-static {v15, v1, v8, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 88277888
    .line 88277889
    .line 88277890
    move-result v1

    .line 88277891
    if-nez v1, :cond_2f

    .line 88277892
    .line 88277893
    move-object/from16 v9, v30

    .line 88277894
    .line 88277895
    const/4 v1, 0x1

    .line 88277896
    const/4 v5, 0x1

    .line 88277897
    goto :goto_19

    .line 88277898
    :cond_2f
    const/4 v1, 0x1

    .line 88277899
    iput-boolean v1, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->e:Z

    .line 88277900
    .line 88277901
    move-object/from16 v9, v30

    .line 88277902
    .line 88277903
    :goto_19
    invoke-static {v15, v9, v8, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 88277904
    .line 88277905
    .line 88277906
    move-result v4

    .line 88277907
    if-nez v4, :cond_30

    .line 88277908
    .line 88277909
    const/4 v5, 0x1

    .line 88277910
    goto :goto_1a

    .line 88277911
    :cond_30
    iput-boolean v1, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->f:Z

    .line 88277912
    .line 88277913
    :goto_1a
    if-nez v5, :cond_39

    .line 88277914
    .line 88277915
    const/16 v26, 0x0

    .line 88277916
    .line 88277917
    const/16 v27, 0x4

    .line 88277918
    .line 88277919
    const/16 v28, 0x0

    .line 88277920
    .line 88277921
    const-string v24, "__IPDX__"

    .line 88277922
    .line 88277923
    const-string v25, "1"

    .line 88277924
    .line 88277925
    move-object/from16 v23, v15

    .line 88277926
    .line 88277927
    invoke-static/range {v23 .. v28}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 88277928
    .line 88277929
    .line 88277930
    move-result-object v1

    .line 88277931
    sget-object v3, Lsyh/k0;->i:Ljava/lang/String;

    .line 88277932
    .line 88277933
    const/4 v4, 0x0

    .line 88277934
    const/4 v5, 0x4

    .line 88277935
    const/4 v6, 0x0

    .line 88277936
    const-string v2, "__IP__"

    .line 88277937
    .line 88277938
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 88277939
    .line 88277940
    .line 88277941
    move-result-object v15

    .line 88277942
    move-object/from16 v7, p3

    .line 88277943
    .line 88277944
    if-eqz v7, :cond_31

    .line 88277945
    .line 88277946
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88277947
    .line 88277948
    .line 88277949
    move-result-object v3

    .line 88277950
    move-object v6, v3

    .line 88277951
    goto :goto_1b

    .line 88277952
    :cond_31
    const/4 v6, 0x0

    .line 88277953
    :goto_1b
    const-class v1, Lsyh/k;

    .line 88277954
    .line 88277955
    const/4 v3, 0x0

    .line 88277956
    const-string v2, "87"

    .line 88277957
    .line 88277958
    move-object v4, v6

    .line 88277959
    move/from16 v5, p4

    .line 88277960
    .line 88277961
    move-object v8, v6

    .line 88277962
    move-object/from16 v6, p0

    .line 88277963
    .line 88277964
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88277965
    .line 88277966
    .line 88277967
    move-result v1

    .line 88277968
    if-eqz v1, :cond_32

    .line 88277969
    .line 88277970
    :goto_1c
    const/4 v8, 0x1

    .line 88277971
    goto/16 :goto_27

    .line 88277972
    .line 88277973
    :cond_32
    if-eqz v8, :cond_33

    .line 88277974
    .line 88277975
    invoke-interface {v8, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88277976
    .line 88277977
    .line 88277978
    move-result-object v1

    .line 88277979
    move-object v3, v1

    .line 88277980
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88277981
    .line 88277982
    goto :goto_1d

    .line 88277983
    :cond_33
    const/4 v3, 0x0

    .line 88277984
    :goto_1d
    if-eqz v3, :cond_37

    .line 88277985
    .line 88277986
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 88277987
    .line 88277988
    if-eqz v1, :cond_37

    .line 88277989
    .line 88277990
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88277991
    .line 88277992
    .line 88277993
    move-result-object v1

    .line 88277994
    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88277995
    .line 88277996
    .line 88277997
    move-result v2

    .line 88277998
    if-eqz v2, :cond_36

    .line 88277999
    .line 88278000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88278001
    .line 88278002
    .line 88278003
    move-result-object v3

    .line 88278004
    move-object v2, v3

    .line 88278005
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 88278006
    .line 88278007
    iget v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 88278008
    .line 88278009
    if-ne v4, v10, :cond_35

    .line 88278010
    .line 88278011
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 88278012
    .line 88278013
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88278014
    .line 88278015
    .line 88278016
    move-result v2

    .line 88278017
    if-eqz v2, :cond_35

    .line 88278018
    .line 88278019
    const/4 v6, 0x1

    .line 88278020
    goto :goto_1e

    .line 88278021
    :cond_35
    const/4 v6, 0x0

    .line 88278022
    :goto_1e
    if-eqz v6, :cond_34

    .line 88278023
    .line 88278024
    goto :goto_1f

    .line 88278025
    :cond_36
    const/4 v3, 0x0

    .line 88278026
    :goto_1f
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 88278027
    .line 88278028
    goto :goto_20

    .line 88278029
    :cond_37
    const/4 v3, 0x0

    .line 88278030
    :goto_20
    if-nez v3, :cond_38

    .line 88278031
    .line 88278032
    goto :goto_1c

    .line 88278033
    :cond_38
    const/4 v8, 0x1

    .line 88278034
    iput-boolean v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mHasReplacedIpdx:Z

    .line 88278035
    .line 88278036
    goto/16 :goto_27

    .line 88278037
    .line 88278038
    :cond_39
    move-object/from16 v6, p3

    .line 88278039
    .line 88278040
    const/4 v8, 0x1

    .line 88278041
    if-eqz v6, :cond_3a

    .line 88278042
    .line 88278043
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278044
    .line 88278045
    .line 88278046
    move-result-object v3

    .line 88278047
    move-object v5, v3

    .line 88278048
    goto :goto_21

    .line 88278049
    :cond_3a
    const/4 v5, 0x0

    .line 88278050
    :goto_21
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88278051
    .line 88278052
    .line 88278053
    move-result v1

    .line 88278054
    if-eqz v1, :cond_3b

    .line 88278055
    .line 88278056
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88278057
    .line 88278058
    .line 88278059
    move-result-object v2

    .line 88278060
    const/16 v19, 0x0

    .line 88278061
    .line 88278062
    const-class v20, Lsyh/k;

    .line 88278063
    .line 88278064
    const-string v21, "95"

    .line 88278065
    .line 88278066
    move-object v1, v5

    .line 88278067
    move-object/from16 v3, p0

    .line 88278068
    .line 88278069
    move-object v4, v7

    .line 88278070
    move-object v8, v5

    .line 88278071
    move-object/from16 v5, v19

    .line 88278072
    .line 88278073
    move-object/from16 v6, v20

    .line 88278074
    .line 88278075
    move-object/from16 p1, v15

    .line 88278076
    .line 88278077
    move-object v15, v7

    .line 88278078
    move-object/from16 v7, v21

    .line 88278079
    .line 88278080
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88278081
    .line 88278082
    .line 88278083
    move-result v1

    .line 88278084
    if-eqz v1, :cond_3c

    .line 88278085
    .line 88278086
    goto :goto_26

    .line 88278087
    :cond_3b
    move-object v8, v5

    .line 88278088
    move-object/from16 p1, v15

    .line 88278089
    .line 88278090
    move-object v15, v7

    .line 88278091
    :cond_3c
    const-string v1, "replaceIpdxInfo"

    .line 88278092
    .line 88278093
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88278094
    .line 88278095
    .line 88278096
    if-eqz v8, :cond_3d

    .line 88278097
    .line 88278098
    invoke-interface {v8, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88278099
    .line 88278100
    .line 88278101
    move-result-object v1

    .line 88278102
    move-object v3, v1

    .line 88278103
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88278104
    .line 88278105
    goto :goto_22

    .line 88278106
    :cond_3d
    const/4 v3, 0x0

    .line 88278107
    :goto_22
    if-eqz v3, :cond_41

    .line 88278108
    .line 88278109
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 88278110
    .line 88278111
    if-eqz v1, :cond_41

    .line 88278112
    .line 88278113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88278114
    .line 88278115
    .line 88278116
    move-result-object v1

    .line 88278117
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88278118
    .line 88278119
    .line 88278120
    move-result v2

    .line 88278121
    if-eqz v2, :cond_40

    .line 88278122
    .line 88278123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88278124
    .line 88278125
    .line 88278126
    move-result-object v3

    .line 88278127
    move-object v2, v3

    .line 88278128
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 88278129
    .line 88278130
    iget v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 88278131
    .line 88278132
    if-ne v4, v10, :cond_3f

    .line 88278133
    .line 88278134
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 88278135
    .line 88278136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88278137
    .line 88278138
    .line 88278139
    move-result v2

    .line 88278140
    if-eqz v2, :cond_3f

    .line 88278141
    .line 88278142
    const/4 v6, 0x1

    .line 88278143
    goto :goto_23

    .line 88278144
    :cond_3f
    const/4 v6, 0x0

    .line 88278145
    :goto_23
    if-eqz v6, :cond_3e

    .line 88278146
    .line 88278147
    goto :goto_24

    .line 88278148
    :cond_40
    const/4 v3, 0x0

    .line 88278149
    :goto_24
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 88278150
    .line 88278151
    goto :goto_25

    .line 88278152
    :cond_41
    const/4 v3, 0x0

    .line 88278153
    :goto_25
    if-nez v3, :cond_42

    .line 88278154
    .line 88278155
    goto :goto_26

    .line 88278156
    :cond_42
    iput-object v15, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mReplaceIpdxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;

    .line 88278157
    .line 88278158
    :goto_26
    move-object/from16 v15, p1

    .line 88278159
    .line 88278160
    :goto_27
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88278161
    .line 88278162
    const/4 v2, 0x0

    .line 88278163
    const-string v1, "9"

    .line 88278164
    .line 88278165
    move/from16 v3, p2

    .line 88278166
    .line 88278167
    move-object/from16 v4, p3

    .line 88278168
    .line 88278169
    move-object v5, v15

    .line 88278170
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88278171
    .line 88278172
    .line 88278173
    move-result-object v0

    .line 88278174
    if-eq v0, v13, :cond_43

    .line 88278175
    .line 88278176
    check-cast v0, Ljava/lang/String;

    .line 88278177
    .line 88278178
    move/from16 v7, p2

    .line 88278179
    .line 88278180
    move-object/from16 v6, p3

    .line 88278181
    .line 88278182
    move-object/from16 v10, v31

    .line 88278183
    .line 88278184
    const/4 v8, 0x1

    .line 88278185
    goto/16 :goto_31

    .line 88278186
    .line 88278187
    :cond_43
    move-object/from16 v6, p3

    .line 88278188
    .line 88278189
    if-eqz v6, :cond_47

    .line 88278190
    .line 88278191
    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88278192
    .line 88278193
    .line 88278194
    move-result v0

    .line 88278195
    if-eqz v0, :cond_47

    .line 88278196
    .line 88278197
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278198
    .line 88278199
    .line 88278200
    move-result-object v0

    .line 88278201
    const/4 v1, 0x0

    .line 88278202
    invoke-static {v0, v1, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278203
    .line 88278204
    .line 88278205
    move-result-object v2

    .line 88278206
    if-eq v2, v13, :cond_44

    .line 88278207
    .line 88278208
    move-object v3, v2

    .line 88278209
    check-cast v3, Ljava/lang/String;

    .line 88278210
    .line 88278211
    goto :goto_29

    .line 88278212
    :cond_44
    if-eqz v0, :cond_45

    .line 88278213
    .line 88278214
    invoke-interface {v0, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88278215
    .line 88278216
    .line 88278217
    move-result-object v0

    .line 88278218
    move-object v3, v0

    .line 88278219
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88278220
    .line 88278221
    goto :goto_28

    .line 88278222
    :cond_45
    const/4 v3, 0x0

    .line 88278223
    :goto_28
    if-eqz v3, :cond_46

    .line 88278224
    .line 88278225
    iget-object v0, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 88278226
    .line 88278227
    if-eqz v0, :cond_46

    .line 88278228
    .line 88278229
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpAddress:Ljava/lang/String;

    .line 88278230
    .line 88278231
    goto :goto_29

    .line 88278232
    :cond_46
    const/4 v3, 0x0

    .line 88278233
    :goto_29
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278234
    .line 88278235
    .line 88278236
    move-result v0

    .line 88278237
    if-nez v0, :cond_48

    .line 88278238
    .line 88278239
    invoke-virtual {v15, v9, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278240
    .line 88278241
    .line 88278242
    move-result-object v15

    .line 88278243
    :cond_47
    move/from16 v7, p2

    .line 88278244
    .line 88278245
    move-object/from16 v10, v31

    .line 88278246
    .line 88278247
    const/4 v8, 0x1

    .line 88278248
    goto :goto_2a

    .line 88278249
    :cond_48
    move/from16 v7, p2

    .line 88278250
    .line 88278251
    const/4 v1, 0x2

    .line 88278252
    const/4 v8, 0x1

    .line 88278253
    move-object/from16 v10, v31

    .line 88278254
    .line 88278255
    if-eq v7, v1, :cond_49

    .line 88278256
    .line 88278257
    invoke-virtual {v15, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278258
    .line 88278259
    .line 88278260
    move-result-object v15

    .line 88278261
    :cond_49
    :goto_2a
    if-eqz v6, :cond_4e

    .line 88278262
    .line 88278263
    const-string v0, "__IPV4__"

    .line 88278264
    .line 88278265
    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88278266
    .line 88278267
    .line 88278268
    move-result v1

    .line 88278269
    if-eqz v1, :cond_4e

    .line 88278270
    .line 88278271
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278272
    .line 88278273
    .line 88278274
    move-result-object v1

    .line 88278275
    const-string v2, "7"

    .line 88278276
    .line 88278277
    const/4 v3, 0x0

    .line 88278278
    invoke-static {v1, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278279
    .line 88278280
    .line 88278281
    move-result-object v2

    .line 88278282
    if-eq v2, v13, :cond_4a

    .line 88278283
    .line 88278284
    move-object v3, v2

    .line 88278285
    check-cast v3, Ljava/lang/String;

    .line 88278286
    .line 88278287
    goto :goto_2c

    .line 88278288
    :cond_4a
    if-eqz v1, :cond_4b

    .line 88278289
    .line 88278290
    invoke-interface {v1, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88278291
    .line 88278292
    .line 88278293
    move-result-object v1

    .line 88278294
    move-object v3, v1

    .line 88278295
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88278296
    .line 88278297
    goto :goto_2b

    .line 88278298
    :cond_4b
    const/4 v3, 0x0

    .line 88278299
    :goto_2b
    if-eqz v3, :cond_4c

    .line 88278300
    .line 88278301
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 88278302
    .line 88278303
    if-eqz v1, :cond_4c

    .line 88278304
    .line 88278305
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpV4Address:Ljava/lang/String;

    .line 88278306
    .line 88278307
    goto :goto_2c

    .line 88278308
    :cond_4c
    const/4 v3, 0x0

    .line 88278309
    :goto_2c
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278310
    .line 88278311
    .line 88278312
    move-result v1

    .line 88278313
    if-nez v1, :cond_4d

    .line 88278314
    .line 88278315
    invoke-virtual {v15, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278316
    .line 88278317
    .line 88278318
    move-result-object v15

    .line 88278319
    goto :goto_2d

    .line 88278320
    :cond_4d
    const/4 v1, 0x2

    .line 88278321
    if-eq v7, v1, :cond_4e

    .line 88278322
    .line 88278323
    invoke-virtual {v15, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278324
    .line 88278325
    .line 88278326
    move-result-object v15

    .line 88278327
    :cond_4e
    :goto_2d
    if-eqz v6, :cond_53

    .line 88278328
    .line 88278329
    const-string v0, "__IPV6__"

    .line 88278330
    .line 88278331
    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88278332
    .line 88278333
    .line 88278334
    move-result v1

    .line 88278335
    if-eqz v1, :cond_53

    .line 88278336
    .line 88278337
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278338
    .line 88278339
    .line 88278340
    move-result-object v1

    .line 88278341
    move-object/from16 v2, v16

    .line 88278342
    .line 88278343
    const/4 v3, 0x0

    .line 88278344
    invoke-static {v1, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278345
    .line 88278346
    .line 88278347
    move-result-object v2

    .line 88278348
    if-eq v2, v13, :cond_4f

    .line 88278349
    .line 88278350
    check-cast v2, Ljava/lang/String;

    .line 88278351
    .line 88278352
    goto :goto_30

    .line 88278353
    :cond_4f
    if-eqz v1, :cond_50

    .line 88278354
    .line 88278355
    invoke-interface {v1, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88278356
    .line 88278357
    .line 88278358
    move-result-object v1

    .line 88278359
    move-object v3, v1

    .line 88278360
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 88278361
    .line 88278362
    goto :goto_2e

    .line 88278363
    :cond_50
    const/4 v3, 0x0

    .line 88278364
    :goto_2e
    if-eqz v3, :cond_51

    .line 88278365
    .line 88278366
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 88278367
    .line 88278368
    if-eqz v1, :cond_51

    .line 88278369
    .line 88278370
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIpV6Address:Ljava/lang/String;

    .line 88278371
    .line 88278372
    goto :goto_2f

    .line 88278373
    :cond_51
    const/4 v3, 0x0

    .line 88278374
    :goto_2f
    move-object v2, v3

    .line 88278375
    :goto_30
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278376
    .line 88278377
    .line 88278378
    move-result v1

    .line 88278379
    if-nez v1, :cond_52

    .line 88278380
    .line 88278381
    invoke-virtual {v15, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278382
    .line 88278383
    .line 88278384
    move-result-object v0

    .line 88278385
    goto :goto_31

    .line 88278386
    :cond_52
    const/4 v1, 0x2

    .line 88278387
    if-eq v7, v1, :cond_53

    .line 88278388
    .line 88278389
    invoke-virtual {v15, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278390
    .line 88278391
    .line 88278392
    move-result-object v0

    .line 88278393
    goto :goto_31

    .line 88278394
    :cond_53
    move-object v0, v15

    .line 88278395
    :goto_31
    const-string v1, "27"

    .line 88278396
    .line 88278397
    move-object/from16 v9, v22

    .line 88278398
    .line 88278399
    const/4 v2, 0x0

    .line 88278400
    invoke-static {v0, v6, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278401
    .line 88278402
    .line 88278403
    move-result-object v1

    .line 88278404
    if-eq v1, v13, :cond_54

    .line 88278405
    .line 88278406
    check-cast v1, Ljava/lang/String;

    .line 88278407
    .line 88278408
    goto :goto_32

    .line 88278409
    :cond_54
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 88278410
    .line 88278411
    .line 88278412
    move-result-object v1

    .line 88278413
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 88278414
    .line 88278415
    .line 88278416
    move-result v2

    .line 88278417
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 88278418
    .line 88278419
    .line 88278420
    move-result v1

    .line 88278421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88278422
    .line 88278423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88278424
    .line 88278425
    .line 88278426
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88278427
    .line 88278428
    .line 88278429
    const-string v2, "*"

    .line 88278430
    .line 88278431
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88278432
    .line 88278433
    .line 88278434
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88278435
    .line 88278436
    .line 88278437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88278438
    .line 88278439
    .line 88278440
    move-result-object v1

    .line 88278441
    const-string v2, "__RESOLUTION__"

    .line 88278442
    .line 88278443
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278444
    .line 88278445
    .line 88278446
    move-result-object v1

    .line 88278447
    :goto_32
    move-object v11, v1

    .line 88278448
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 88278449
    .line 88278450
    const/4 v2, 0x0

    .line 88278451
    const-string v1, "10"

    .line 88278452
    .line 88278453
    move/from16 v3, p2

    .line 88278454
    .line 88278455
    move-object/from16 v4, p3

    .line 88278456
    .line 88278457
    move-object v5, v11

    .line 88278458
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88278459
    .line 88278460
    .line 88278461
    move-result-object v0

    .line 88278462
    if-eq v0, v13, :cond_55

    .line 88278463
    .line 88278464
    check-cast v0, Ljava/lang/String;

    .line 88278465
    .line 88278466
    goto/16 :goto_37

    .line 88278467
    .line 88278468
    :cond_55
    const-string v0, "28"

    .line 88278469
    .line 88278470
    const/4 v1, 0x0

    .line 88278471
    invoke-static {v11, v6, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278472
    .line 88278473
    .line 88278474
    move-result-object v0

    .line 88278475
    const-string v1, "__CONTENT__"

    .line 88278476
    .line 88278477
    if-eq v0, v13, :cond_56

    .line 88278478
    .line 88278479
    move-object v3, v0

    .line 88278480
    check-cast v3, Ljava/lang/String;

    .line 88278481
    .line 88278482
    goto/16 :goto_35

    .line 88278483
    .line 88278484
    :cond_56
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88278485
    .line 88278486
    .line 88278487
    move-result v0

    .line 88278488
    if-nez v0, :cond_57

    .line 88278489
    .line 88278490
    goto/16 :goto_34

    .line 88278491
    .line 88278492
    :cond_57
    const-class v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 88278493
    .line 88278494
    invoke-static {v0}, Lc80/d;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 88278495
    .line 88278496
    .line 88278497
    move-result-object v2

    .line 88278498
    if-eqz v2, :cond_5f

    .line 88278499
    .line 88278500
    iget-object v0, v2, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mEnvH5Url:Ljava/lang/String;

    .line 88278501
    .line 88278502
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278503
    .line 88278504
    .line 88278505
    move-result v0

    .line 88278506
    if-eqz v0, :cond_58

    .line 88278507
    .line 88278508
    goto/16 :goto_34

    .line 88278509
    .line 88278510
    :cond_58
    if-eqz v6, :cond_5f

    .line 88278511
    .line 88278512
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278513
    .line 88278514
    .line 88278515
    move-result-object v0

    .line 88278516
    if-nez v0, :cond_59

    .line 88278517
    .line 88278518
    goto/16 :goto_34

    .line 88278519
    .line 88278520
    :cond_59
    sget-object v0, Lg80/w;->a:Ljava/util/Map;

    .line 88278521
    .line 88278522
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278523
    .line 88278524
    .line 88278525
    move-result-object v3

    .line 88278526
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 88278527
    .line 88278528
    .line 88278529
    move-result-object v3

    .line 88278530
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88278531
    .line 88278532
    .line 88278533
    move-result-object v0

    .line 88278534
    check-cast v0, Lma0/a;

    .line 88278535
    .line 88278536
    if-nez v0, :cond_5a

    .line 88278537
    .line 88278538
    goto :goto_34

    .line 88278539
    :cond_5a
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278540
    .line 88278541
    .line 88278542
    move-result-object v3

    .line 88278543
    invoke-interface {v0, v3}, Lma0/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 88278544
    .line 88278545
    .line 88278546
    move-result-object v0

    .line 88278547
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 88278548
    .line 88278549
    .line 88278550
    move-result v3

    .line 88278551
    if-eqz v3, :cond_5b

    .line 88278552
    .line 88278553
    goto :goto_34

    .line 88278554
    :cond_5b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88278555
    .line 88278556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88278557
    .line 88278558
    .line 88278559
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88278560
    .line 88278561
    .line 88278562
    move-result-object v4

    .line 88278563
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88278564
    .line 88278565
    .line 88278566
    move-result v0

    .line 88278567
    const-string v5, ","

    .line 88278568
    .line 88278569
    if-eqz v0, :cond_5d

    .line 88278570
    .line 88278571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88278572
    .line 88278573
    .line 88278574
    move-result-object v0

    .line 88278575
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88278576
    .line 88278577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 88278578
    .line 88278579
    .line 88278580
    move-result-object v9

    .line 88278581
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278582
    .line 88278583
    .line 88278584
    move-result v9

    .line 88278585
    if-eqz v9, :cond_5c

    .line 88278586
    .line 88278587
    goto :goto_33

    .line 88278588
    :cond_5c
    :try_start_0
    iget-object v9, v2, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mEnvH5Url:Ljava/lang/String;

    .line 88278589
    .line 88278590
    const-string v12, "__PHOTOID__"

    .line 88278591
    .line 88278592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 88278593
    .line 88278594
    .line 88278595
    move-result-object v0

    .line 88278596
    invoke-virtual {v9, v12, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278597
    .line 88278598
    .line 88278599
    move-result-object v0

    .line 88278600
    const-string v9, "UTF-8"

    .line 88278601
    .line 88278602
    invoke-static {v0, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88278603
    .line 88278604
    .line 88278605
    move-result-object v0

    .line 88278606
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88278607
    .line 88278608
    .line 88278609
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88278610
    .line 88278611
    .line 88278612
    goto :goto_33

    .line 88278613
    :catch_0
    move-exception v0

    .line 88278614
    const/4 v9, 0x0

    .line 88278615
    new-array v5, v9, [Ljava/lang/Object;

    .line 88278616
    .line 88278617
    const-string v12, "PhotoAdTrack"

    .line 88278618
    .line 88278619
    invoke-static {v12, v0, v5}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 88278620
    .line 88278621
    .line 88278622
    goto :goto_33

    .line 88278623
    :cond_5d
    const/4 v9, 0x0

    .line 88278624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88278625
    .line 88278626
    .line 88278627
    move-result-object v0

    .line 88278628
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88278629
    .line 88278630
    .line 88278631
    move-result v2

    .line 88278632
    if-eqz v2, :cond_5e

    .line 88278633
    .line 88278634
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88278635
    .line 88278636
    .line 88278637
    move-result v2

    .line 88278638
    add-int/lit8 v2, v2, -0x1

    .line 88278639
    .line 88278640
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88278641
    .line 88278642
    .line 88278643
    move-result-object v0

    .line 88278644
    :cond_5e
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278645
    .line 88278646
    .line 88278647
    move-result-object v3

    .line 88278648
    goto :goto_35

    .line 88278649
    :cond_5f
    :goto_34
    const/4 v3, 0x0

    .line 88278650
    :goto_35
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88278651
    .line 88278652
    .line 88278653
    move-result v0

    .line 88278654
    if-eqz v0, :cond_60

    .line 88278655
    .line 88278656
    const/4 v2, 0x2

    .line 88278657
    if-eq v7, v2, :cond_61

    .line 88278658
    .line 88278659
    invoke-virtual {v11, v1, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278660
    .line 88278661
    .line 88278662
    move-result-object v11

    .line 88278663
    goto :goto_36

    .line 88278664
    :cond_60
    move-object v11, v3

    .line 88278665
    :cond_61
    :goto_36
    move-object v0, v11

    .line 88278666
    :goto_37
    if-nez v6, :cond_62

    .line 88278667
    .line 88278668
    const/4 v3, 0x0

    .line 88278669
    goto :goto_38

    .line 88278670
    :cond_62
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278671
    .line 88278672
    .line 88278673
    move-result-object v3

    .line 88278674
    :goto_38
    invoke-static {v0, v3}, Lsvi/o;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 88278675
    .line 88278676
    .line 88278677
    move-result-object v0

    .line 88278678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88278679
    .line 88278680
    .line 88278681
    move-result-wide v1

    .line 88278682
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88278683
    .line 88278684
    .line 88278685
    move-result-object v1

    .line 88278686
    const-string v2, "__TS__"

    .line 88278687
    .line 88278688
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88278689
    .line 88278690
    .line 88278691
    move-result-object v0

    .line 88278692
    invoke-static {v0}, Lg80/y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88278693
    .line 88278694
    .line 88278695
    move-result-object v0

    .line 88278696
    if-nez v6, :cond_64

    .line 88278697
    .line 88278698
    const-class v1, Lg80/y;

    .line 88278699
    .line 88278700
    const-string v2, "2"

    .line 88278701
    .line 88278702
    const/4 v3, 0x0

    .line 88278703
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88278704
    .line 88278705
    .line 88278706
    move-result-object v1

    .line 88278707
    if-eq v1, v13, :cond_63

    .line 88278708
    .line 88278709
    check-cast v1, Ljava/lang/String;

    .line 88278710
    .line 88278711
    goto :goto_39

    .line 88278712
    :cond_63
    const/4 v1, 0x0

    .line 88278713
    invoke-static {v0, v1}, Lg80/y;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88278714
    .line 88278715
    .line 88278716
    move-result-object v1

    .line 88278717
    goto :goto_39

    .line 88278718
    :cond_64
    invoke-virtual/range {p3 .. p3}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88278719
    .line 88278720
    .line 88278721
    move-result-object v1

    .line 88278722
    invoke-static {v1}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 88278723
    .line 88278724
    .line 88278725
    move-result v1

    .line 88278726
    invoke-static {v0, v1}, Lg80/y;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88278727
    .line 88278728
    .line 88278729
    move-result-object v1

    .line 88278730
    :goto_39
    invoke-static {v1}, Lg80/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88278731
    .line 88278732
    .line 88278733
    move-result-object v0

    .line 88278734
    invoke-static {v0}, Lg80/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88278735
    .line 88278736
    .line 88278737
    move-result-object v0

    .line 88278738
    invoke-static {v8, v0}, Lsvi/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 88278739
    .line 88278740
    .line 88278741
    move-result-object v0

    .line 88278742
    const/4 v1, 0x2

    .line 88278743
    if-eq v7, v1, :cond_65

    .line 88278744
    .line 88278745
    const-string v1, "=__[\\w]*?__"

    .line 88278746
    .line 88278747
    const-string v2, "="

    .line 88278748
    .line 88278749
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88278750
    .line 88278751
    .line 88278752
    move-result-object v0

    .line 88278753
    :cond_65
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-string v0, "callback"

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "33"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v1, v2, :cond_0

    .line 17170446
    .line 17170447
    check-cast v1, Ljava/lang/String;

    .line 17170448
    .line 17170449
    return-object v1

    .line 17170450
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    const-string v2, ""

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    return-object v2

    .line 17170459
    :cond_1
    :try_start_0
    invoke-static {p0}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    if-nez p0, :cond_2

    .line 17170464
    .line 17170465
    return-object v2

    .line 17170466
    :cond_2
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-static {p0}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    if-nez p0, :cond_3

    .line 17170475
    .line 17170476
    return-object v2

    .line 17170477
    :cond_3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170481
    return-object p0

    .line 17170482
    :catchall_0
    move-exception p0

    .line 17170483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v1, "getTargetCallbackInfo error:"

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p0

    .line 17170504
    const/4 v0, 0x0

    .line 17170505
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170506
    .line 17170507
    const-string v1, "PhotoAdTrack"

    .line 17170508
    .line 17170509
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-object v2
.end method

.method public static g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;)Z
    .locals 1

    .line 16777216
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mRequestType:I

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-ne p0, v0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 v0, 0x0

    .line 16777223
    :goto_0
    return v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_TRACK_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170460
    .line 17170461
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    new-instance v1, Lsyh/q1;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p0}, Lsyh/q1;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :catchall_0
    move-exception p0

    .line 17170475
    const-string v0, "PhotoAdTrack"

    .line 17170476
    .line 17170477
    const-string v1, "report track log error: "

    .line 17170478
    .line 17170479
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void
.end method

.method public static i(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 16

    .line 172228608
    move-object/from16 v0, p1

    .line 172228609
    .line 172228610
    move-object/from16 v1, p2

    .line 172228611
    .line 172228612
    move-object/from16 v2, p3

    .line 172228613
    .line 172228614
    move-object/from16 v3, p9

    .line 172228615
    .line 172228616
    move-object/from16 v4, p10

    .line 172228617
    .line 172228618
    move-object/from16 v5, p11

    .line 172228619
    .line 172228620
    const-class v6, Lcom/yxcorp/gifshow/photoad/g0;

    .line 172228621
    .line 172228622
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172228623
    .line 172228624
    .line 172228625
    move-result v7

    .line 172228626
    const/4 v8, 0x7

    .line 172228627
    const/4 v9, 0x1

    .line 172228628
    const/4 v10, 0x0

    .line 172228629
    if-eqz v7, :cond_0

    .line 172228630
    .line 172228631
    const/16 v7, 0xa

    .line 172228632
    .line 172228633
    new-array v7, v7, [Ljava/lang/Object;

    .line 172228634
    .line 172228635
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228636
    .line 172228637
    .line 172228638
    move-result-object v11

    .line 172228639
    aput-object v11, v7, v10

    .line 172228640
    .line 172228641
    aput-object v0, v7, v9

    .line 172228642
    .line 172228643
    const/4 v11, 0x2

    .line 172228644
    aput-object v1, v7, v11

    .line 172228645
    .line 172228646
    const/4 v11, 0x3

    .line 172228647
    aput-object v2, v7, v11

    .line 172228648
    .line 172228649
    const/4 v11, 0x4

    .line 172228650
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228651
    .line 172228652
    .line 172228653
    move-result-object v12

    .line 172228654
    aput-object v12, v7, v11

    .line 172228655
    .line 172228656
    const/4 v11, 0x5

    .line 172228657
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228658
    .line 172228659
    .line 172228660
    move-result-object v12

    .line 172228661
    aput-object v12, v7, v11

    .line 172228662
    .line 172228663
    const/4 v11, 0x6

    .line 172228664
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228665
    .line 172228666
    .line 172228667
    move-result-object v12

    .line 172228668
    aput-object v12, v7, v11

    .line 172228669
    .line 172228670
    aput-object v3, v7, v8

    .line 172228671
    .line 172228672
    const/16 v11, 0x8

    .line 172228673
    .line 172228674
    aput-object v4, v7, v11

    .line 172228675
    .line 172228676
    const/16 v11, 0x9

    .line 172228677
    .line 172228678
    aput-object v5, v7, v11

    .line 172228679
    .line 172228680
    const/4 v11, 0x0

    .line 172228681
    const-string v12, "31"

    .line 172228682
    .line 172228683
    invoke-static {v7, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172228684
    .line 172228685
    .line 172228686
    move-result v6

    .line 172228687
    if-eqz v6, :cond_0

    .line 172228688
    .line 172228689
    return-void

    .line 172228690
    :cond_0
    if-nez v0, :cond_1

    .line 172228691
    .line 172228692
    return-void

    .line 172228693
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 172228694
    .line 172228695
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 172228696
    .line 172228697
    .line 172228698
    iget-object v7, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172228699
    .line 172228700
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 172228701
    .line 172228702
    .line 172228703
    move-result-object v11

    .line 172228704
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228705
    .line 172228706
    .line 172228707
    move-result-object v12

    .line 172228708
    const-string v13, "send_timestamp"

    .line 172228709
    .line 172228710
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228711
    .line 172228712
    .line 172228713
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228714
    .line 172228715
    .line 172228716
    move-result-object v12

    .line 172228717
    const-string v13, "result_timestamp"

    .line 172228718
    .line 172228719
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228720
    .line 172228721
    .line 172228722
    const-string v12, "url"

    .line 172228723
    .line 172228724
    invoke-virtual {v11, v12, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228725
    .line 172228726
    .line 172228727
    const-string v12, "origin_url"

    .line 172228728
    .line 172228729
    invoke-virtual {v11, v12, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228730
    .line 172228731
    .line 172228732
    const-string v12, "is_mma_request"

    .line 172228733
    .line 172228734
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 172228735
    .line 172228736
    .line 172228737
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->e()J

    .line 172228738
    .line 172228739
    .line 172228740
    move-result-wide v12

    .line 172228741
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228742
    .line 172228743
    .line 172228744
    move-result-object v5

    .line 172228745
    const-string v12, "creative_id"

    .line 172228746
    .line 172228747
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228748
    .line 172228749
    .line 172228750
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228751
    .line 172228752
    .line 172228753
    move-result-object v5

    .line 172228754
    const-string v12, "action_type"

    .line 172228755
    .line 172228756
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228757
    .line 172228758
    .line 172228759
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->g()I

    .line 172228760
    .line 172228761
    .line 172228762
    move-result v5

    .line 172228763
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228764
    .line 172228765
    .line 172228766
    move-result-object v5

    .line 172228767
    const-string v12, "source_type"

    .line 172228768
    .line 172228769
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228770
    .line 172228771
    .line 172228772
    invoke-static {v7}, Lsyh/k;->r0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 172228773
    .line 172228774
    .line 172228775
    move-result-object v5

    .line 172228776
    const-string v12, "pos_id"

    .line 172228777
    .line 172228778
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228779
    .line 172228780
    .line 172228781
    invoke-static {v7}, Lsyh/k;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 172228782
    .line 172228783
    .line 172228784
    move-result-object v5

    .line 172228785
    const-string v12, "page_id"

    .line 172228786
    .line 172228787
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228788
    .line 172228789
    .line 172228790
    invoke-static {v7}, Lsyh/k;->E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 172228791
    .line 172228792
    .line 172228793
    move-result-object v5

    .line 172228794
    const-string v12, "sub_page_id"

    .line 172228795
    .line 172228796
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228797
    .line 172228798
    .line 172228799
    invoke-virtual {v7}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 172228800
    .line 172228801
    .line 172228802
    move-result-object v5

    .line 172228803
    const-string v12, "feed_id"

    .line 172228804
    .line 172228805
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228806
    .line 172228807
    .line 172228808
    invoke-static {v7}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 172228809
    .line 172228810
    .line 172228811
    move-result-object v5

    .line 172228812
    const-string v12, "author_id"

    .line 172228813
    .line 172228814
    invoke-virtual {v11, v12, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228815
    .line 172228816
    .line 172228817
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 172228818
    .line 172228819
    .line 172228820
    move-result-object v5

    .line 172228821
    const-wide/16 v12, 0x0

    .line 172228822
    .line 172228823
    if-eqz v5, :cond_2

    .line 172228824
    .line 172228825
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 172228826
    .line 172228827
    .line 172228828
    move-result-object v5

    .line 172228829
    invoke-interface {v5, v11}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendTrackLogParam(Lsvi/j5;)V

    .line 172228830
    .line 172228831
    .line 172228832
    goto :goto_0

    .line 172228833
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 172228834
    .line 172228835
    .line 172228836
    move-result-object v5

    .line 172228837
    const-string v14, "adSocialShortPlayWorkReport"

    .line 172228838
    .line 172228839
    invoke-interface {v5, v14, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 172228840
    .line 172228841
    .line 172228842
    move-result v5

    .line 172228843
    if-eqz v5, :cond_5

    .line 172228844
    .line 172228845
    const-string v5, "AD"

    .line 172228846
    .line 172228847
    invoke-interface {v7, v5}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 172228848
    .line 172228849
    .line 172228850
    move-result-object v5

    .line 172228851
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 172228852
    .line 172228853
    if-nez v5, :cond_3

    .line 172228854
    .line 172228855
    return-void

    .line 172228856
    :cond_3
    iget-wide v14, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMissionId:J

    .line 172228857
    .line 172228858
    cmp-long v7, v14, v12

    .line 172228859
    .line 172228860
    if-eqz v7, :cond_4

    .line 172228861
    .line 172228862
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228863
    .line 172228864
    .line 172228865
    move-result-object v7

    .line 172228866
    const-string v9, "mission_id"

    .line 172228867
    .line 172228868
    invoke-virtual {v11, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228869
    .line 172228870
    .line 172228871
    :cond_4
    iget-wide v14, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOrderId:J

    .line 172228872
    .line 172228873
    cmp-long v5, v14, v12

    .line 172228874
    .line 172228875
    if-eqz v5, :cond_5

    .line 172228876
    .line 172228877
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172228878
    .line 172228879
    .line 172228880
    move-result-object v5

    .line 172228881
    const-string v7, "order_id"

    .line 172228882
    .line 172228883
    invoke-virtual {v11, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228884
    .line 172228885
    .line 172228886
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172228887
    .line 172228888
    .line 172228889
    move-result-object v5

    .line 172228890
    move/from16 v7, p0

    .line 172228891
    .line 172228892
    invoke-static {v11, v5, v7, v2}, Lsyh/k0;->a(Lsvi/j5;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Lsvi/j5;

    .line 172228893
    .line 172228894
    .line 172228895
    move-result-object v2

    .line 172228896
    const/4 v5, -0x1

    .line 172228897
    move/from16 v7, p8

    .line 172228898
    .line 172228899
    if-eq v7, v5, :cond_6

    .line 172228900
    .line 172228901
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228902
    .line 172228903
    .line 172228904
    move-result-object v5

    .line 172228905
    const-string v7, "return_code"

    .line 172228906
    .line 172228907
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 172228908
    .line 172228909
    .line 172228910
    :cond_6
    if-eqz v3, :cond_7

    .line 172228911
    .line 172228912
    const-string v5, "return_message"

    .line 172228913
    .line 172228914
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228915
    .line 172228916
    .line 172228917
    :cond_7
    if-eqz v4, :cond_8

    .line 172228918
    .line 172228919
    const-string v3, "fail_type"

    .line 172228920
    .line 172228921
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228922
    .line 172228923
    .line 172228924
    :cond_8
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 172228925
    .line 172228926
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 172228927
    .line 172228928
    .line 172228929
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 172228930
    .line 172228931
    .line 172228932
    move-result-object v5

    .line 172228933
    const-string v7, "enableProfileSetFeedLlsid"

    .line 172228934
    .line 172228935
    invoke-interface {v5, v7, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 172228936
    .line 172228937
    .line 172228938
    move-result v5

    .line 172228939
    if-eqz v5, :cond_9

    .line 172228940
    .line 172228941
    iget-object v5, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172228942
    .line 172228943
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 172228944
    .line 172228945
    .line 172228946
    move-result-object v5

    .line 172228947
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172228948
    .line 172228949
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172228950
    .line 172228951
    .line 172228952
    const-string v9, ""

    .line 172228953
    .line 172228954
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172228955
    .line 172228956
    .line 172228957
    iget-object v0, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172228958
    .line 172228959
    invoke-static {v0, v5}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 172228960
    .line 172228961
    .line 172228962
    move-result-wide v14

    .line 172228963
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172228964
    .line 172228965
    .line 172228966
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172228967
    .line 172228968
    .line 172228969
    move-result-object v0

    .line 172228970
    goto :goto_1

    .line 172228971
    :cond_9
    iget-object v0, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172228972
    .line 172228973
    invoke-static {v0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 172228974
    .line 172228975
    .line 172228976
    move-result-object v0

    .line 172228977
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 172228978
    .line 172228979
    .line 172228980
    move-result-object v5

    .line 172228981
    const-string v7, "enableTraceMonitorCallBack"

    .line 172228982
    .line 172228983
    invoke-interface {v5, v7, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 172228984
    .line 172228985
    .line 172228986
    move-result v5

    .line 172228987
    if-eqz v5, :cond_a

    .line 172228988
    .line 172228989
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/g0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172228990
    .line 172228991
    .line 172228992
    move-result-object v1

    .line 172228993
    const-string v5, "callback"

    .line 172228994
    .line 172228995
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 172228996
    .line 172228997
    .line 172228998
    :cond_a
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 172228999
    .line 172229000
    .line 172229001
    move-result-object v1

    .line 172229002
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172229003
    .line 172229004
    .line 172229005
    move-result v2

    .line 172229006
    if-nez v2, :cond_b

    .line 172229007
    .line 172229008
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 172229009
    .line 172229010
    .line 172229011
    move-result v2

    .line 172229012
    if-eqz v2, :cond_b

    .line 172229013
    .line 172229014
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 172229015
    .line 172229016
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 172229017
    .line 172229018
    .line 172229019
    invoke-static {v0, v12, v13}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 172229020
    .line 172229021
    .line 172229022
    move-result-wide v11

    .line 172229023
    iput-wide v11, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J

    .line 172229024
    .line 172229025
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 172229026
    .line 172229027
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 172229028
    .line 172229029
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 172229030
    .line 172229031
    .line 172229032
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 172229033
    .line 172229034
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 172229035
    .line 172229036
    :cond_b
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 172229037
    .line 172229038
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 172229039
    .line 172229040
    .line 172229041
    const/16 v2, 0x59

    .line 172229042
    .line 172229043
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 172229044
    .line 172229045
    const v2, 0x4b316083    # 1.1624579E7f

    .line 172229046
    .line 172229047
    .line 172229048
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 172229049
    .line 172229050
    .line 172229051
    move-result-object v2

    .line 172229052
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 172229053
    .line 172229054
    const-string v5, "RECORD_MONITOR_REQUEST_RESULT"

    .line 172229055
    .line 172229056
    invoke-static {v8, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 172229057
    .line 172229058
    .line 172229059
    move-result-object v5

    .line 172229060
    invoke-virtual {v5, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 172229061
    .line 172229062
    .line 172229063
    invoke-virtual {v5, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 172229064
    .line 172229065
    .line 172229066
    invoke-virtual {v5, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 172229067
    .line 172229068
    .line 172229069
    invoke-interface {v2, v5}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 172229070
    .line 172229071
    .line 172229072
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172229073
    .line 172229074
    .line 172229075
    move-result v0

    .line 172229076
    if-nez v0, :cond_c

    .line 172229077
    .line 172229078
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 172229079
    .line 172229080
    .line 172229081
    move-result-object v0

    .line 172229082
    const-string v2, "enableAdTrackExceptionLogReport"

    .line 172229083
    .line 172229084
    invoke-interface {v0, v2, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 172229085
    .line 172229086
    .line 172229087
    move-result v0

    .line 172229088
    if-eqz v0, :cond_c

    .line 172229089
    .line 172229090
    invoke-static {v1}, Lcom/yxcorp/gifshow/photoad/g0;->h(Ljava/lang/String;)V

    .line 172229091
    .line 172229092
    .line 172229093
    :cond_c
    return-void
.end method

.method public static j(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 10

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v3

    .line 102170640
    aput-object v3, v1, v2

    .line 102170641
    .line 102170642
    const/4 v2, 0x1

    .line 102170643
    aput-object p1, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p2, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p6, v1, v2

    .line 102170660
    .line 102170661
    const/4 v2, 0x0

    .line 102170662
    const-string v3, "29"

    .line 102170663
    .line 102170664
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result v0

    .line 102170668
    if-eqz v0, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    if-nez p1, :cond_1

    .line 102170672
    .line 102170673
    return-void

    .line 102170674
    :cond_1
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_TRACK_START:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 102170675
    .line 102170676
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 102170677
    .line 102170678
    .line 102170679
    move-result-object v0

    .line 102170680
    new-instance v9, Lsyh/p1;

    .line 102170681
    .line 102170682
    move-object v1, v9

    .line 102170683
    move v2, p0

    .line 102170684
    move-object v3, p2

    .line 102170685
    move-object v4, p3

    .line 102170686
    move-wide v5, p4

    .line 102170687
    move-object/from16 v7, p6

    .line 102170688
    .line 102170689
    move-object v8, p1

    .line 102170690
    invoke-direct/range {v1 .. v8}, Lsyh/p1;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Lsyh/y;)V

    .line 102170691
    .line 102170692
    .line 102170693
    invoke-interface {v0, v9}, Ludd/j;->c(Ludd/g;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102170694
    .line 102170695
    .line 102170696
    goto :goto_0

    .line 102170697
    :catchall_0
    move-exception v0

    .line 102170698
    const-string v1, "PhotoAdTrack"

    .line 102170699
    .line 102170700
    const-string v2, "report track start log error: "

    .line 102170701
    .line 102170702
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102170703
    .line 102170704
    .line 102170705
    :goto_0
    return-void
.end method

.method public static k(Lsyh/y;I)V
    .locals 3
    .param p0    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    new-instance v0, Lsyh/u1;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1}, Lsyh/u1;-><init>(Lsyh/y;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/photoad/g0;->m(Lsyh/y;I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "12"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p1, :cond_5

    .line 33816589
    .line 33816590
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v2

    .line 33816594
    if-eqz v2, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_1

    .line 33816597
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v2

    .line 33816605
    if-eqz v2, :cond_5

    .line 33816606
    .line 33816607
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v2

    .line 33816611
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;

    .line 33816612
    .line 33816613
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;->mType:Ljava/lang/String;

    .line 33816614
    .line 33816615
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v3

    .line 33816619
    if-eqz v3, :cond_2

    .line 33816620
    .line 33816621
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;->mUrl:Ljava/lang/String;

    .line 33816622
    .line 33816623
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v3

    .line 33816627
    if-nez v3, :cond_2

    .line 33816628
    .line 33816629
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;->mUrl:Ljava/lang/String;

    .line 33816630
    .line 33816631
    const/4 v3, 0x2

    .line 33816632
    const/4 v4, 0x0

    .line 33816633
    invoke-static {v2, v4, v3, v1, v4}, Lcom/yxcorp/gifshow/photoad/g0;->e(Ljava/lang/String;ZILsyh/y;I)Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v2

    .line 33816637
    invoke-static {v2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33816638
    .line 33816639
    .line 33816640
    move-result v3

    .line 33816641
    if-nez v3, :cond_3

    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_3
    const-string v3, "22"

    .line 33816645
    .line 33816646
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v3

    .line 33816650
    if-eqz v3, :cond_4

    .line 33816651
    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_4
    invoke-static {v4, v1, v2, v1, v1}, Lcom/yxcorp/gifshow/photoad/g0;->n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816654
    .line 33816655
    .line 33816656
    goto :goto_0

    .line 33816657
    :cond_5
    :goto_1
    return-void
.end method

.method public static m(Lsyh/y;I)V
    .locals 13
    .param p0    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 34603009
    .line 34603010
    const-string v1, "15"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v1

    .line 34603017
    if-eqz v1, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v1, "customTrackUrls"

    .line 34603021
    .line 34603022
    const-string v3, "23"

    .line 34603023
    .line 34603024
    invoke-static {v0, v3, v2, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v3

    .line 34603028
    const-string v4, "PhotoAdTrack"

    .line 34603029
    .line 34603030
    const-string v5, "User-Agent"

    .line 34603031
    .line 34603032
    const/4 v6, 0x2

    .line 34603033
    const/4 v7, 0x1

    .line 34603034
    const/4 v8, 0x0

    .line 34603035
    if-eqz v3, :cond_1

    .line 34603036
    .line 34603037
    goto :goto_2

    .line 34603038
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v3

    .line 34603042
    const-string v9, "disableAdCustomTrackUrlsReport"

    .line 34603043
    .line 34603044
    invoke-interface {v3, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v3

    .line 34603048
    if-nez v3, :cond_4

    .line 34603049
    .line 34603050
    if-eqz p0, :cond_4

    .line 34603051
    .line 34603052
    iget-object v3, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 34603053
    .line 34603054
    if-eqz v3, :cond_4

    .line 34603055
    .line 34603056
    :try_start_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v3

    .line 34603060
    if-eqz v3, :cond_3

    .line 34603061
    .line 34603062
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v9

    .line 34603066
    if-lez v9, :cond_3

    .line 34603067
    .line 34603068
    const/4 v9, 0x0

    .line 34603069
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v10

    .line 34603073
    if-ge v9, v10, :cond_3

    .line 34603074
    .line 34603075
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v10

    .line 34603079
    invoke-static {v10, v7, v6, p0, p1}, Lcom/yxcorp/gifshow/photoad/g0;->e(Ljava/lang/String;ZILsyh/y;I)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v11

    .line 34603083
    invoke-static {v11}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v12

    .line 34603087
    if-nez v12, :cond_2

    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_2
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v12

    .line 34603094
    invoke-static {v12}, Lcom/yxcorp/gifshow/photoad/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v12

    .line 34603098
    invoke-static {v5, v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v12

    .line 34603102
    invoke-static {p1, p0, v11, v10, v12}, Lcom/yxcorp/gifshow/photoad/g0;->n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_3
    iget-object v3, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 34603109
    .line 34603110
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v3

    .line 34603114
    if-eqz v3, :cond_4

    .line 34603115
    .line 34603116
    iget-object v3, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 34603117
    .line 34603118
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603119
    .line 34603120
    .line 34603121
    goto :goto_2

    .line 34603122
    :catchall_0
    move-exception v1

    .line 34603123
    const-string v3, "handlerPingCustomTrackUrlSilently error: "

    .line 34603124
    .line 34603125
    invoke-static {v4, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lsyh/y;->h()Ljava/util/List;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v1

    .line 34603136
    if-nez v1, :cond_c

    .line 34603137
    .line 34603138
    const-string v1, "16"

    .line 34603139
    .line 34603140
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    if-eqz v0, :cond_5

    .line 34603145
    .line 34603146
    goto/16 :goto_5

    .line 34603147
    .line 34603148
    :cond_5
    invoke-virtual {p0}, Lsyh/y;->h()Ljava/util/List;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    if-eqz v0, :cond_b

    .line 34603153
    .line 34603154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v1

    .line 34603158
    if-eqz v1, :cond_6

    .line 34603159
    .line 34603160
    goto :goto_5

    .line 34603161
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/gifshow/photoad/g0;->d(Lsyh/y;)Ljava/lang/Boolean;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v1

    .line 34603165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v1

    .line 34603169
    if-eqz v1, :cond_7

    .line 34603170
    .line 34603171
    new-array p0, v8, [Ljava/lang/Object;

    .line 34603172
    .line 34603173
    const-string p1, "pingUrls(): disableDefaultTrackUrlsReport"

    .line 34603174
    .line 34603175
    invoke-static {v4, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_5

    .line 34603179
    :cond_7
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v1

    .line 34603183
    invoke-static {v1}, Lcom/yxcorp/gifshow/photoad/g0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v1

    .line 34603187
    iput p1, v1, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mType:I

    .line 34603188
    .line 34603189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v0

    .line 34603193
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603194
    .line 34603195
    .line 34603196
    move-result v3

    .line 34603197
    if-eqz v3, :cond_a

    .line 34603198
    .line 34603199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v3

    .line 34603203
    check-cast v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;

    .line 34603204
    .line 34603205
    iget v4, v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->type:I

    .line 34603206
    .line 34603207
    if-ne v4, p1, :cond_8

    .line 34603208
    .line 34603209
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 34603210
    .line 34603211
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result v4

    .line 34603215
    if-nez v4, :cond_8

    .line 34603216
    .line 34603217
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 34603218
    .line 34603219
    array-length v3, v0

    .line 34603220
    const/4 v4, 0x0

    .line 34603221
    :goto_3
    if-ge v4, v3, :cond_a

    .line 34603222
    .line 34603223
    aget-object v7, v0, v4

    .line 34603224
    .line 34603225
    invoke-static {v7, p0, p1}, Lcom/yxcorp/gifshow/photoad/g0;->p(Ljava/lang/String;Lsyh/y;I)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-static {v7, v8, v6, v2, p1}, Lcom/yxcorp/gifshow/photoad/g0;->e(Ljava/lang/String;ZILsyh/y;I)Ljava/lang/String;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object v9

    .line 34603232
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v10

    .line 34603236
    invoke-static {v9, v10}, Lsvi/o;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v9

    .line 34603240
    invoke-static {v9}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34603241
    .line 34603242
    .line 34603243
    move-result v10

    .line 34603244
    if-nez v10, :cond_9

    .line 34603245
    .line 34603246
    goto :goto_4

    .line 34603247
    :cond_9
    iget-object v10, v1, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mUrls:Ljava/util/List;

    .line 34603248
    .line 34603249
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v10

    .line 34603256
    invoke-static {v10}, Lcom/yxcorp/gifshow/photoad/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object v10

    .line 34603260
    invoke-static {v5, v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object v10

    .line 34603264
    invoke-static {p1, p0, v9, v7, v10}, Lcom/yxcorp/gifshow/photoad/g0;->n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34603265
    .line 34603266
    .line 34603267
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 34603268
    .line 34603269
    goto :goto_3

    .line 34603270
    :cond_a
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/photoad/g0;->o(Lsyh/y;Lcom/yxcorp/gifshow/photoad/model/PingRecord;)V

    .line 34603271
    .line 34603272
    .line 34603273
    :cond_b
    :goto_5
    return-void

    .line 34603274
    :cond_c
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object v1

    .line 34603278
    invoke-static {v1}, Lcom/yxcorp/gifshow/photoad/g0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v1

    .line 34603282
    iput p1, v1, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mType:I

    .line 34603283
    .line 34603284
    invoke-virtual {p0}, Lsyh/y;->i()Ljava/util/List;

    .line 34603285
    .line 34603286
    .line 34603287
    move-result-object v3

    .line 34603288
    invoke-virtual {p0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603289
    .line 34603290
    .line 34603291
    move-result-object v4

    .line 34603292
    invoke-static {v4}, Lcom/yxcorp/gifshow/photoad/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v4

    .line 34603296
    invoke-static {v5, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v4

    .line 34603300
    new-instance v5, Lsyh/m1;

    .line 34603301
    .line 34603302
    invoke-direct {v5, v1}, Lsyh/m1;-><init>(Lcom/yxcorp/gifshow/photoad/model/PingRecord;)V

    .line 34603303
    .line 34603304
    .line 34603305
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603306
    .line 34603307
    .line 34603308
    move-result v9

    .line 34603309
    if-eqz v9, :cond_d

    .line 34603310
    .line 34603311
    const/4 v9, 0x5

    .line 34603312
    new-array v9, v9, [Ljava/lang/Object;

    .line 34603313
    .line 34603314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603315
    .line 34603316
    .line 34603317
    move-result-object v10

    .line 34603318
    aput-object v10, v9, v8

    .line 34603319
    .line 34603320
    aput-object v3, v9, v7

    .line 34603321
    .line 34603322
    aput-object v4, v9, v6

    .line 34603323
    .line 34603324
    const/4 v6, 0x3

    .line 34603325
    aput-object v5, v9, v6

    .line 34603326
    .line 34603327
    const/4 v6, 0x4

    .line 34603328
    aput-object p0, v9, v6

    .line 34603329
    .line 34603330
    const-string v6, "20"

    .line 34603331
    .line 34603332
    invoke-static {v9, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603333
    .line 34603334
    .line 34603335
    move-result-object v0

    .line 34603336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603337
    .line 34603338
    if-eq v0, v2, :cond_d

    .line 34603339
    .line 34603340
    check-cast v0, Ljava/lang/Boolean;

    .line 34603341
    .line 34603342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603343
    .line 34603344
    .line 34603345
    move-result v7

    .line 34603346
    goto :goto_6

    .line 34603347
    :cond_d
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603348
    .line 34603349
    .line 34603350
    move-result v0

    .line 34603351
    if-eqz v0, :cond_e

    .line 34603352
    .line 34603353
    const/4 v7, 0x0

    .line 34603354
    goto :goto_6

    .line 34603355
    :cond_e
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34603356
    .line 34603357
    .line 34603358
    move-result-object v0

    .line 34603359
    new-instance v2, Lsyh/s1;

    .line 34603360
    .line 34603361
    invoke-direct {v2, p1, v4, v5, p0}, Lsyh/s1;-><init>(ILjava/util/Map;Lj2/a;Lsyh/y;)V

    .line 34603362
    .line 34603363
    .line 34603364
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603365
    .line 34603366
    .line 34603367
    move-result-object v0

    .line 34603368
    new-instance v2, Lsyh/t1;

    .line 34603369
    .line 34603370
    invoke-direct {v2, p0, p1}, Lsyh/t1;-><init>(Lsyh/y;I)V

    .line 34603371
    .line 34603372
    .line 34603373
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603374
    .line 34603375
    .line 34603376
    move-result-object v0

    .line 34603377
    new-instance v2, Lsyh/r1;

    .line 34603378
    .line 34603379
    invoke-direct {v2, p1, p0}, Lsyh/r1;-><init>(ILsyh/y;)V

    .line 34603380
    .line 34603381
    .line 34603382
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603383
    .line 34603384
    .line 34603385
    move-result-object p1

    .line 34603386
    sget-object v0, Lcom/yxcorp/gifshow/photoad/e0;->b:Lcom/yxcorp/gifshow/photoad/e0;

    .line 34603387
    .line 34603388
    sget-object v2, Lcom/yxcorp/gifshow/photoad/f0;->b:Lcom/yxcorp/gifshow/photoad/f0;

    .line 34603389
    .line 34603390
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603391
    .line 34603392
    .line 34603393
    :goto_6
    if-eqz v7, :cond_f

    .line 34603394
    .line 34603395
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/photoad/g0;->o(Lsyh/y;Lcom/yxcorp/gifshow/photoad/model/PingRecord;)V

    .line 34603396
    .line 34603397
    .line 34603398
    :cond_f
    return-void
.end method

.method public static n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsyh/y;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    move-object v0, p1

    .line 84803585
    move-object/from16 v8, p2

    .line 84803586
    .line 84803587
    move-object/from16 v9, p4

    .line 84803588
    .line 84803589
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0;

    .line 84803590
    .line 84803591
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803592
    .line 84803593
    .line 84803594
    move-result v2

    .line 84803595
    const/4 v3, 0x0

    .line 84803596
    if-eqz v2, :cond_0

    .line 84803597
    .line 84803598
    const/4 v2, 0x5

    .line 84803599
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803600
    .line 84803601
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v4

    .line 84803605
    aput-object v4, v2, v3

    .line 84803606
    .line 84803607
    const/4 v4, 0x1

    .line 84803608
    aput-object v0, v2, v4

    .line 84803609
    .line 84803610
    const/4 v4, 0x2

    .line 84803611
    aput-object v8, v2, v4

    .line 84803612
    .line 84803613
    const/4 v4, 0x3

    .line 84803614
    aput-object p3, v2, v4

    .line 84803615
    .line 84803616
    const/4 v4, 0x4

    .line 84803617
    aput-object v9, v2, v4

    .line 84803618
    .line 84803619
    const/4 v4, 0x0

    .line 84803620
    const-string v5, "25"

    .line 84803621
    .line 84803622
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803623
    .line 84803624
    .line 84803625
    move-result v1

    .line 84803626
    if-eqz v1, :cond_0

    .line 84803627
    .line 84803628
    return-void

    .line 84803629
    :cond_0
    :try_start_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 84803630
    .line 84803631
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-virtual {v1, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object v1

    .line 84803638
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object v2

    .line 84803642
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 84803643
    .line 84803644
    .line 84803645
    move-result-object v1

    .line 84803646
    const-class v2, Lsyh/y;

    .line 84803647
    .line 84803648
    invoke-virtual {v1, v2, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 84803649
    .line 84803650
    .line 84803651
    move-result-object v10

    .line 84803652
    invoke-static {v10, v9}, Lcom/yxcorp/gifshow/photoad/g0;->a(Lokhttp3/Request$Builder;Ljava/util/Map;)V

    .line 84803653
    .line 84803654
    .line 84803655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-wide v11

    .line 84803659
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object v1

    .line 84803663
    const-string v2, "enableAdTrackExceptionLogReport"

    .line 84803664
    .line 84803665
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 84803666
    .line 84803667
    .line 84803668
    move-result v1

    .line 84803669
    if-eqz v1, :cond_1

    .line 84803670
    .line 84803671
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84803672
    .line 84803673
    move v1, p0

    .line 84803674
    move-object v2, p1

    .line 84803675
    move-object/from16 v3, p2

    .line 84803676
    .line 84803677
    move-object/from16 v4, p3

    .line 84803678
    .line 84803679
    move-wide v5, v11

    .line 84803680
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/photoad/g0;->j(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 84803681
    .line 84803682
    .line 84803683
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/photoad/g0;->a:Lokhttp3/OkHttpClient;

    .line 84803684
    .line 84803685
    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 84803686
    .line 84803687
    .line 84803688
    move-result-object v2

    .line 84803689
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 84803690
    .line 84803691
    .line 84803692
    move-result-object v10

    .line 84803693
    new-instance v13, Lcom/yxcorp/gifshow/photoad/g0$a;

    .line 84803694
    .line 84803695
    move-object v1, v13

    .line 84803696
    move-object/from16 v2, p2

    .line 84803697
    .line 84803698
    move v3, p0

    .line 84803699
    move-object v4, p1

    .line 84803700
    move-object/from16 v5, p3

    .line 84803701
    .line 84803702
    move-wide v6, v11

    .line 84803703
    move-object/from16 v8, p4

    .line 84803704
    .line 84803705
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/photoad/g0$a;-><init>(Ljava/lang/String;ILsyh/y;Ljava/lang/String;JLjava/util/Map;)V

    .line 84803706
    .line 84803707
    .line 84803708
    invoke-interface {v10, v13}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84803709
    .line 84803710
    .line 84803711
    goto :goto_0

    .line 84803712
    :catch_0
    move-exception v0

    .line 84803713
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 84803714
    .line 84803715
    .line 84803716
    :goto_0
    return-void
.end method

.method public static o(Lsyh/y;Lcom/yxcorp/gifshow/photoad/model/PingRecord;)V
    .locals 10
    .param p0    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/photoad/model/PingRecord;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "19"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object v0, p1, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mUrls:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    const/4 v1, 0x0

    .line 33816607
    const-string v2, "disableAdTrackLogAndroid"

    .line 33816608
    .line 33816609
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v0

    .line 33816613
    if-eqz v0, :cond_1

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    :try_start_0
    invoke-static {}, Lnv8/d;->a()Lcom/google/gson/Gson;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816624
    invoke-virtual {p0}, Lsyh/y;->g()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v9

    .line 33816628
    const p1, 0x330163e

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    move-object v2, p1

    .line 33816636
    check-cast v2, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 33816637
    .line 33816638
    invoke-virtual {p0}, Lsyh/y;->e()J

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-wide v3

    .line 33816642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-wide v6

    .line 33816646
    move v5, v9

    .line 33816647
    invoke-interface/range {v2 .. v9}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->reportAdTrackLog(JIJLjava/lang/String;I)Lio/reactivex/Observable;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p0

    .line 33816651
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object p1

    .line 33816655
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object v0

    .line 33816659
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816660
    .line 33816661
    .line 33816662
    return-void

    .line 33816663
    :catch_0
    move-exception p0

    .line 33816664
    new-array p1, v1, [Ljava/lang/Object;

    .line 33816665
    .line 33816666
    const-string v0, "PhotoAdTrack"

    .line 33816667
    .line 33816668
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33816669
    .line 33816670
    .line 33816671
    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Ljava/lang/String;Lsyh/y;I)V
    .locals 6

    .line 51970048
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 51970049
    .line 51970050
    const-string v1, "35"

    .line 51970051
    .line 51970052
    const/4 v2, 0x0

    .line 51970053
    move-object v3, p0

    .line 51970054
    move-object v4, p1

    .line 51970055
    move v5, p2

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    const-string v0, "PhotoAdTrack"

    .line 51970064
    .line 51970065
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0;

    .line 51970066
    .line 51970067
    const/4 v2, 0x0

    .line 51970068
    const-string v3, "34"

    .line 51970069
    .line 51970070
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970071
    .line 51970072
    .line 51970073
    move-result-object v1

    .line 51970074
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51970075
    .line 51970076
    if-eq v1, v2, :cond_1

    .line 51970077
    .line 51970078
    check-cast v1, Ljava/util/List;

    .line 51970079
    .line 51970080
    goto :goto_1

    .line 51970081
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 51970082
    .line 51970083
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51970084
    .line 51970085
    .line 51970086
    invoke-static {v1}, Lsvi/o1;->j(Ljava/net/URL;)Ljava/util/List;

    .line 51970087
    .line 51970088
    .line 51970089
    move-result-object v1

    .line 51970090
    new-instance v2, Ljava/util/ArrayList;

    .line 51970091
    .line 51970092
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51970093
    .line 51970094
    .line 51970095
    new-instance v3, Ljava/util/HashSet;

    .line 51970096
    .line 51970097
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51970098
    .line 51970099
    .line 51970100
    check-cast v1, Ljava/util/ArrayList;

    .line 51970101
    .line 51970102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51970103
    .line 51970104
    .line 51970105
    move-result-object v1

    .line 51970106
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51970107
    .line 51970108
    .line 51970109
    move-result v4

    .line 51970110
    if-eqz v4, :cond_3

    .line 51970111
    .line 51970112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51970113
    .line 51970114
    .line 51970115
    move-result-object v4

    .line 51970116
    check-cast v4, Ljava/lang/String;

    .line 51970117
    .line 51970118
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51970119
    .line 51970120
    .line 51970121
    move-result v5

    .line 51970122
    if-nez v5, :cond_2

    .line 51970123
    .line 51970124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51970125
    .line 51970126
    .line 51970127
    move-result v5

    .line 51970128
    if-nez v5, :cond_2

    .line 51970129
    .line 51970130
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51970131
    .line 51970132
    .line 51970133
    goto :goto_0

    .line 51970134
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51970135
    .line 51970136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970137
    .line 51970138
    .line 51970139
    const-string v3, "duplicate is "

    .line 51970140
    .line 51970141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970142
    .line 51970143
    .line 51970144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51970145
    .line 51970146
    .line 51970147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970148
    .line 51970149
    .line 51970150
    move-result-object v1

    .line 51970151
    const/4 v3, 0x0

    .line 51970152
    new-array v3, v3, [Ljava/lang/Object;

    .line 51970153
    .line 51970154
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51970155
    .line 51970156
    .line 51970157
    move-object v1, v2

    .line 51970158
    goto :goto_1

    .line 51970159
    :catchall_0
    move-exception v1

    .line 51970160
    const-string v2, "getRepeatParam error"

    .line 51970161
    .line 51970162
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51970163
    .line 51970164
    .line 51970165
    new-instance v1, Ljava/util/ArrayList;

    .line 51970166
    .line 51970167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51970168
    .line 51970169
    .line 51970170
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51970171
    .line 51970172
    .line 51970173
    move-result v0

    .line 51970174
    if-eqz v0, :cond_4

    .line 51970175
    .line 51970176
    return-void

    .line 51970177
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_TRACK_URL_DUPLICATION_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51970178
    .line 51970179
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51970180
    .line 51970181
    .line 51970182
    move-result-object v0

    .line 51970183
    new-instance v1, Lsyh/o1;

    .line 51970184
    .line 51970185
    invoke-direct {v1, p2, p1, p0}, Lsyh/o1;-><init>(ILsyh/y;Ljava/lang/String;)V

    .line 51970186
    .line 51970187
    .line 51970188
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 51970189
    .line 51970190
    .line 51970191
    return-void
.end method
