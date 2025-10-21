.class public Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;",
        "Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lrv7/e;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public F:Lzu7/b;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lmwe/k;

.field public final K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final L:Lgkb/p;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17301504
    sget-object v0, Lemb/z2;->h0:Lo2a/g;

    .line 17301505
    .line 17301506
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 p1, 0x0

    .line 17301510
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->D:Lfek/b;

    .line 17301511
    .line 17301512
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 17301513
    .line 17301514
    const/4 p1, 0x0

    .line 17301515
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->G:Z

    .line 17301516
    .line 17301517
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 17301518
    .line 17301519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->I:Z

    .line 17301520
    .line 17301521
    new-instance p1, Lkke/a;

    .line 17301522
    .line 17301523
    invoke-direct {p1, p0}, Lkke/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17301527
    .line 17301528
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;

    .line 17301529
    .line 17301530
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->L:Lgkb/p;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 18022416
    .line 18022417
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->I:Z

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022420
    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    return-void

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/a;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/a;

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    new-instance v1, Lkke/d;

    .line 18022441
    .line 18022442
    invoke-direct {v1, p0}, Lkke/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022453
    .line 18022454
    const-class v1, Ld6f/p;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    new-instance v0, Lkke/c;

    .line 18022465
    .line 18022466
    invoke-direct {v0, p0}, Lkke/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->S0()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-eqz p1, :cond_2

    .line 18022481
    .line 18022482
    return-void

    .line 18022483
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->L:Lgkb/p;

    .line 18022484
    .line 18022485
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->B:Lrv7/e;

    .line 18022489
    .line 18022490
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->B:Lrv7/e;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_5

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-eqz v0, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_2

    .line 1835030
    .line 1835031
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 1835032
    .line 1835033
    if-eqz v0, :cond_5

    .line 1835034
    .line 1835035
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835036
    .line 1835037
    if-nez v1, :cond_2

    .line 1835038
    .line 1835039
    goto/16 :goto_2

    .line 1835040
    .line 1835041
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    const-string v2, "arg_photo_exp_tag"

    .line 1835048
    .line 1835049
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    const/4 v2, 0x2

    .line 1835054
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835055
    .line 1835056
    const/4 v3, 0x0

    .line 1835057
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835058
    .line 1835059
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v4

    .line 1835063
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    const-string v5, "_"

    .line 1835068
    .line 1835069
    if-nez v4, :cond_3

    .line 1835070
    .line 1835071
    move-object v4, v5

    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835074
    .line 1835075
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v4

    .line 1835079
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v4

    .line 1835083
    :goto_0
    aput-object v4, v2, v3

    .line 1835084
    .line 1835085
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835086
    .line 1835087
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v3

    .line 1835091
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    if-nez v3, :cond_4

    .line 1835096
    .line 1835097
    goto :goto_1

    .line 1835098
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835099
    .line 1835100
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v3

    .line 1835104
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v5

    .line 1835108
    :goto_1
    const/4 v3, 0x1

    .line 1835109
    aput-object v5, v2, v3

    .line 1835110
    .line 1835111
    const-string v4, "%s/%s"

    .line 1835112
    .line 1835113
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835118
    .line 1835119
    const-string v5, "photo"

    .line 1835120
    .line 1835121
    iput-object v5, v4, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v4

    .line 1835127
    new-instance v5, Ladf/f$b;

    .line 1835128
    .line 1835129
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835130
    .line 1835131
    invoke-direct {v5, v6, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835135
    .line 1835136
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    invoke-virtual {v5, v4}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1835141
    .line 1835142
    .line 1835143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v0, "#follow"

    .line 1835156
    .line 1835157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-virtual {v5, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v5, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1835168
    .line 1835169
    .line 1835170
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835171
    .line 1835172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-virtual {v5, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-virtual {v5, v2}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v5, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835186
    .line 1835187
    invoke-virtual {v5, v0}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$b;

    .line 1835195
    .line 1835196
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835203
    .line 1835204
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835205
    .line 1835206
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 1835207
    .line 1835208
    .line 1835209
    :cond_5
    :goto_2
    return-void
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;->mGuideText:Ljava/lang/String;

    .line 786464
    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;->mGuideText:Ljava/lang/String;

    .line 786475
    .line 786476
    return-object v0

    .line 786477
    :cond_2
    :goto_0
    const-string v0, ""

    .line 786478
    .line 786479
    return-object v0
.end method

.method public final Q0()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget v0, v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;->mPopUpTime:I

    .line 786469
    .line 786470
    return v0

    .line 786471
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786472
    return v0
.end method

.method public final R0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowGuideInfo()Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget v2, v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;->mPopUpTime:I

    .line 786464
    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;->mGuideText:Ljava/lang/String;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    const/4 v1, 0x1

    .line 786478
    :cond_2
    return v1
.end method

.method public final S0()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x1

    .line 1376278
    if-eqz v0, :cond_3

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_3

    .line 1376283
    .line 1376284
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-eqz v0, :cond_3

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isManualHideRecommendFollowGuide()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-nez v0, :cond_3

    .line 1376299
    .line 1376300
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChangedUserFollowStatus()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->R0()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-nez v0, :cond_1

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_1
    invoke-static {}, Lz18/g;->o()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-nez v0, :cond_3

    .line 1376320
    .line 1376321
    invoke-static {}, Lz18/g;->c()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_3

    .line 1376326
    .line 1376327
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    invoke-static {v0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_3

    .line 1376334
    .line 1376335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v0

    .line 1376341
    if-eqz v0, :cond_2

    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_2
    const/4 v0, 0x0

    .line 1376345
    return v0

    .line 1376346
    :cond_3
    :goto_0
    return v1
.end method

.method public final V0()V
    .locals 13

    .line 1835008
    const-class v0, Lkke/o;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-string v3, "14"

    .line 1835015
    .line 1835016
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v3

    .line 1835020
    if-eqz v3, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->S0()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v3

    .line 1835027
    if-nez v3, :cond_d

    .line 1835028
    .line 1835029
    iget-boolean v3, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835030
    .line 1835031
    if-nez v3, :cond_d

    .line 1835032
    .line 1835033
    const-string v3, "16"

    .line 1835034
    .line 1835035
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    const/4 v3, 0x1

    .line 1835040
    const/4 v4, 0x0

    .line 1835041
    if-eq v1, v2, :cond_1

    .line 1835042
    .line 1835043
    check-cast v1, Ljava/lang/Boolean;

    .line 1835044
    .line 1835045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v1

    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->F:Lzu7/b;

    .line 1835051
    .line 1835052
    sget-object v5, Lyu7/a;->G:Lzu7/a;

    .line 1835053
    .line 1835054
    invoke-interface {v1, v5}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    check-cast v1, Ljava/lang/Integer;

    .line 1835059
    .line 1835060
    if-eqz v1, :cond_2

    .line 1835061
    .line 1835062
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    if-lez v1, :cond_2

    .line 1835067
    .line 1835068
    const/4 v1, 0x1

    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    const/4 v1, 0x0

    .line 1835071
    :goto_0
    if-eqz v1, :cond_3

    .line 1835072
    .line 1835073
    goto/16 :goto_5

    .line 1835074
    .line 1835075
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v1

    .line 1835081
    if-nez v1, :cond_d

    .line 1835082
    .line 1835083
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v1

    .line 1835089
    if-nez v1, :cond_d

    .line 1835090
    .line 1835091
    sget-object v1, Lkke/o;->a:Lkke/o;

    .line 1835092
    .line 1835093
    const/4 v1, 0x0

    .line 1835094
    const-string v5, "2"

    .line 1835095
    .line 1835096
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    const-wide/16 v7, 0x0

    .line 1835101
    .line 1835102
    const-string v9, "user"

    .line 1835103
    .line 1835104
    if-eq v6, v2, :cond_4

    .line 1835105
    .line 1835106
    check-cast v6, Ljava/lang/Boolean;

    .line 1835107
    .line 1835108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v6

    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_4
    invoke-static {}, Ltfe/d;->r0()I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v6

    .line 1835117
    sget-object v10, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835118
    .line 1835119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v12

    .line 1835128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v12, "recommendFollowGuideShowTime"

    .line 1835132
    .line 1835133
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v11

    .line 1835140
    invoke-interface {v10, v11, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-wide v10

    .line 1835144
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v10

    .line 1835148
    if-eqz v10, :cond_5

    .line 1835149
    .line 1835150
    sget v11, Lkke/o;->c:I

    .line 1835151
    .line 1835152
    if-lt v6, v11, :cond_5

    .line 1835153
    .line 1835154
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v6

    .line 1835158
    new-array v10, v4, [Ljava/lang/Object;

    .line 1835159
    .line 1835160
    const-string v11, "RecommendFollowGuideElement"

    .line 1835161
    .line 1835162
    const-string v12, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 1835163
    .line 1835164
    invoke-virtual {v6, v11, v12, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835165
    .line 1835166
    .line 1835167
    const/4 v6, 0x1

    .line 1835168
    goto :goto_1

    .line 1835169
    :cond_5
    if-nez v10, :cond_6

    .line 1835170
    .line 1835171
    invoke-static {v4}, Ltfe/d;->G2(I)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_6
    const/4 v6, 0x0

    .line 1835175
    :goto_1
    if-nez v6, :cond_d

    .line 1835176
    .line 1835177
    const-string v6, "1"

    .line 1835178
    .line 1835179
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    if-eq v0, v2, :cond_7

    .line 1835184
    .line 1835185
    check-cast v0, Ljava/lang/Boolean;

    .line 1835186
    .line 1835187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v3

    .line 1835191
    goto :goto_3

    .line 1835192
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-wide v0

    .line 1835196
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835197
    .line 1835198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v9

    .line 1835207
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    .line 1835210
    const-string v9, "recommendFollowGuideCoolingEndTime"

    .line 1835211
    .line 1835212
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v6

    .line 1835219
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-wide v9

    .line 1835223
    cmp-long v2, v9, v7

    .line 1835224
    .line 1835225
    if-gtz v2, :cond_8

    .line 1835226
    .line 1835227
    :goto_2
    const/4 v3, 0x0

    .line 1835228
    goto :goto_3

    .line 1835229
    :cond_8
    cmp-long v2, v0, v9

    .line 1835230
    .line 1835231
    if-lez v2, :cond_9

    .line 1835232
    .line 1835233
    invoke-static {v7, v8}, Ltfe/d;->F2(J)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-static {v4}, Ltfe/d;->H2(I)V

    .line 1835237
    .line 1835238
    .line 1835239
    goto :goto_2

    .line 1835240
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 1835241
    .line 1835242
    goto :goto_5

    .line 1835243
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->J:Lmwe/k;

    .line 1835244
    .line 1835245
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 1835246
    .line 1835247
    iget-boolean v0, v0, Lmwe/o;->c0:Z

    .line 1835248
    .line 1835249
    if-eqz v0, :cond_b

    .line 1835250
    .line 1835251
    return-void

    .line 1835252
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v0

    .line 1835256
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 1835257
    .line 1835258
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->P0()Ljava/lang/String;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v1

    .line 1835262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835263
    .line 1835264
    .line 1835265
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 1835266
    .line 1835267
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v2

    .line 1835271
    if-eqz v2, :cond_c

    .line 1835272
    .line 1835273
    goto :goto_4

    .line 1835274
    :cond_c
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->g:Lfkb/a;

    .line 1835275
    .line 1835276
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835277
    .line 1835278
    .line 1835279
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v0

    .line 1835286
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 1835287
    .line 1835288
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->SHOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1835289
    .line 1835290
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->n(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;)V

    .line 1835291
    .line 1835292
    .line 1835293
    :cond_d
    :goto_5
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 17956867
    .line 17956868
    const-string v1, "2"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->J:Lmwe/k;

    .line 17956878
    .line 17956879
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956880
    .line 17956881
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956882
    .line 17956883
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956884
    .line 17956885
    iget-object v4, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956886
    .line 17956887
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956888
    .line 17956889
    iget-object v4, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17956890
    .line 17956891
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 17956892
    .line 17956893
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956894
    .line 17956895
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v2

    .line 17956899
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 17956900
    .line 17956901
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 17956902
    .line 17956903
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->F:Lzu7/b;

    .line 17956904
    .line 17956905
    iget-object p1, p1, Lmwe/k;->n:Lrv7/e;

    .line 17956906
    .line 17956907
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->B:Lrv7/e;

    .line 17956908
    .line 17956909
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 1835009
    .line 1835010
    const-string v1, "17"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "21"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x3

    .line 1835026
    const-string v3, "INTERECT_FOLLOW_POPUP"

    .line 1835027
    .line 1835028
    if-eqz v1, :cond_1

    .line 1835029
    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835032
    .line 1835033
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835034
    .line 1835035
    .line 1835036
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835042
    .line 1835043
    if-eqz v4, :cond_2

    .line 1835044
    .line 1835045
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835048
    .line 1835049
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v4

    .line 1835053
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835054
    .line 1835055
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835056
    .line 1835057
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835058
    .line 1835059
    .line 1835060
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835061
    .line 1835062
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v5

    .line 1835066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->P0()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v6

    .line 1835070
    const-string v7, "type"

    .line 1835071
    .line 1835072
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v5

    .line 1835079
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835080
    .line 1835081
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835082
    .line 1835083
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835084
    .line 1835085
    .line 1835086
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835087
    .line 1835088
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 1835089
    .line 1835090
    invoke-static {v6, v7}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v6

    .line 1835094
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v5

    .line 1835098
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v1

    .line 1835102
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v1

    .line 1835106
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835111
    .line 1835112
    .line 1835113
    :goto_0
    const-string v1, "23"

    .line 1835114
    .line 1835115
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v0

    .line 1835119
    if-eqz v0, :cond_3

    .line 1835120
    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835123
    .line 1835124
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835133
    .line 1835134
    if-eqz v1, :cond_4

    .line 1835135
    .line 1835136
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835137
    .line 1835138
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835139
    .line 1835140
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835145
    .line 1835146
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835147
    .line 1835148
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835149
    .line 1835150
    .line 1835151
    const-string v4, "USER_FOLLOW"

    .line 1835152
    .line 1835153
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835154
    .line 1835155
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v4

    .line 1835159
    const-string v5, "head_position"

    .line 1835160
    .line 1835161
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835169
    .line 1835170
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835171
    .line 1835172
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835176
    .line 1835177
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 1835178
    .line 1835179
    invoke-static {v4, v5}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v4

    .line 1835183
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835200
    .line 1835201
    .line 1835202
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835203
    .line 1835204
    const/4 v1, 0x1

    .line 1835205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideRecommendFollowGuide(Z)V

    .line 1835206
    .line 1835207
    .line 1835208
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->J:Lmwe/k;

    .line 1835209
    .line 1835210
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 1835211
    .line 1835212
    iput-boolean v1, v0, Lmwe/o;->c0:Z

    .line 1835213
    .line 1835214
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 1835215
    .line 1835216
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835217
    .line 1835218
    .line 1835219
    sget v0, Lkke/o;->b:I

    .line 1835220
    .line 1835221
    int-to-long v2, v0

    .line 1835222
    const-wide/16 v4, 0x3e8

    .line 1835223
    .line 1835224
    mul-long v2, v2, v4

    .line 1835225
    .line 1835226
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835227
    .line 1835228
    invoke-static {v2, v3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835233
    .line 1835234
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    new-instance v2, Lkke/f;

    .line 1835239
    .line 1835240
    invoke-direct {v2, p0}, Lkke/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 1835248
    .line 1835249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-wide v2

    .line 1835253
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835254
    .line 1835255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835262
    .line 1835263
    .line 1835264
    const-string v5, "user"

    .line 1835265
    .line 1835266
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v5

    .line 1835270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835271
    .line 1835272
    .line 1835273
    const-string v5, "recommendFollowGuideShowTime"

    .line 1835274
    .line 1835275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v4

    .line 1835282
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-static {}, Ltfe/d;->r0()I

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v0

    .line 1835292
    add-int/2addr v0, v1

    .line 1835293
    invoke-static {v0}, Ltfe/d;->G2(I)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-static {}, Ltfe/d;->s0()I

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v0

    .line 1835300
    add-int/2addr v0, v1

    .line 1835301
    invoke-static {v0}, Ltfe/d;->H2(I)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-static {}, Lkke/o;->a()I

    .line 1835305
    .line 1835306
    .line 1835307
    move-result v1

    .line 1835308
    if-lt v0, v1, :cond_5

    .line 1835309
    .line 1835310
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-wide v0

    .line 1835314
    const-wide/32 v2, 0x5265c00

    .line 1835315
    .line 1835316
    .line 1835317
    sget v4, Lkke/o;->e:I

    .line 1835318
    .line 1835319
    int-to-long v4, v4

    .line 1835320
    mul-long v4, v4, v2

    .line 1835321
    .line 1835322
    add-long/2addr v0, v4

    .line 1835323
    invoke-static {v0, v1}, Ltfe/d;->F2(J)V

    .line 1835324
    .line 1835325
    .line 1835326
    :cond_5
    return-void
.end method

.method public onFollowUpdateEvent(Ld6f/p;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 18022418
    .line 18022419
    if-nez v1, :cond_2

    .line 18022420
    .line 18022421
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 18022422
    .line 18022423
    if-eqz v1, :cond_2

    .line 18022424
    .line 18022425
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->I:Z

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    if-eqz p1, :cond_2

    .line 18022451
    .line 18022452
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->G:Z

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_2

    .line 18022455
    .line 18022456
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->N0()V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 18022468
    .line 18022469
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->FOLLOW_SUCCESS_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->n(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const/4 p1, 0x1

    .line 18022475
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->I:Z

    .line 18022476
    .line 18022477
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->R0()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->Q0()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const/16 v1, 0x64

    .line 18022434
    .line 18022435
    if-eq v0, v1, :cond_1

    .line 18022436
    .line 18022437
    iget-wide v0, p1, Lhv7/o;->c:J

    .line 18022438
    .line 18022439
    const-wide/16 v2, 0x0

    .line 18022440
    .line 18022441
    cmp-long v4, v0, v2

    .line 18022442
    .line 18022443
    if-eqz v4, :cond_1

    .line 18022444
    .line 18022445
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 18022446
    .line 18022447
    long-to-double v2, v2

    .line 18022448
    long-to-double v0, v0

    .line 18022449
    div-double/2addr v2, v0

    .line 18022450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->Q0()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    int-to-double v0, p1

    .line 18022455
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 18022456
    .line 18022457
    div-double/2addr v0, v4

    .line 18022458
    cmpl-double p1, v2, v0

    .line 18022459
    .line 18022460
    if-ltz p1, :cond_1

    .line 18022461
    .line 18022462
    const/4 p1, 0x1

    .line 18022463
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->V0()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->z:Lgkb/a0;

    .line 35848204
    .line 35848205
    if-ne p1, p2, :cond_2

    .line 35848206
    .line 35848207
    const-string p1, "5"

    .line 35848208
    .line 35848209
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848210
    .line 35848211
    .line 35848212
    move-result p1

    .line 35848213
    if-eqz p1, :cond_1

    .line 35848214
    .line 35848215
    goto/16 :goto_2

    .line 35848216
    .line 35848217
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848218
    .line 35848219
    .line 35848220
    goto/16 :goto_2

    .line 35848221
    .line 35848222
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->y:Lgkb/a0;

    .line 35848223
    .line 35848224
    if-ne p1, p2, :cond_c

    .line 35848225
    .line 35848226
    const-string p1, "7"

    .line 35848227
    .line 35848228
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848229
    .line 35848230
    .line 35848231
    move-result p1

    .line 35848232
    if-eqz p1, :cond_3

    .line 35848233
    .line 35848234
    goto/16 :goto_2

    .line 35848235
    .line 35848236
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 35848237
    .line 35848238
    if-nez p1, :cond_4

    .line 35848239
    .line 35848240
    goto/16 :goto_2

    .line 35848241
    .line 35848242
    :cond_4
    const-string p1, "22"

    .line 35848243
    .line 35848244
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result p1

    .line 35848248
    const-string p2, "INTERECT_FOLLOW_POPUP"

    .line 35848249
    .line 35848250
    const/4 v1, 0x1

    .line 35848251
    if-eqz p1, :cond_5

    .line 35848252
    .line 35848253
    goto :goto_0

    .line 35848254
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848255
    .line 35848256
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848257
    .line 35848258
    .line 35848259
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848260
    .line 35848261
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848262
    .line 35848263
    .line 35848264
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848265
    .line 35848266
    if-eqz v2, :cond_6

    .line 35848267
    .line 35848268
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848269
    .line 35848270
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848271
    .line 35848272
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v2

    .line 35848276
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848277
    .line 35848278
    :cond_6
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848279
    .line 35848280
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848281
    .line 35848282
    .line 35848283
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848284
    .line 35848285
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v3

    .line 35848289
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->P0()Ljava/lang/String;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v4

    .line 35848293
    const-string v5, "type"

    .line 35848294
    .line 35848295
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848296
    .line 35848297
    .line 35848298
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v3

    .line 35848302
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848303
    .line 35848304
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848305
    .line 35848306
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848307
    .line 35848308
    .line 35848309
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848310
    .line 35848311
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 35848312
    .line 35848313
    invoke-static {v4, v5}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v4

    .line 35848317
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v3

    .line 35848321
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object p1

    .line 35848325
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object p1

    .line 35848329
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p1

    .line 35848333
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848334
    .line 35848335
    .line 35848336
    :goto_0
    const-string p1, "24"

    .line 35848337
    .line 35848338
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result p1

    .line 35848342
    if-eqz p1, :cond_7

    .line 35848343
    .line 35848344
    goto :goto_1

    .line 35848345
    :cond_7
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848346
    .line 35848347
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848348
    .line 35848349
    .line 35848350
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848351
    .line 35848352
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848353
    .line 35848354
    .line 35848355
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848356
    .line 35848357
    if-eqz v0, :cond_8

    .line 35848358
    .line 35848359
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848360
    .line 35848361
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848362
    .line 35848363
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v0

    .line 35848367
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848368
    .line 35848369
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848370
    .line 35848371
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848372
    .line 35848373
    .line 35848374
    const-string v2, "USER_FOLLOW"

    .line 35848375
    .line 35848376
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848377
    .line 35848378
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v2

    .line 35848382
    const-string v3, "head_position"

    .line 35848383
    .line 35848384
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848385
    .line 35848386
    .line 35848387
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object p2

    .line 35848391
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848392
    .line 35848393
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848394
    .line 35848395
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848396
    .line 35848397
    .line 35848398
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848399
    .line 35848400
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 35848401
    .line 35848402
    invoke-static {v2, v3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v2

    .line 35848406
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object p2

    .line 35848410
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object p1

    .line 35848414
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object p1

    .line 35848418
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object p1

    .line 35848422
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848423
    .line 35848424
    .line 35848425
    :goto_1
    invoke-static {}, Ltfe/d;->s0()I

    .line 35848426
    .line 35848427
    .line 35848428
    move-result p1

    .line 35848429
    if-lez p1, :cond_9

    .line 35848430
    .line 35848431
    sub-int/2addr p1, v1

    .line 35848432
    invoke-static {p1}, Ltfe/d;->H2(I)V

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-static {}, Lkke/o;->a()I

    .line 35848436
    .line 35848437
    .line 35848438
    move-result p2

    .line 35848439
    if-ge p1, p2, :cond_9

    .line 35848440
    .line 35848441
    const-wide/16 p1, 0x0

    .line 35848442
    .line 35848443
    invoke-static {p1, p2}, Ltfe/d;->F2(J)V

    .line 35848444
    .line 35848445
    .line 35848446
    :cond_9
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object p1

    .line 35848450
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object p1

    .line 35848454
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result p1

    .line 35848458
    if-nez p1, :cond_a

    .line 35848459
    .line 35848460
    const p1, 0x7f120624

    .line 35848461
    .line 35848462
    .line 35848463
    const p2, 0x7f1126f9

    .line 35848464
    .line 35848465
    .line 35848466
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 35848467
    .line 35848468
    .line 35848469
    goto :goto_2

    .line 35848470
    :cond_a
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848471
    .line 35848472
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848473
    .line 35848474
    .line 35848475
    move-result p1

    .line 35848476
    if-nez p1, :cond_b

    .line 35848477
    .line 35848478
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 35848479
    .line 35848480
    const p2, 0x7f112211

    .line 35848481
    .line 35848482
    .line 35848483
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object p1

    .line 35848487
    const p2, -0x660cda9c

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p2

    .line 35848494
    check-cast p2, Ljl8/b;

    .line 35848495
    .line 35848496
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->y:Landroid/app/Activity;

    .line 35848497
    .line 35848498
    const/16 v1, 0xe

    .line 35848499
    .line 35848500
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35848501
    .line 35848502
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35848503
    .line 35848504
    .line 35848505
    invoke-virtual {v2, p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object p1

    .line 35848512
    new-instance v2, Lkke/b;

    .line 35848513
    .line 35848514
    invoke-direct {v2, p0}, Lkke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-interface {p2, v0, v1, p1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848518
    .line 35848519
    .line 35848520
    goto :goto_2

    .line 35848521
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->O0()V

    .line 35848522
    .line 35848523
    .line 35848524
    goto :goto_2

    .line 35848525
    :cond_c
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->A:Lgkb/a0;

    .line 35848526
    .line 35848527
    if-ne p1, p2, :cond_e

    .line 35848528
    .line 35848529
    const-string p1, "6"

    .line 35848530
    .line 35848531
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848532
    .line 35848533
    .line 35848534
    move-result p1

    .line 35848535
    if-eqz p1, :cond_d

    .line 35848536
    .line 35848537
    goto :goto_2

    .line 35848538
    :cond_d
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->G:Z

    .line 35848539
    .line 35848540
    if-eqz p1, :cond_e

    .line 35848541
    .line 35848542
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 35848543
    .line 35848544
    if-eqz p1, :cond_e

    .line 35848545
    .line 35848546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 35848547
    .line 35848548
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35848549
    .line 35848550
    .line 35848551
    const-wide/16 p1, 0x7d0

    .line 35848552
    .line 35848553
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848554
    .line 35848555
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object p1

    .line 35848559
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35848560
    .line 35848561
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object p1

    .line 35848565
    new-instance p2, Lkke/e;

    .line 35848566
    .line 35848567
    invoke-direct {p2, p0}, Lkke/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V

    .line 35848568
    .line 35848569
    .line 35848570
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object p1

    .line 35848574
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->E:Lfek/b;

    .line 35848575
    .line 35848576
    :cond_e
    :goto_2
    return-void
.end method
