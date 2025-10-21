.class public final Lkme/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkme/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkme/n;

    invoke-direct {v0}, Lkme/n;-><init>()V

    sput-object v0, Lkme/n;->a:Lkme/n;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lkme/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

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
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p0

    .line 18022429
    if-eqz p0, :cond_1

    .line 18022430
    .line 18022431
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 18022432
    .line 18022433
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    :cond_1
    const/4 p0, 0x1

    .line 18022438
    if-nez v1, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_5

    .line 18022446
    .line 18022447
    :goto_0
    if-nez v1, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-ne v0, p0, :cond_4

    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 18022458
    :cond_5
    :goto_2
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lkme/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "2"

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
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    const/4 v1, 0x0

    .line 17956894
    if-eqz v0, :cond_1

    .line 17956895
    .line 17956896
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    const/4 v0, 0x0

    .line 17956900
    :goto_0
    if-eqz v0, :cond_2

    .line 17956901
    .line 17956902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 17956903
    .line 17956904
    .line 17956905
    move-result p0

    .line 17956906
    if-eqz p0, :cond_2

    .line 17956907
    .line 17956908
    const/4 v1, 0x1

    .line 17956909
    :cond_2
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lkme/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "6"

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
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->recreationSetting()I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result p0

    .line 17956897
    const/4 v1, -0x1

    .line 17956898
    if-eq v0, v1, :cond_1

    .line 17956899
    .line 17956900
    if-nez p0, :cond_1

    .line 17956901
    .line 17956902
    const/4 p0, 0x1

    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p0, 0x0

    .line 17956905
    :goto_0
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lkme/n;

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
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p0

    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    if-eqz p0, :cond_1

    .line 18022431
    .line 18022432
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 18022433
    .line 18022434
    if-eqz p0, :cond_1

    .line 18022435
    .line 18022436
    iget p0, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 p0, 0x0

    .line 18022440
    :goto_0
    sget-object v1, Lrr8/x;->a:Lls/x;

    .line 18022441
    .line 18022442
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    check-cast v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18022447
    .line 18022448
    const/4 v2, 0x1

    .line 18022449
    if-eqz v1, :cond_2

    .line 18022450
    .line 18022451
    iget-boolean v1, v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mEnableBarGrantReward:Z

    .line 18022452
    .line 18022453
    if-ne v1, v2, :cond_2

    .line 18022454
    .line 18022455
    const/4 v1, 0x1

    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    const/4 v1, 0x0

    .line 18022458
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v3

    .line 18022462
    if-nez v3, :cond_4

    .line 18022463
    .line 18022464
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022465
    .line 18022466
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowOthersRewardMe()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    if-nez v3, :cond_3

    .line 18022471
    .line 18022472
    if-eqz v1, :cond_4

    .line 18022473
    .line 18022474
    :cond_3
    if-eqz p0, :cond_4

    .line 18022475
    .line 18022476
    const/4 v0, 0x1

    .line 18022477
    :cond_4
    return v0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lkme/n;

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
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lvwd/f2;->v()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableFeedCommentPermission()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    if-eqz p0, :cond_1

    .line 17367076
    .line 17367077
    const/4 p0, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p0, 0x0

    .line 17367080
    :goto_0
    return p0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkme/n;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowComment()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    invoke-static {}, Lgc9/b;->b()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786472
    :goto_1
    return v0
.end method
