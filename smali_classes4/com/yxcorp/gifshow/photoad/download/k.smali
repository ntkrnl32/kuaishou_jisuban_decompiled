.class public Lcom/yxcorp/gifshow/photoad/download/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/DownloadListener;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/k;->a:Landroid/app/Activity;

    .line 50528260
    .line 50528261
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528262
    .line 50528263
    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/download/k;->c:Lj2/a;

    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, ".apk"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return p1
.end method

.method public final b(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    new-instance v0, Luyh/b1;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p2}, Luyh/b1;-><init>(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 34603020
    .line 34603021
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603022
    .line 34603023
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603027
    .line 34603028
    const-class v2, Lsyh/k;

    .line 34603029
    .line 34603030
    const/4 v3, 0x0

    .line 34603031
    const-string v4, "157"

    .line 34603032
    .line 34603033
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603038
    .line 34603039
    const/4 v5, 0x1

    .line 34603040
    const/4 v6, 0x0

    .line 34603041
    if-eq v2, v4, :cond_1

    .line 34603042
    .line 34603043
    check-cast v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34603044
    .line 34603045
    goto :goto_2

    .line 34603046
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v2

    .line 34603050
    const-string v4, "adDisableHodorDownloadMonitor"

    .line 34603051
    .line 34603052
    invoke-interface {v2, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v2

    .line 34603056
    if-nez v2, :cond_5

    .line 34603057
    .line 34603058
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603059
    .line 34603060
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    if-eqz v1, :cond_4

    .line 34603068
    .line 34603069
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603070
    .line 34603071
    if-eqz v1, :cond_4

    .line 34603072
    .line 34603073
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAppInfo:Ljava/util/HashMap;

    .line 34603074
    .line 34603075
    if-eqz v1, :cond_4

    .line 34603076
    .line 34603077
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v4

    .line 34603081
    xor-int/2addr v4, v5

    .line 34603082
    if-eqz v4, :cond_2

    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_2
    move-object v1, v3

    .line 34603086
    :goto_0
    if-eqz v1, :cond_4

    .line 34603087
    .line 34603088
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34603089
    .line 34603090
    invoke-direct {v4}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v7

    .line 34603105
    if-eqz v7, :cond_3

    .line 34603106
    .line 34603107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v7

    .line 34603111
    check-cast v7, Ljava/util/Map$Entry;

    .line 34603112
    .line 34603113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v8

    .line 34603117
    check-cast v8, Ljava/lang/String;

    .line 34603118
    .line 34603119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v7

    .line 34603123
    check-cast v7, Ljava/io/Serializable;

    .line 34603124
    .line 34603125
    invoke-virtual {v4, v8, v7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34603126
    .line 34603127
    .line 34603128
    goto :goto_1

    .line 34603129
    :cond_3
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603130
    .line 34603131
    :cond_4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603132
    .line 34603133
    check-cast v1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34603134
    .line 34603135
    move-object v2, v1

    .line 34603136
    goto :goto_2

    .line 34603137
    :cond_5
    move-object v2, v3

    .line 34603138
    :goto_2
    const-string v1, ":ks-features:ft-commercial:commercial-libraries:commercial-download"

    .line 34603139
    .line 34603140
    const-string v4, "commercial-h5"

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v1, v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603143
    .line 34603144
    .line 34603145
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34603146
    .line 34603147
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v0, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p1

    .line 34603157
    if-nez p1, :cond_6

    .line 34603158
    .line 34603159
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_6
    const/4 p1, 0x3

    .line 34603163
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603164
    .line 34603165
    .line 34603166
    new-instance p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34603167
    .line 34603168
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603169
    .line 34603170
    invoke-direct {p2, v1, v6, v5}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;II)V

    .line 34603171
    .line 34603172
    .line 34603173
    const v1, 0x1cdc680f

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v2

    .line 34603180
    check-cast v2, Lw0e/a;

    .line 34603181
    .line 34603182
    invoke-interface {v2, p2}, Lw0e/a;->xw(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v2

    .line 34603189
    check-cast v2, Lw0e/a;

    .line 34603190
    .line 34603191
    invoke-interface {v2, p2}, Lw0e/a;->Gj0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v2

    .line 34603195
    if-eqz v2, :cond_7

    .line 34603196
    .line 34603197
    new-instance v2, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 34603198
    .line 34603199
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    check-cast v1, Lw0e/a;

    .line 34603204
    .line 34603205
    invoke-interface {v1, p2}, Lw0e/a;->OI(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v1

    .line 34603209
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/photoad/download/i;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 34603210
    .line 34603211
    .line 34603212
    goto :goto_3

    .line 34603213
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 34603214
    .line 34603215
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603216
    .line 34603217
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/photoad/download/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603218
    .line 34603219
    .line 34603220
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    const-string v4, "disableShowAlertNetMobile"

    .line 34603225
    .line 34603226
    invoke-interface {v1, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603227
    .line 34603228
    .line 34603229
    move-result v1

    .line 34603230
    if-eqz v1, :cond_8

    .line 34603231
    .line 34603232
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603233
    .line 34603234
    .line 34603235
    :cond_8
    sget-object p1, Lcom/yxcorp/download/DownloadTask$TagType;->TAG1:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 34603236
    .line 34603237
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603238
    .line 34603239
    .line 34603240
    sget-object p1, Lcom/yxcorp/download/DownloadTask$TagType;->TAG3:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 34603241
    .line 34603242
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;

    .line 34603243
    .line 34603244
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;-><init>(Ljava/lang/String;)V

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603248
    .line 34603249
    .line 34603250
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object p1

    .line 34603254
    invoke-static {p1}, Lafd/d;->a(Ljava/lang/String;)V

    .line 34603255
    .line 34603256
    .line 34603257
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object p1

    .line 34603261
    new-array v1, v6, [Lcom/yxcorp/download/a;

    .line 34603262
    .line 34603263
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 34603264
    .line 34603265
    .line 34603266
    move-result p1

    .line 34603267
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v1

    .line 34603271
    new-array v3, v5, [Lcom/yxcorp/download/a;

    .line 34603272
    .line 34603273
    aput-object v2, v3, v6

    .line 34603274
    .line 34603275
    invoke-virtual {v1, p1, v3}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 34603276
    .line 34603277
    .line 34603278
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v1

    .line 34603282
    new-array v2, v5, [Lcom/yxcorp/download/a;

    .line 34603283
    .line 34603284
    new-instance v3, Luyh/j;

    .line 34603285
    .line 34603286
    invoke-direct {v3}, Luyh/j;-><init>()V

    .line 34603287
    .line 34603288
    .line 34603289
    aput-object v3, v2, v6

    .line 34603290
    .line 34603291
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 34603292
    .line 34603293
    .line 34603294
    const v1, 0x7f120626

    .line 34603295
    .line 34603296
    .line 34603297
    const v2, 0x7f110838

    .line 34603298
    .line 34603299
    .line 34603300
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34603301
    .line 34603302
    .line 34603303
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 34603304
    .line 34603305
    .line 34603306
    move-result-object v1

    .line 34603307
    invoke-virtual {v1, p1, v0, p2}, Lcom/yxcorp/gifshow/photoad/download/h;->y(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lio/reactivex/Observable;

    .line 34603308
    .line 34603309
    .line 34603310
    move-result-object p1

    .line 34603311
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603312
    .line 34603313
    .line 34603314
    move-result-object p2

    .line 34603315
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603316
    .line 34603317
    .line 34603318
    move-result-object v0

    .line 34603319
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603320
    .line 34603321
    .line 34603322
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    .line 87425024
    move-object/from16 v8, p0

    .line 87425025
    .line 87425026
    move-object/from16 v9, p1

    .line 87425027
    .line 87425028
    move-object/from16 v1, p3

    .line 87425029
    .line 87425030
    move-wide/from16 v10, p5

    .line 87425031
    .line 87425032
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 87425033
    .line 87425034
    const-class v13, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 87425035
    .line 87425036
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425037
    .line 87425038
    .line 87425039
    move-result v0

    .line 87425040
    const-string v2, "1"

    .line 87425041
    .line 87425042
    const/4 v3, 0x3

    .line 87425043
    const/4 v4, 0x2

    .line 87425044
    const/4 v14, 0x1

    .line 87425045
    const/4 v15, 0x0

    .line 87425046
    if-eqz v0, :cond_0

    .line 87425047
    .line 87425048
    const/4 v0, 0x5

    .line 87425049
    new-array v0, v0, [Ljava/lang/Object;

    .line 87425050
    .line 87425051
    aput-object v9, v0, v15

    .line 87425052
    .line 87425053
    aput-object p2, v0, v14

    .line 87425054
    .line 87425055
    aput-object v1, v0, v4

    .line 87425056
    .line 87425057
    aput-object p4, v0, v3

    .line 87425058
    .line 87425059
    const/4 v5, 0x4

    .line 87425060
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425061
    .line 87425062
    .line 87425063
    move-result-object v6

    .line 87425064
    aput-object v6, v0, v5

    .line 87425065
    .line 87425066
    invoke-static {v0, v8, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425067
    .line 87425068
    .line 87425069
    move-result v0

    .line 87425070
    if-eqz v0, :cond_0

    .line 87425071
    .line 87425072
    return-void

    .line 87425073
    :cond_0
    iget-object v0, v8, Lcom/yxcorp/gifshow/photoad/download/k;->a:Landroid/app/Activity;

    .line 87425074
    .line 87425075
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 87425076
    .line 87425077
    .line 87425078
    move-result v0

    .line 87425079
    if-eqz v0, :cond_1

    .line 87425080
    .line 87425081
    return-void

    .line 87425082
    :cond_1
    iget-object v0, v8, Lcom/yxcorp/gifshow/photoad/download/k;->c:Lj2/a;

    .line 87425083
    .line 87425084
    if-eqz v0, :cond_2

    .line 87425085
    .line 87425086
    new-instance v5, Landroidx/core/util/Pair;

    .line 87425087
    .line 87425088
    iget-object v6, v8, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425089
    .line 87425090
    invoke-direct {v5, v9, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87425091
    .line 87425092
    .line 87425093
    invoke-interface {v0, v5}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 87425094
    .line 87425095
    .line 87425096
    :cond_2
    const-string v0, "5"

    .line 87425097
    .line 87425098
    invoke-static {v9, v1, v8, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425099
    .line 87425100
    .line 87425101
    move-result-object v0

    .line 87425102
    const/4 v6, 0x0

    .line 87425103
    if-eq v0, v12, :cond_3

    .line 87425104
    .line 87425105
    check-cast v0, Ljava/lang/String;

    .line 87425106
    .line 87425107
    goto/16 :goto_3

    .line 87425108
    .line 87425109
    :cond_3
    sget-object v0, Lafd/e;->a:Lafd/e;

    .line 87425110
    .line 87425111
    const-class v0, Lafd/e;

    .line 87425112
    .line 87425113
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425114
    .line 87425115
    .line 87425116
    move-result-object v2

    .line 87425117
    if-eq v2, v12, :cond_4

    .line 87425118
    .line 87425119
    check-cast v2, Ljava/lang/String;

    .line 87425120
    .line 87425121
    goto :goto_1

    .line 87425122
    :cond_4
    const-string v2, "contentDisposition"

    .line 87425123
    .line 87425124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425125
    .line 87425126
    .line 87425127
    :try_start_0
    sget-object v2, Lafd/e;->a:Lafd/e;

    .line 87425128
    .line 87425129
    invoke-static/range {p3 .. p3}, Lafd/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87425130
    .line 87425131
    .line 87425132
    move-result-object v5

    .line 87425133
    if-nez v5, :cond_8

    .line 87425134
    .line 87425135
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425136
    .line 87425137
    .line 87425138
    const-string v5, "3"

    .line 87425139
    .line 87425140
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object v0

    .line 87425144
    if-eq v0, v12, :cond_5

    .line 87425145
    .line 87425146
    move-object v2, v0

    .line 87425147
    check-cast v2, Ljava/lang/String;

    .line 87425148
    .line 87425149
    goto :goto_1

    .line 87425150
    :cond_5
    sget-object v0, Lafd/e;->c:Ljava/util/regex/Pattern;

    .line 87425151
    .line 87425152
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87425153
    .line 87425154
    .line 87425155
    move-result-object v0

    .line 87425156
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 87425157
    .line 87425158
    .line 87425159
    move-result v2

    .line 87425160
    if-eqz v2, :cond_9

    .line 87425161
    .line 87425162
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87425163
    .line 87425164
    .line 87425165
    move-result-object v2

    .line 87425166
    if-nez v2, :cond_6

    .line 87425167
    .line 87425168
    goto :goto_0

    .line 87425169
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87425170
    .line 87425171
    .line 87425172
    move-result-object v0

    .line 87425173
    if-nez v0, :cond_7

    .line 87425174
    .line 87425175
    goto :goto_0

    .line 87425176
    :cond_7
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87425177
    .line 87425178
    .line 87425179
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87425180
    goto :goto_1

    .line 87425181
    :cond_8
    move-object v2, v5

    .line 87425182
    goto :goto_1

    .line 87425183
    :catch_0
    move-exception v0

    .line 87425184
    const-string v2, "AdGetFileNameUtil"

    .line 87425185
    .line 87425186
    const-string v3, "parseContentDisposition error"

    .line 87425187
    .line 87425188
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87425189
    .line 87425190
    .line 87425191
    :cond_9
    :goto_0
    move-object v2, v6

    .line 87425192
    :goto_1
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/photoad/download/k;->a(Ljava/lang/String;)Z

    .line 87425193
    .line 87425194
    .line 87425195
    move-result v0

    .line 87425196
    if-eqz v0, :cond_a

    .line 87425197
    .line 87425198
    move-object v0, v2

    .line 87425199
    move-object v3, v6

    .line 87425200
    goto :goto_2

    .line 87425201
    :cond_a
    invoke-static {v6, v1, v6}, Lcom/kuaishou/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87425202
    .line 87425203
    .line 87425204
    move-result-object v0

    .line 87425205
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/photoad/download/k;->a(Ljava/lang/String;)Z

    .line 87425206
    .line 87425207
    .line 87425208
    move-result v3

    .line 87425209
    if-eqz v3, :cond_b

    .line 87425210
    .line 87425211
    move-object v3, v0

    .line 87425212
    goto :goto_2

    .line 87425213
    :cond_b
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87425214
    .line 87425215
    .line 87425216
    move-result v3

    .line 87425217
    if-nez v3, :cond_c

    .line 87425218
    .line 87425219
    invoke-static {v9, v6, v6}, Lcom/kuaishou/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87425220
    .line 87425221
    .line 87425222
    move-result-object v3

    .line 87425223
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/photoad/download/k;->a(Ljava/lang/String;)Z

    .line 87425224
    .line 87425225
    .line 87425226
    move-result v4

    .line 87425227
    if-eqz v4, :cond_c

    .line 87425228
    .line 87425229
    move-object/from16 v16, v3

    .line 87425230
    .line 87425231
    move-object v3, v0

    .line 87425232
    move-object/from16 v0, v16

    .line 87425233
    .line 87425234
    goto :goto_2

    .line 87425235
    :cond_c
    move-object v3, v0

    .line 87425236
    move-object v0, v6

    .line 87425237
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87425238
    .line 87425239
    .line 87425240
    move-result v4

    .line 87425241
    const-string v5, ", url ="

    .line 87425242
    .line 87425243
    const-string v7, "PhotoAdvertisementWebViewDownloadListener"

    .line 87425244
    .line 87425245
    if-eqz v4, :cond_e

    .line 87425246
    .line 87425247
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87425248
    .line 87425249
    .line 87425250
    move-result v0

    .line 87425251
    if-eqz v0, :cond_d

    .line 87425252
    .line 87425253
    move-object v2, v3

    .line 87425254
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87425255
    .line 87425256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425257
    .line 87425258
    .line 87425259
    const-string v3, "apk fileName is null; contentDisposition="

    .line 87425260
    .line 87425261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425262
    .line 87425263
    .line 87425264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425265
    .line 87425266
    .line 87425267
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425268
    .line 87425269
    .line 87425270
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425271
    .line 87425272
    .line 87425273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425274
    .line 87425275
    .line 87425276
    move-result-object v0

    .line 87425277
    new-array v3, v15, [Ljava/lang/Object;

    .line 87425278
    .line 87425279
    invoke-static {v7, v0, v3}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425280
    .line 87425281
    .line 87425282
    move-object v0, v2

    .line 87425283
    :cond_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87425284
    .line 87425285
    .line 87425286
    move-result v2

    .line 87425287
    if-eqz v2, :cond_f

    .line 87425288
    .line 87425289
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 87425290
    .line 87425291
    const v2, 0x7f11012b

    .line 87425292
    .line 87425293
    .line 87425294
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 87425295
    .line 87425296
    .line 87425297
    move-result-object v0

    .line 87425298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87425299
    .line 87425300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425301
    .line 87425302
    .line 87425303
    const-string v3, "fileName is null; contentDisposition="

    .line 87425304
    .line 87425305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425306
    .line 87425307
    .line 87425308
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425309
    .line 87425310
    .line 87425311
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425312
    .line 87425313
    .line 87425314
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425315
    .line 87425316
    .line 87425317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425318
    .line 87425319
    .line 87425320
    move-result-object v1

    .line 87425321
    new-array v2, v15, [Ljava/lang/Object;

    .line 87425322
    .line 87425323
    invoke-static {v7, v1, v2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425324
    .line 87425325
    .line 87425326
    :cond_f
    :goto_3
    iget-object v1, v8, Lcom/yxcorp/gifshow/photoad/download/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425327
    .line 87425328
    const-class v2, Lsyh/k;

    .line 87425329
    .line 87425330
    const-string v3, "17"

    .line 87425331
    .line 87425332
    invoke-static {v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425333
    .line 87425334
    .line 87425335
    move-result-object v2

    .line 87425336
    if-eq v2, v12, :cond_10

    .line 87425337
    .line 87425338
    check-cast v2, Ljava/lang/Boolean;

    .line 87425339
    .line 87425340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425341
    .line 87425342
    .line 87425343
    move-result v1

    .line 87425344
    goto :goto_5

    .line 87425345
    :cond_10
    if-eqz v1, :cond_11

    .line 87425346
    .line 87425347
    const-string v2, "AD"

    .line 87425348
    .line 87425349
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87425350
    .line 87425351
    .line 87425352
    move-result-object v1

    .line 87425353
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 87425354
    .line 87425355
    goto :goto_4

    .line 87425356
    :cond_11
    move-object v1, v6

    .line 87425357
    :goto_4
    if-eqz v1, :cond_12

    .line 87425358
    .line 87425359
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 87425360
    .line 87425361
    .line 87425362
    move-result-object v1

    .line 87425363
    if-eqz v1, :cond_12

    .line 87425364
    .line 87425365
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 87425366
    .line 87425367
    if-eqz v1, :cond_12

    .line 87425368
    .line 87425369
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mDisallowShowDownloadDialog:Z

    .line 87425370
    .line 87425371
    goto :goto_5

    .line 87425372
    :cond_12
    const/4 v1, 0x0

    .line 87425373
    :goto_5
    if-eqz v1, :cond_13

    .line 87425374
    .line 87425375
    invoke-virtual {v8, v9, v0}, Lcom/yxcorp/gifshow/photoad/download/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425376
    .line 87425377
    .line 87425378
    goto/16 :goto_9

    .line 87425379
    .line 87425380
    :cond_13
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/k;

    .line 87425381
    .line 87425382
    const-string v2, "2"

    .line 87425383
    .line 87425384
    move-object/from16 v3, p0

    .line 87425385
    .line 87425386
    move-object/from16 v4, p1

    .line 87425387
    .line 87425388
    move-object v5, v0

    .line 87425389
    move-object v15, v6

    .line 87425390
    move-wide/from16 v6, p5

    .line 87425391
    .line 87425392
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 87425393
    .line 87425394
    .line 87425395
    move-result v1

    .line 87425396
    if-eqz v1, :cond_14

    .line 87425397
    .line 87425398
    goto/16 :goto_8

    .line 87425399
    .line 87425400
    :cond_14
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425401
    .line 87425402
    iget-object v2, v8, Lcom/yxcorp/gifshow/photoad/download/k;->a:Landroid/app/Activity;

    .line 87425403
    .line 87425404
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 87425405
    .line 87425406
    .line 87425407
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425408
    .line 87425409
    .line 87425410
    move-result-object v1

    .line 87425411
    const v2, 0x7f0705f7

    .line 87425412
    .line 87425413
    .line 87425414
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 87425415
    .line 87425416
    .line 87425417
    move-result-object v2

    .line 87425418
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425419
    .line 87425420
    .line 87425421
    invoke-virtual {v1, v14}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425422
    .line 87425423
    .line 87425424
    new-instance v2, Ldea/k;

    .line 87425425
    .line 87425426
    const v3, 0x7f07030e

    .line 87425427
    .line 87425428
    .line 87425429
    const v4, 0x7f05006c

    .line 87425430
    .line 87425431
    .line 87425432
    invoke-direct {v2, v3, v4}, Ldea/k;-><init>(II)V

    .line 87425433
    .line 87425434
    .line 87425435
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425436
    .line 87425437
    .line 87425438
    sget-object v2, Lcom/yxcorp/gifshow/photoad/download/j;->b:Lcom/yxcorp/gifshow/photoad/download/j;

    .line 87425439
    .line 87425440
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425441
    .line 87425442
    .line 87425443
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425444
    .line 87425445
    .line 87425446
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 87425447
    .line 87425448
    const v3, 0x7f11012a

    .line 87425449
    .line 87425450
    .line 87425451
    new-array v4, v14, [Ljava/lang/Object;

    .line 87425452
    .line 87425453
    const-string v5, "6"

    .line 87425454
    .line 87425455
    invoke-static {v13, v5, v15, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87425456
    .line 87425457
    .line 87425458
    move-result-object v5

    .line 87425459
    if-eq v5, v12, :cond_15

    .line 87425460
    .line 87425461
    check-cast v5, Ljava/lang/String;

    .line 87425462
    .line 87425463
    :goto_6
    const/4 v6, 0x0

    .line 87425464
    goto/16 :goto_7

    .line 87425465
    .line 87425466
    :cond_15
    const-wide/16 v5, 0x0

    .line 87425467
    .line 87425468
    cmp-long v7, v10, v5

    .line 87425469
    .line 87425470
    if-gtz v7, :cond_16

    .line 87425471
    .line 87425472
    const v5, 0x7f113b25

    .line 87425473
    .line 87425474
    .line 87425475
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 87425476
    .line 87425477
    .line 87425478
    move-result-object v5

    .line 87425479
    goto :goto_6

    .line 87425480
    :cond_16
    long-to-double v5, v10

    .line 87425481
    const-string v7, "0.00"

    .line 87425482
    .line 87425483
    const-wide/high16 v10, 0x41d0000000000000L    # 1.073741824E9

    .line 87425484
    .line 87425485
    cmpl-double v12, v5, v10

    .line 87425486
    .line 87425487
    if-lez v12, :cond_17

    .line 87425488
    .line 87425489
    new-instance v12, Ljava/text/DecimalFormat;

    .line 87425490
    .line 87425491
    invoke-direct {v12, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 87425492
    .line 87425493
    .line 87425494
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87425495
    .line 87425496
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425497
    .line 87425498
    .line 87425499
    div-double/2addr v5, v10

    .line 87425500
    invoke-virtual {v12, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 87425501
    .line 87425502
    .line 87425503
    move-result-object v5

    .line 87425504
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425505
    .line 87425506
    .line 87425507
    const-string v5, "G"

    .line 87425508
    .line 87425509
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425510
    .line 87425511
    .line 87425512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425513
    .line 87425514
    .line 87425515
    move-result-object v5

    .line 87425516
    goto :goto_6

    .line 87425517
    :cond_17
    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    .line 87425518
    .line 87425519
    cmpl-double v12, v5, v10

    .line 87425520
    .line 87425521
    if-lez v12, :cond_18

    .line 87425522
    .line 87425523
    new-instance v12, Ljava/text/DecimalFormat;

    .line 87425524
    .line 87425525
    invoke-direct {v12, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 87425526
    .line 87425527
    .line 87425528
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87425529
    .line 87425530
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425531
    .line 87425532
    .line 87425533
    div-double/2addr v5, v10

    .line 87425534
    invoke-virtual {v12, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 87425535
    .line 87425536
    .line 87425537
    move-result-object v5

    .line 87425538
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425539
    .line 87425540
    .line 87425541
    const-string v5, "M"

    .line 87425542
    .line 87425543
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425544
    .line 87425545
    .line 87425546
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425547
    .line 87425548
    .line 87425549
    move-result-object v5

    .line 87425550
    goto :goto_6

    .line 87425551
    :cond_18
    new-instance v7, Ljava/text/DecimalFormat;

    .line 87425552
    .line 87425553
    const-string v10, "0"

    .line 87425554
    .line 87425555
    invoke-direct {v7, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 87425556
    .line 87425557
    .line 87425558
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87425559
    .line 87425560
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425561
    .line 87425562
    .line 87425563
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    .line 87425564
    .line 87425565
    div-double/2addr v5, v11

    .line 87425566
    invoke-virtual {v7, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 87425567
    .line 87425568
    .line 87425569
    move-result-object v5

    .line 87425570
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425571
    .line 87425572
    .line 87425573
    const-string v5, "K"

    .line 87425574
    .line 87425575
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425576
    .line 87425577
    .line 87425578
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425579
    .line 87425580
    .line 87425581
    move-result-object v5

    .line 87425582
    goto :goto_6

    .line 87425583
    :goto_7
    aput-object v5, v4, v6

    .line 87425584
    .line 87425585
    invoke-virtual {v2, v3, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87425586
    .line 87425587
    .line 87425588
    move-result-object v2

    .line 87425589
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425590
    .line 87425591
    .line 87425592
    const v2, 0x7f11082a

    .line 87425593
    .line 87425594
    .line 87425595
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 87425596
    .line 87425597
    .line 87425598
    move-result-object v2

    .line 87425599
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425600
    .line 87425601
    .line 87425602
    new-instance v2, Luyh/a1;

    .line 87425603
    .line 87425604
    invoke-direct {v2, v8, v9, v0}, Luyh/a1;-><init>(Lcom/yxcorp/gifshow/photoad/download/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 87425605
    .line 87425606
    .line 87425607
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425608
    .line 87425609
    .line 87425610
    new-instance v0, Luyh/z0;

    .line 87425611
    .line 87425612
    invoke-direct {v0, v8}, Luyh/z0;-><init>(Lcom/yxcorp/gifshow/photoad/download/k;)V

    .line 87425613
    .line 87425614
    .line 87425615
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87425616
    .line 87425617
    .line 87425618
    invoke-virtual {v1, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87425619
    .line 87425620
    .line 87425621
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 87425622
    .line 87425623
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 87425624
    .line 87425625
    .line 87425626
    :goto_8
    const/16 v0, 0x8c

    .line 87425627
    .line 87425628
    const/16 v1, 0xbf

    .line 87425629
    .line 87425630
    invoke-virtual {v8, v0, v1}, Lcom/yxcorp/gifshow/photoad/download/k;->b(II)V

    .line 87425631
    .line 87425632
    .line 87425633
    :goto_9
    return-void
.end method
