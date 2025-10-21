.class public Lque/b;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17235968
    const-class v0, Lque/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235985
    .line 17235986
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->s(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lque/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p0

    .line 18022426
    return-object p0

    .line 18022427
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePictureMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p0

    .line 18022437
    return-object p0

    .line 18022438
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_3

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKtvMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p0

    .line 18022448
    return-object p0

    .line 18022449
    :cond_3
    return-object v1
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 3

    .line 18022400
    const-class v0, Lque/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18022421
    .line 18022422
    if-nez p0, :cond_1

    .line 18022423
    .line 18022424
    return v0

    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasMusicVolume()F

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p0

    .line 18022435
    return p0

    .line 18022436
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    if-eqz v1, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePictureMusicVolume()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p0

    .line 18022446
    return p0

    .line 18022447
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p0

    .line 18022451
    if-eqz p0, :cond_4

    .line 18022452
    .line 18022453
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18022454
    .line 18022455
    return p0

    .line 18022456
    :cond_4
    return v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17235968
    const-class v0, Lque/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235985
    .line 17235986
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17235987
    .line 17235988
    sget-object v1, Luy/u0;->b:Luy/u0;

    .line 17235989
    .line 17235990
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235995
    .line 17235996
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3

    .line 18022400
    const-class v0, Lque/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-wide v0

    .line 18022419
    return-wide v0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p0

    .line 18022430
    invoke-static {p0}, Luy/p4;->U2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p0

    .line 18022434
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/FusionInfo;->mDuration:J

    .line 18022435
    .line 18022436
    return-wide v0

    .line 18022437
    :cond_1
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {p0}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p0

    .line 18022447
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getVideoDuration()J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v0

    .line 18022451
    return-wide v0

    .line 18022452
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022457
    .line 18022458
    sget-object v1, Lcom/yxcorp/gifshow/detail/qphotoplayer/c;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/c;

    .line 18022459
    .line 18022460
    invoke-static {p0, v0, v1}, Lmpc/e;->e(Lmpc/d;Ljava/lang/Class;Lls/h;)J

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-wide v0

    .line 18022464
    return-wide v0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lque/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    xor-int/2addr p0, v1

    .line 17367076
    return p0

    .line 17367077
    :cond_1
    return v1
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lque/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "5"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    if-nez p0, :cond_1

    .line 17956886
    .line 17956887
    return v0

    .line 17956888
    :cond_1
    invoke-static {p0}, Lque/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDefaultVideoCdnUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p0

    .line 17956896
    if-eqz v1, :cond_2

    .line 17956897
    .line 17956898
    array-length v1, v1

    .line 17956899
    if-gtz v1, :cond_3

    .line 17956900
    .line 17956901
    :cond_2
    if-eqz p0, :cond_4

    .line 17956902
    .line 17956903
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17956904
    .line 17956905
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956906
    .line 17956907
    .line 17956908
    move-result p0

    .line 17956909
    if-nez p0, :cond_4

    .line 17956910
    .line 17956911
    :cond_3
    const/4 v0, 0x1

    .line 17956912
    :cond_4
    return v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lque/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235989
    .line 17235990
    invoke-static {p0}, Luy/p4;->S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    return p0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17301504
    const-class v0, Lque/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "3"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301525
    .line 17301526
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17301527
    .line 17301528
    sget-object v1, Lcom/yxcorp/gifshow/detail/qphotoplayer/b;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/b;

    .line 17301529
    .line 17301530
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p0

    .line 17301534
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17301504
    const-class v0, Lque/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17301529
    .line 17301530
    sget-object v1, Luy/r2;->b:Luy/r2;

    .line 17301531
    .line 17301532
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p0

    .line 17301536
    return p0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lque/b;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "10"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-nez v3, :cond_3

    .line 18022425
    .line 18022426
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    invoke-static {v3}, Luy/p4;->S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    if-nez v3, :cond_3

    .line 18022433
    .line 18022434
    const-string v3, "11"

    .line 18022435
    .line 18022436
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-eq v0, v1, :cond_1

    .line 18022441
    .line 18022442
    check-cast v0, Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p0

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p0

    .line 18022453
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022454
    .line 18022455
    sget-object v3, Lcom/yxcorp/gifshow/detail/qphotoplayer/a;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/a;

    .line 18022456
    .line 18022457
    invoke-static {p0, v0, v3}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p0

    .line 18022461
    :goto_0
    if-eqz p0, :cond_2

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    const/4 p0, 0x1

    .line 18022465
    return p0

    .line 18022466
    :cond_3
    :goto_1
    sget-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 18022467
    .line 18022468
    const-class p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 18022469
    .line 18022470
    const-string v0, "7"

    .line 18022471
    .line 18022472
    invoke-static {v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p0

    .line 18022476
    if-eq p0, v1, :cond_4

    .line 18022477
    .line 18022478
    check-cast p0, Ljava/lang/Boolean;

    .line 18022479
    .line 18022480
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p0

    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_4
    sget-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 18022486
    .line 18022487
    iget-object p0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 18022488
    .line 18022489
    iget-boolean p0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;->enableCache:Z

    .line 18022490
    .line 18022491
    :goto_2
    return p0
.end method
