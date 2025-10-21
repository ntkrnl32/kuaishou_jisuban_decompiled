.class public final Lzpe/b;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 18022400
    const-class v0, Lzpe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "8"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-static {p0}, Lzpe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    const/16 v1, 0x9

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/16 v1, 0xe

    .line 18022432
    .line 18022433
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 18022439
    .line 18022440
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 18022441
    .line 18022442
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    if-eqz p0, :cond_2

    .line 18022450
    .line 18022451
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 18022452
    .line 18022453
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->identity:Ljava/lang/String;

    .line 18022454
    .line 18022455
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18022456
    .line 18022457
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 18022458
    .line 18022459
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18022460
    .line 18022461
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 18022462
    .line 18022463
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lzpe/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    invoke-static {v0}, Luy/p4;->f5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367069
    .line 17367070
    invoke-static {p0}, Luy/p4;->g5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-eqz p0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367080
    :goto_1
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lzpe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022413
    .line 18022414
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p0}, Lzpe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    const/16 v2, 0x743

    .line 18022424
    .line 18022425
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022426
    .line 18022427
    :cond_1
    if-eqz v1, :cond_2

    .line 18022428
    .line 18022429
    const-string v2, "CLICK_TO_JOIN_CHORUS"

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const-string v2, "CLICK_I_WANT_KARAOKE"

    .line 18022433
    .line 18022434
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    if-eqz v1, :cond_3

    .line 18022437
    .line 18022438
    const-string v1, "duet_tag"

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_3
    const-string v1, "karaoke_tag"

    .line 18022442
    .line 18022443
    :goto_1
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022444
    .line 18022445
    invoke-static {p0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    if-eqz v1, :cond_4

    .line 18022450
    .line 18022451
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    iget-object v3, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 18022456
    .line 18022457
    const-string v4, "tab_name"

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18022463
    .line 18022464
    const-string v3, "karaoke_level"

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022474
    .line 18022475
    :cond_4
    const/4 v1, 0x1

    .line 18022476
    invoke-static {p0}, Lzpe/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p0

    .line 18022480
    invoke-static {v1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022481
    .line 18022482
    .line 18022483
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;)V
    .locals 4

    .line 34209792
    const-class v0, Lzpe/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const/16 v1, 0x349

    .line 34209810
    .line 34209811
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34209812
    .line 34209813
    invoke-static {p0}, Lzpe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    const-string v2, "CLICK_TAG"

    .line 34209818
    .line 34209819
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209820
    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    const-string v1, "duet_tag"

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const-string v1, "karaoke_tag"

    .line 34209827
    .line 34209828
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34209829
    .line 34209830
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const/4 v2, 0x1

    .line 34209836
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-static {p0}, Lzpe/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    iget-object v3, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34209857
    .line 34209858
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 34209859
    .line 34209860
    invoke-static {v1, v3, p1, v2}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p0

    .line 34209872
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method
