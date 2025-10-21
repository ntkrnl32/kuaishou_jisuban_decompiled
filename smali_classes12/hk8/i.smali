.class public final Lhk8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lhk8/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "8"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    :cond_1
    if-nez v1, :cond_2

    .line 17104919
    .line 17104920
    const-string v1, "null"

    .line 17104921
    .line 17104922
    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 17235968
    const-class v0, Lhk8/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-static {p0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    if-eqz v1, :cond_5

    .line 17236005
    .line 17236006
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236007
    .line 17236008
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236009
    .line 17236010
    if-eq v1, v3, :cond_4

    .line 17236011
    .line 17236012
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236013
    .line 17236014
    if-ne v1, v3, :cond_3

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    const/4 v1, 0x0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17236020
    :goto_1
    if-nez v1, :cond_5

    .line 17236021
    .line 17236022
    invoke-static {p0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p0

    .line 17236026
    if-nez p0, :cond_5

    .line 17236027
    .line 17236028
    const/4 v0, 0x1

    .line 17236029
    :cond_5
    return v0
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lhk8/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170458
    .line 17170459
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_1

    .line 17170470
    .line 17170471
    const/4 p0, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p0, 0x0

    .line 17170474
    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lhk8/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lhk8/i;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "7"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v3, "<this>"

    .line 17629205
    .line 17629206
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-class v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17629210
    .line 17629211
    invoke-interface {p0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v4

    .line 17629215
    check-cast v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17629216
    .line 17629217
    if-eqz v4, :cond_1

    .line 17629218
    .line 17629219
    iget v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    const/4 v4, -0x1

    .line 17629223
    :goto_0
    const-string v5, "6"

    .line 17629224
    .line 17629225
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    if-eq v1, v0, :cond_2

    .line 17629230
    .line 17629231
    check-cast v1, Ljava/lang/Boolean;

    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result p0

    .line 17629237
    goto :goto_1

    .line 17629238
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17629242
    .line 17629243
    :goto_1
    const/4 v0, 0x1

    .line 17629244
    if-eqz p0, :cond_3

    .line 17629245
    .line 17629246
    if-eq v4, v0, :cond_4

    .line 17629247
    .line 17629248
    const/4 p0, 0x3

    .line 17629249
    if-ne v4, p0, :cond_3

    .line 17629250
    .line 17629251
    goto :goto_2

    .line 17629252
    :cond_3
    const/4 v0, 0x0

    .line 17629253
    :cond_4
    :goto_2
    return v0
.end method
