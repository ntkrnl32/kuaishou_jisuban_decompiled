.class public final Ltje/h;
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


# virtual methods
.method public final onEventMainThread(Llvh/k;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Ltje/h;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x37332120

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18022424
    .line 18022425
    invoke-interface {v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->ZZ()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-nez v1, :cond_1

    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_1
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_4

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022443
    .line 18022444
    new-instance v2, Ltje/g;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    const-string v4, "it.photoId"

    .line 18022451
    .line 18022452
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-direct {v2, v3}, Ltje/g;-><init>(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    const-string v2, "it.userId"

    .line 18022466
    .line 18022467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-lez v1, :cond_3

    .line 18022475
    .line 18022476
    const/4 v1, 0x1

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_3
    const/4 v1, 0x0

    .line 18022479
    :goto_0
    if-eqz v1, :cond_4

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v1

    .line 18022485
    if-eqz v1, :cond_4

    .line 18022486
    .line 18022487
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;->LIKE_PHOTO:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;

    .line 18022498
    .line 18022499
    invoke-interface {v0, p1, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_4
    return-void
.end method

.method public final onEventMainThread(Ln6f/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Ltje/h;

    .line 18087937
    .line 18087938
    const-string v1, "3"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "event"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    const v0, 0x37332120

    .line 18087953
    .line 18087954
    .line 18087955
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v1

    .line 18087959
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18087960
    .line 18087961
    invoke-interface {v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->ZZ()Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v1

    .line 18087965
    if-nez v1, :cond_1

    .line 18087966
    .line 18087967
    return-void

    .line 18087968
    :cond_1
    iget-object v1, p1, Ln6f/g;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18087969
    .line 18087970
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18087971
    .line 18087972
    new-instance v3, Ltje/g;

    .line 18087973
    .line 18087974
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18087975
    .line 18087976
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087977
    .line 18087978
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object p1

    .line 18087982
    const-string v4, "event.mModel.id"

    .line 18087983
    .line 18087984
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087985
    .line 18087986
    .line 18087987
    invoke-direct {v3, p1}, Ltje/g;-><init>(Ljava/lang/String;)V

    .line 18087988
    .line 18087989
    .line 18087990
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18087991
    .line 18087992
    .line 18087993
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18087994
    .line 18087995
    .line 18087996
    move-result-object p1

    .line 18087997
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18087998
    .line 18087999
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoUserId()Ljava/lang/String;

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-object v2

    .line 18088003
    sget-object v3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;->COMMENT_PHOTO:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;

    .line 18088004
    .line 18088005
    invoke-interface {p1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V

    .line 18088006
    .line 18088007
    .line 18088008
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 18088009
    .line 18088010
    if-eqz p1, :cond_4

    .line 18088011
    .line 18088012
    const-string v2, "atList"

    .line 18088013
    .line 18088014
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088015
    .line 18088016
    .line 18088017
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18088018
    .line 18088019
    .line 18088020
    move-result v2

    .line 18088021
    xor-int/lit8 v2, v2, 0x1

    .line 18088022
    .line 18088023
    if-eqz v2, :cond_2

    .line 18088024
    .line 18088025
    goto :goto_0

    .line 18088026
    :cond_2
    const/4 p1, 0x0

    .line 18088027
    :goto_0
    if-eqz p1, :cond_4

    .line 18088028
    .line 18088029
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object p1

    .line 18088033
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088034
    .line 18088035
    .line 18088036
    move-result v2

    .line 18088037
    if-eqz v2, :cond_4

    .line 18088038
    .line 18088039
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v2

    .line 18088043
    check-cast v2, Ljava/lang/String;

    .line 18088044
    .line 18088045
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoUserId()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v3

    .line 18088049
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v3

    .line 18088053
    if-nez v3, :cond_3

    .line 18088054
    .line 18088055
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v3

    .line 18088059
    check-cast v3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18088060
    .line 18088061
    sget-object v4, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;->AT_USER:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;

    .line 18088062
    .line 18088063
    invoke-interface {v3, v2, v4}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V

    .line 18088064
    .line 18088065
    .line 18088066
    goto :goto_1

    .line 18088067
    :cond_4
    return-void
.end method
