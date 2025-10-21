.class public Lrje/k;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Lrje/l;",
        "Lrje/u;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lrv7/b;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final D:Z

.field public final u:Ln18/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/mix/FeedShareView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Lfek/a;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->J:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lfek/a;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lrje/k;->y:Lfek/a;

    .line 17235979
    .line 17235980
    const/4 v0, 0x1

    .line 17235981
    iput-boolean v0, p0, Lrje/k;->D:Z

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lrje/k;->u:Ln18/a;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public final A0(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ShareFeedReference;
    .locals 5
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lrje/k;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ShareFeedReference;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v2, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    invoke-static {v2}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoCaption:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mAuthorId:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-static {v2}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mAuthorName:Ljava/lang/String;

    .line 18022446
    .line 18022447
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoId:Ljava/lang/String;

    .line 18022452
    .line 18022453
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    if-eqz v3, :cond_1

    .line 18022458
    .line 18022459
    array-length v4, v3

    .line 18022460
    if-lez v4, :cond_1

    .line 18022461
    .line 18022462
    const/4 v4, 0x0

    .line 18022463
    aget-object v3, v3, v4

    .line 18022464
    .line 18022465
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    const-string v3, ""

    .line 18022471
    .line 18022472
    :goto_0
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mPhotoCoverURL:Ljava/lang/String;

    .line 18022473
    .line 18022474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v4, "kwai://work/"

    .line 18022480
    .line 18022481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;->mActionUrl:Ljava/lang/String;

    .line 18022496
    .line 18022497
    new-instance v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;

    .line 18022498
    .line 18022499
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022503
    .line 18022504
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;->mUserId:Ljava/lang/String;

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18022507
    .line 18022508
    iput-object p1, v2, Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;->mUserName:Ljava/lang/String;

    .line 18022509
    .line 18022510
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->mShareReferenceFeedInfo:Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;

    .line 18022511
    .line 18022512
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->mSharePhotoUser:Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;

    .line 18022513
    .line 18022514
    const/4 p1, 0x4

    .line 18022515
    iput p1, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->referenceSource:I

    .line 18022516
    .line 18022517
    const/16 p1, 0x13

    .line 18022518
    .line 18022519
    iput p1, v0, Lcom/yxcorp/gifshow/model/ShareFeedReference;->scene:I

    .line 18022520
    .line 18022521
    return-object v0
.end method

.method public final B0(Lcom/kuaishou/android/model/mix/FeedShareView;Lcom/kwai/framework/model/user/User;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/model/mix/FeedShareView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lrje/k;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lrje/u;

    .line 34209811
    .line 34209812
    iget-object v1, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209813
    .line 34209814
    iput-object v1, v0, Lrje/u;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lrje/u;

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p1}, Lrje/u;->n(Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    if-nez v0, :cond_1

    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_1
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    new-instance v0, Lrje/g;

    .line 34209845
    .line 34209846
    invoke-direct {v0, p1}, Lrje/g;-><init>(Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    const-wide/16 v0, 0x320

    .line 34209854
    .line 34209855
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209856
    .line 34209857
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    new-instance v0, Lrje/h;

    .line 34209864
    .line 34209865
    invoke-direct {v0, p0, p1}, Lrje/h;-><init>(Lrje/k;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 34209866
    .line 34209867
    .line 34209868
    sget-object p1, Lrje/i;->b:Lrje/i;

    .line 34209869
    .line 34209870
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lrje/k;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrje/l;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lrje/l;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lrje/l;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lrje/k;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrje/u;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lrje/u;

    .line 65552
    .line 65553
    iget-object v1, p0, Lrje/k;->u:Ln18/a;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lrje/u;-><init>(Ln18/a;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 11

    .line 1835008
    const-class v0, Lrje/k;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    const/4 v1, 0x0

    .line 1835029
    :goto_0
    move-object v4, v1

    .line 1835030
    invoke-static {}, Lz18/g;->o()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v1

    .line 1835034
    if-nez v1, :cond_8

    .line 1835035
    .line 1835036
    invoke-static {}, Lz18/g;->c()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-nez v1, :cond_8

    .line 1835041
    .line 1835042
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835043
    .line 1835044
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v1

    .line 1835048
    if-eqz v1, :cond_8

    .line 1835049
    .line 1835050
    if-eqz v4, :cond_8

    .line 1835051
    .line 1835052
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v1

    .line 1835056
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835057
    .line 1835058
    if-eq v1, v2, :cond_8

    .line 1835059
    .line 1835060
    iget-object v1, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835061
    .line 1835062
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v1

    .line 1835074
    if-nez v1, :cond_8

    .line 1835075
    .line 1835076
    iget-object v1, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    invoke-static {v1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v1

    .line 1835082
    if-eqz v1, :cond_2

    .line 1835083
    .line 1835084
    goto :goto_4

    .line 1835085
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835090
    .line 1835091
    if-eq v1, v2, :cond_7

    .line 1835092
    .line 1835093
    const/4 v1, 0x1

    .line 1835094
    invoke-static {v1}, Lynb/c2;->E1(Z)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v2

    .line 1835098
    if-nez v2, :cond_3

    .line 1835099
    .line 1835100
    goto :goto_3

    .line 1835101
    :cond_3
    iget-object v2, p0, Lrje/k;->C:Liz7/c;

    .line 1835102
    .line 1835103
    const-class v3, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1835104
    .line 1835105
    invoke-virtual {v2, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v2

    .line 1835109
    check-cast v2, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1835110
    .line 1835111
    if-eqz v2, :cond_6

    .line 1835112
    .line 1835113
    iget-object v2, v2, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEntrySource:Ljava/lang/String;

    .line 1835114
    .line 1835115
    const-string v3, "SHARE_FEED_BACK"

    .line 1835116
    .line 1835117
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v2

    .line 1835121
    if-eqz v2, :cond_6

    .line 1835122
    .line 1835123
    invoke-static {}, Lynb/c2;->h3()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v2

    .line 1835127
    if-eqz v2, :cond_5

    .line 1835128
    .line 1835129
    if-ne v2, v1, :cond_4

    .line 1835130
    .line 1835131
    goto :goto_1

    .line 1835132
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835133
    .line 1835134
    .line 1835135
    goto :goto_2

    .line 1835136
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v4}, Lrje/k;->B0(Lcom/kuaishou/android/model/mix/FeedShareView;Lcom/kwai/framework/model/user/User;)V

    .line 1835137
    .line 1835138
    .line 1835139
    :goto_2
    return-void

    .line 1835140
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835141
    .line 1835142
    .line 1835143
    const/4 v2, 0x1

    .line 1835144
    iget-object v3, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835145
    .line 1835146
    iget-object v5, p0, Lrje/k;->A:Lrv7/b;

    .line 1835147
    .line 1835148
    iget-object v6, p0, Lrje/k;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835149
    .line 1835150
    iget-object v7, p0, Lrje/k;->z:Lzu7/b;

    .line 1835151
    .line 1835152
    iget-object v8, p0, Lrje/k;->y:Lfek/a;

    .line 1835153
    .line 1835154
    new-instance v9, Lrje/d;

    .line 1835155
    .line 1835156
    invoke-direct {v9, p0}, Lrje/d;-><init>(Lrje/k;)V

    .line 1835157
    .line 1835158
    .line 1835159
    new-instance v10, Lrje/e;

    .line 1835160
    .line 1835161
    invoke-direct {v10, p0, v0, v4}, Lrje/e;-><init>(Lrje/k;Lcom/kuaishou/android/model/mix/FeedShareView;Lcom/kwai/framework/model/user/User;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static/range {v2 .. v10}, Lrje/a;->d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V

    .line 1835165
    .line 1835166
    .line 1835167
    return-void

    .line 1835168
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835169
    .line 1835170
    .line 1835171
    return-void

    .line 1835172
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835173
    .line 1835174
    .line 1835175
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lrje/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    iput-object v2, p0, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022418
    .line 18022419
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    iput-object v2, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedShareView()Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    iget-object v2, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedShareView()Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    iget-object v2, p0, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedShareUser()Lcom/kwai/framework/model/user/User;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/FeedShareView;->createFromUser(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    :goto_0
    iput-object v2, p0, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022449
    .line 18022450
    iput-object v2, p0, Lrje/k;->z:Lzu7/b;

    .line 18022451
    .line 18022452
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022453
    .line 18022454
    iput-object v2, p0, Lrje/k;->A:Lrv7/b;

    .line 18022455
    .line 18022456
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022457
    .line 18022458
    iget-object v2, v2, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 18022459
    .line 18022460
    iput-object v2, p0, Lrje/k;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022463
    .line 18022464
    iput-object p1, p0, Lrje/k;->C:Liz7/c;

    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 24
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848197
    .line 35848198
    const-class v3, Lrje/k;

    .line 35848199
    .line 35848200
    const-string v4, "5"

    .line 35848201
    .line 35848202
    move-object/from16 v5, p2

    .line 35848203
    .line 35848204
    invoke-static {v0, v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v4

    .line 35848208
    if-eqz v4, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    sget-object v4, Lrje/l;->G:Lgkb/a0;

    .line 35848212
    .line 35848213
    const-string v5, "photo"

    .line 35848214
    .line 35848215
    const-string v6, "8"

    .line 35848216
    .line 35848217
    const/4 v7, 0x0

    .line 35848218
    if-ne v0, v4, :cond_4

    .line 35848219
    .line 35848220
    const-string v0, "6"

    .line 35848221
    .line 35848222
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result v0

    .line 35848226
    if-eqz v0, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_2

    .line 35848229
    .line 35848230
    :cond_1
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848231
    .line 35848232
    if-eqz v0, :cond_f

    .line 35848233
    .line 35848234
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v0

    .line 35848238
    if-eqz v0, :cond_f

    .line 35848239
    .line 35848240
    iget-object v0, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848241
    .line 35848242
    if-eqz v0, :cond_f

    .line 35848243
    .line 35848244
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v0

    .line 35848248
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848249
    .line 35848250
    if-nez v0, :cond_2

    .line 35848251
    .line 35848252
    goto/16 :goto_2

    .line 35848253
    .line 35848254
    :cond_2
    const v0, -0x32f014f2

    .line 35848255
    .line 35848256
    .line 35848257
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v0

    .line 35848261
    check-cast v0, Lxn8/h;

    .line 35848262
    .line 35848263
    iget-object v3, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848264
    .line 35848265
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v3

    .line 35848269
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848270
    .line 35848271
    iget-object v4, v1, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848272
    .line 35848273
    new-instance v12, Lrje/j;

    .line 35848274
    .line 35848275
    invoke-direct {v12, v1}, Lrje/j;-><init>(Lrje/k;)V

    .line 35848276
    .line 35848277
    .line 35848278
    const-class v8, Lao8/k;

    .line 35848279
    .line 35848280
    invoke-static {v4, v12, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v6

    .line 35848284
    if-eq v6, v2, :cond_3

    .line 35848285
    .line 35848286
    check-cast v6, Lao8/j;

    .line 35848287
    .line 35848288
    goto :goto_0

    .line 35848289
    :cond_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848290
    .line 35848291
    .line 35848292
    const-string v2, "callback"

    .line 35848293
    .line 35848294
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848295
    .line 35848296
    .line 35848297
    new-instance v6, Lao8/j;

    .line 35848298
    .line 35848299
    sget-object v10, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SHARED_BACK_MSG_PANEL:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 35848300
    .line 35848301
    const/4 v11, 0x0

    .line 35848302
    sget-object v13, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 35848303
    .line 35848304
    const/4 v14, 0x0

    .line 35848305
    const/4 v15, 0x0

    .line 35848306
    const/16 v17, 0x0

    .line 35848307
    .line 35848308
    const/16 v18, 0x0

    .line 35848309
    .line 35848310
    const/16 v19, 0x0

    .line 35848311
    .line 35848312
    const/16 v20, 0x0

    .line 35848313
    .line 35848314
    const/16 v21, 0x0

    .line 35848315
    .line 35848316
    const/16 v22, 0x1f64

    .line 35848317
    .line 35848318
    const/16 v23, 0x0

    .line 35848319
    .line 35848320
    const-string v9, "UNKNOWN"

    .line 35848321
    .line 35848322
    move-object v8, v6

    .line 35848323
    move-object/from16 v16, v4

    .line 35848324
    .line 35848325
    invoke-direct/range {v8 .. v23}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 35848326
    .line 35848327
    .line 35848328
    :goto_0
    invoke-interface {v0, v3, v6}, Lhn8/e2;->vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 35848329
    .line 35848330
    .line 35848331
    goto/16 :goto_2

    .line 35848332
    .line 35848333
    :cond_4
    sget-object v4, Lrje/l;->H:Lgkb/a0;

    .line 35848334
    .line 35848335
    const/4 v8, 0x1

    .line 35848336
    if-ne v0, v4, :cond_8

    .line 35848337
    .line 35848338
    const-string v0, "7"

    .line 35848339
    .line 35848340
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848341
    .line 35848342
    .line 35848343
    move-result v0

    .line 35848344
    if-eqz v0, :cond_5

    .line 35848345
    .line 35848346
    goto/16 :goto_2

    .line 35848347
    .line 35848348
    :cond_5
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848349
    .line 35848350
    if-nez v0, :cond_6

    .line 35848351
    .line 35848352
    goto/16 :goto_2

    .line 35848353
    .line 35848354
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v2

    .line 35848358
    if-eqz v2, :cond_f

    .line 35848359
    .line 35848360
    iget-object v3, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848361
    .line 35848362
    if-eqz v3, :cond_f

    .line 35848363
    .line 35848364
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v3

    .line 35848368
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848369
    .line 35848370
    if-nez v3, :cond_7

    .line 35848371
    .line 35848372
    goto/16 :goto_2

    .line 35848373
    .line 35848374
    :cond_7
    iget-object v3, v1, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848375
    .line 35848376
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v3

    .line 35848380
    iput-object v5, v3, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 35848381
    .line 35848382
    iget-object v3, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848383
    .line 35848384
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v3

    .line 35848388
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848389
    .line 35848390
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v3

    .line 35848394
    new-instance v4, Ladf/f$b;

    .line 35848395
    .line 35848396
    invoke-direct {v4, v2, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 35848397
    .line 35848398
    .line 35848399
    iget-object v3, v1, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848400
    .line 35848401
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v3

    .line 35848405
    invoke-virtual {v4, v3}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 35848406
    .line 35848407
    .line 35848408
    iget-object v3, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848409
    .line 35848410
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v3

    .line 35848414
    invoke-virtual {v4, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 35848415
    .line 35848416
    .line 35848417
    iget-object v3, v1, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848418
    .line 35848419
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848420
    .line 35848421
    invoke-static {v3}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object v3

    .line 35848425
    invoke-virtual {v4, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 35848426
    .line 35848427
    .line 35848428
    invoke-virtual {v4, v8}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v3

    .line 35848435
    new-instance v4, Lrje/f;

    .line 35848436
    .line 35848437
    invoke-direct {v4, v1, v2, v0}, Lrje/f;-><init>(Lrje/k;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 35848438
    .line 35848439
    .line 35848440
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 35848441
    .line 35848442
    .line 35848443
    goto/16 :goto_2

    .line 35848444
    .line 35848445
    :cond_8
    sget-object v4, Lrje/l;->I:Lgkb/a0;

    .line 35848446
    .line 35848447
    if-ne v0, v4, :cond_b

    .line 35848448
    .line 35848449
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v0

    .line 35848453
    if-eqz v0, :cond_9

    .line 35848454
    .line 35848455
    goto/16 :goto_2

    .line 35848456
    .line 35848457
    :cond_9
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848458
    .line 35848459
    if-eqz v0, :cond_f

    .line 35848460
    .line 35848461
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v0

    .line 35848465
    if-eqz v0, :cond_f

    .line 35848466
    .line 35848467
    iget-object v0, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848468
    .line 35848469
    if-eqz v0, :cond_f

    .line 35848470
    .line 35848471
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v0

    .line 35848475
    if-eqz v0, :cond_f

    .line 35848476
    .line 35848477
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848478
    .line 35848479
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v0

    .line 35848483
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object v0

    .line 35848487
    iget-object v2, v1, Lrje/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848488
    .line 35848489
    if-eqz v2, :cond_a

    .line 35848490
    .line 35848491
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848492
    .line 35848493
    if-eqz v2, :cond_a

    .line 35848494
    .line 35848495
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 35848496
    .line 35848497
    .line 35848498
    :cond_a
    const v2, -0x666eca58

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v2

    .line 35848505
    check-cast v2, Lsl8/b;

    .line 35848506
    .line 35848507
    iget-object v3, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848508
    .line 35848509
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v3

    .line 35848513
    invoke-interface {v2, v3, v0}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 35848514
    .line 35848515
    .line 35848516
    goto/16 :goto_2

    .line 35848517
    .line 35848518
    :cond_b
    sget-object v4, Lrje/l;->J:Lgkb/a0;

    .line 35848519
    .line 35848520
    if-ne v0, v4, :cond_f

    .line 35848521
    .line 35848522
    const-string v0, "9"

    .line 35848523
    .line 35848524
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v0

    .line 35848528
    if-eqz v0, :cond_c

    .line 35848529
    .line 35848530
    goto/16 :goto_2

    .line 35848531
    .line 35848532
    :cond_c
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848533
    .line 35848534
    if-eqz v0, :cond_f

    .line 35848535
    .line 35848536
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object v0

    .line 35848540
    if-eqz v0, :cond_f

    .line 35848541
    .line 35848542
    iget-object v0, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848543
    .line 35848544
    if-eqz v0, :cond_f

    .line 35848545
    .line 35848546
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848547
    .line 35848548
    .line 35848549
    move-result-object v0

    .line 35848550
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848551
    .line 35848552
    if-nez v0, :cond_d

    .line 35848553
    .line 35848554
    goto :goto_2

    .line 35848555
    :cond_d
    iget-object v0, v1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 35848556
    .line 35848557
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object v0

    .line 35848561
    const-string v4, "10"

    .line 35848562
    .line 35848563
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848564
    .line 35848565
    .line 35848566
    move-result-object v3

    .line 35848567
    if-eq v3, v2, :cond_e

    .line 35848568
    .line 35848569
    check-cast v3, Ljava/lang/String;

    .line 35848570
    .line 35848571
    goto :goto_1

    .line 35848572
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848573
    .line 35848574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848575
    .line 35848576
    .line 35848577
    const-string v3, "kwai://chat/session?sessionId="

    .line 35848578
    .line 35848579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848580
    .line 35848581
    .line 35848582
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848583
    .line 35848584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848585
    .line 35848586
    .line 35848587
    const-string v3, "&pageStyle="

    .line 35848588
    .line 35848589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848590
    .line 35848591
    .line 35848592
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848593
    .line 35848594
    .line 35848595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848596
    .line 35848597
    .line 35848598
    move-result-object v3

    .line 35848599
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848600
    .line 35848601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848602
    .line 35848603
    .line 35848604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848605
    .line 35848606
    .line 35848607
    const-string v4, "&friendFeedReference="

    .line 35848608
    .line 35848609
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848610
    .line 35848611
    .line 35848612
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848613
    .line 35848614
    invoke-virtual {v1, v0}, Lrje/k;->A0(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ShareFeedReference;

    .line 35848615
    .line 35848616
    .line 35848617
    move-result-object v0

    .line 35848618
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848619
    .line 35848620
    .line 35848621
    move-result-object v0

    .line 35848622
    const-string v4, "UTF-8"

    .line 35848623
    .line 35848624
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848625
    .line 35848626
    .line 35848627
    move-result-object v0

    .line 35848628
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848629
    .line 35848630
    .line 35848631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848635
    goto :goto_1

    .line 35848636
    :catchall_0
    move-exception v0

    .line 35848637
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848638
    .line 35848639
    .line 35848640
    move-result-object v2

    .line 35848641
    const-string v4, "ShareBackFollow"

    .line 35848642
    .line 35848643
    const-string v5, "getMessageUri"

    .line 35848644
    .line 35848645
    invoke-virtual {v2, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848646
    .line 35848647
    .line 35848648
    :goto_1
    iget-object v0, v1, Lrje/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848649
    .line 35848650
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848651
    .line 35848652
    .line 35848653
    move-result-object v0

    .line 35848654
    invoke-static {v0, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848655
    .line 35848656
    .line 35848657
    move-result-object v0

    .line 35848658
    invoke-static {v0, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848659
    .line 35848660
    .line 35848661
    :cond_f
    :goto_2
    return-void
.end method

.method public p0()V
    .locals 2

    .line 65536
    const-class v0, Lrje/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrje/k;->y:Lfek/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
