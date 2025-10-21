.class public Luhe/g;
.super Low7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhe/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low7/a<",
        "Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;",
        "Lvhe/m;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Landroid/app/Activity;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lywd/f;

.field public F:Luhe/g$c;

.field public final G:Landroid/os/Handler;

.field public H:Z

.field public final I:Lgkb/p;

.field public final J:Lzwd/b$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ln18/a;)V
    .locals 1

    .line 33816576
    sget-object v0, Lylb/i;->d:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Low7/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    new-instance p2, Landroid/os/Handler;

    .line 33816582
    .line 33816583
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iput-object p2, p0, Luhe/g;->G:Landroid/os/Handler;

    .line 33816591
    .line 33816592
    new-instance p2, Luhe/g$a;

    .line 33816593
    .line 33816594
    invoke-direct {p2, p0}, Luhe/g$a;-><init>(Luhe/g;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p2, p0, Luhe/g;->I:Lgkb/p;

    .line 33816598
    .line 33816599
    new-instance p2, Luhe/g$b;

    .line 33816600
    .line 33816601
    invoke-direct {p2, p0}, Luhe/g$b;-><init>(Luhe/g;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iput-object p2, p0, Luhe/g;->J:Lzwd/b$a;

    .line 33816605
    .line 33816606
    iput-object p1, p0, Luhe/g;->C:Landroid/app/Activity;

    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Luhe/g;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    check-cast v0, Lvhe/m;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lvhe/m;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lvhe/m;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Luhe/g;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Luhe/g;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    return-void

    .line 18022424
    :cond_1
    iget-object p1, p0, Luhe/g;->I:Lgkb/p;

    .line 18022425
    .line 18022426
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Luhe/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-instance v0, Luhe/c;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Luhe/c;-><init>(Luhe/g;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Luhe/g;->E:Lywd/f;

    .line 18022448
    .line 18022449
    new-instance v0, Luhe/b;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p0}, Luhe/b;-><init>(Luhe/g;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Luhe/g;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    const/4 p1, 0x0

    .line 17235980
    iput-boolean p1, p0, Luhe/g;->H:Z

    .line 17235981
    .line 17235982
    iget-object p1, p0, Luhe/g;->E:Lywd/f;

    .line 17235983
    .line 17235984
    new-instance v0, Luhe/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Luhe/a;-><init>(Luhe/g;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lywd/f;->r(Lj2/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public bridge synthetic O0(Lcw7/a;)V
    .locals 0
    .param p1    # Lcw7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luhe/g;->W0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final S0()Lcom/kuaishou/android/model/mix/HotCommentInfoItem;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Luhe/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, -0x1

    .line 65557
    iput v1, v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final V0(Z)V
    .locals 7

    .line 18022400
    const-class v0, Luhe/g;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "HOTSPOT_COMMENT_AREA"

    .line 18022417
    .line 18022418
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "like"

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const-string p1, "comment"

    .line 18022430
    .line 18022431
    :goto_0
    const-string v1, "click_area"

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string p1, "show_pos"

    .line 18022437
    .line 18022438
    const-string v1, "in"

    .line 18022439
    .line 18022440
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022448
    .line 18022449
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022460
    .line 18022461
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022465
    .line 18022466
    iget-object v2, p0, Luhe/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022467
    .line 18022468
    const/4 v3, 0x1

    .line 18022469
    const/4 v6, 0x0

    .line 18022470
    const-string v1, "4177673"

    .line 18022471
    .line 18022472
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public W0(Lmwe/k;)V
    .locals 3
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Luhe/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367055
    .line 17367056
    if-eqz v2, :cond_1

    .line 17367057
    .line 17367058
    iput-object v2, p0, Luhe/g;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367059
    .line 17367060
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iput-object v2, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    iput-object v2, p0, Luhe/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    :cond_1
    iget-object p1, p1, Lmwe/k;->o:Lywd/f;

    .line 17367069
    .line 17367070
    iput-object p1, p0, Luhe/g;->E:Lywd/f;

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public X0()V
    .locals 2

    .line 65536
    const-class v0, Luhe/g;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Luhe/g;->F:Luhe/g$c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Luhe/g;->G:Landroid/os/Handler;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public Y0()V
    .locals 2

    .line 786432
    const-class v0, Luhe/g;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    iget-object v0, p0, Luhe/g;->F:Luhe/g$c;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    new-instance v0, Luhe/g$c;

    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    invoke-direct {v0, p0, v1}, Luhe/g$c;-><init>(Luhe/g;Luhe/g$a;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Luhe/g;->F:Luhe/g$c;

    .line 786471
    .line 786472
    :cond_2
    iget-object v0, p0, Luhe/g;->G:Landroid/os/Handler;

    .line 786473
    .line 786474
    iget-object v1, p0, Luhe/g;->F:Luhe/g$c;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luhe/g;->W0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Luhe/g;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->p:Lgkb/a0;

    .line 35848204
    .line 35848205
    const/4 v2, 0x1

    .line 35848206
    if-ne p1, v1, :cond_3

    .line 35848207
    .line 35848208
    check-cast p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 35848209
    .line 35848210
    const-string p1, "12"

    .line 35848211
    .line 35848212
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result p1

    .line 35848216
    if-eqz p1, :cond_1

    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :cond_1
    const/4 p1, 0x0

    .line 35848221
    invoke-virtual {p0, p1}, Luhe/g;->V0(Z)V

    .line 35848222
    .line 35848223
    .line 35848224
    new-instance v0, Lhv7/r;

    .line 35848225
    .line 35848226
    const/4 v1, 0x0

    .line 35848227
    invoke-direct {v0, p1, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 35848228
    .line 35848229
    .line 35848230
    iput p1, v0, Lhv7/r;->c:I

    .line 35848231
    .line 35848232
    iput-boolean p1, v0, Lhv7/r;->e:Z

    .line 35848233
    .line 35848234
    iget p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848235
    .line 35848236
    if-eq p1, v2, :cond_2

    .line 35848237
    .line 35848238
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 35848239
    .line 35848240
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object p1

    .line 35848244
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object p1

    .line 35848248
    invoke-virtual {v0, p1}, Lhv7/r;->a(Ljava/util/List;)V

    .line 35848249
    .line 35848250
    .line 35848251
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object p1

    .line 35848255
    check-cast p1, Lmwe/l;

    .line 35848256
    .line 35848257
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 35848258
    .line 35848259
    sget-object p2, Lmve/b;->l:Lzu7/a;

    .line 35848260
    .line 35848261
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848262
    .line 35848263
    .line 35848264
    goto/16 :goto_0

    .line 35848265
    .line 35848266
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->q:Lgkb/a0;

    .line 35848267
    .line 35848268
    if-ne p1, v1, :cond_6

    .line 35848269
    .line 35848270
    check-cast p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 35848271
    .line 35848272
    const-string p1, "13"

    .line 35848273
    .line 35848274
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848275
    .line 35848276
    .line 35848277
    move-result p1

    .line 35848278
    if-eqz p1, :cond_4

    .line 35848279
    .line 35848280
    goto/16 :goto_0

    .line 35848281
    .line 35848282
    :cond_4
    invoke-virtual {p0, v2}, Luhe/g;->V0(Z)V

    .line 35848283
    .line 35848284
    .line 35848285
    iget-boolean p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLiked:Z

    .line 35848286
    .line 35848287
    if-eqz p1, :cond_5

    .line 35848288
    .line 35848289
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848290
    .line 35848291
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v0

    .line 35848295
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 35848296
    .line 35848297
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v1

    .line 35848301
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848302
    .line 35848303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v2

    .line 35848307
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848308
    .line 35848309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v3

    .line 35848313
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848314
    .line 35848315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v4

    .line 35848319
    const/4 v5, -0x1

    .line 35848320
    const-string v6, ""

    .line 35848321
    .line 35848322
    invoke-static/range {v0 .. v6}, Lixd/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    new-instance v0, Lp3k/e;

    .line 35848327
    .line 35848328
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35848329
    .line 35848330
    .line 35848331
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object p1

    .line 35848335
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35848336
    .line 35848337
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object p1

    .line 35848341
    new-instance v0, Luhe/d;

    .line 35848342
    .line 35848343
    invoke-direct {v0, p0, p2}, Luhe/d;-><init>(Luhe/g;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 35848344
    .line 35848345
    .line 35848346
    new-instance p2, Lsli/a;

    .line 35848347
    .line 35848348
    invoke-direct {p2}, Lsli/a;-><init>()V

    .line 35848349
    .line 35848350
    .line 35848351
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848352
    .line 35848353
    .line 35848354
    goto/16 :goto_0

    .line 35848355
    .line 35848356
    :cond_5
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848357
    .line 35848358
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v0

    .line 35848362
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 35848363
    .line 35848364
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v1

    .line 35848368
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848369
    .line 35848370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v2

    .line 35848374
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848375
    .line 35848376
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v3

    .line 35848380
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848381
    .line 35848382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v4

    .line 35848386
    const/4 v5, -0x1

    .line 35848387
    const-string v6, ""

    .line 35848388
    .line 35848389
    invoke-static/range {v0 .. v6}, Lixd/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    new-instance v0, Lp3k/e;

    .line 35848394
    .line 35848395
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object p1

    .line 35848402
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35848403
    .line 35848404
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object p1

    .line 35848408
    new-instance v0, Luhe/e;

    .line 35848409
    .line 35848410
    invoke-direct {v0, p0, p2}, Luhe/e;-><init>(Luhe/g;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 35848411
    .line 35848412
    .line 35848413
    new-instance v1, Lsli/a;

    .line 35848414
    .line 35848415
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 35848416
    .line 35848417
    .line 35848418
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848419
    .line 35848420
    .line 35848421
    iget-boolean p1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mDisLiked:Z

    .line 35848422
    .line 35848423
    if-eqz p1, :cond_c

    .line 35848424
    .line 35848425
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848426
    .line 35848427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848432
    .line 35848433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object v0

    .line 35848437
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 35848438
    .line 35848439
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object v1

    .line 35848443
    invoke-static {p1, v0, v1}, Lixd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object p1

    .line 35848447
    new-instance v0, Lp3k/e;

    .line 35848448
    .line 35848449
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35848450
    .line 35848451
    .line 35848452
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object p1

    .line 35848456
    new-instance v0, Luhe/f;

    .line 35848457
    .line 35848458
    invoke-direct {v0, p0, p2}, Luhe/f;-><init>(Luhe/g;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 35848459
    .line 35848460
    .line 35848461
    new-instance p2, Lsli/a;

    .line 35848462
    .line 35848463
    invoke-direct {p2}, Lsli/a;-><init>()V

    .line 35848464
    .line 35848465
    .line 35848466
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848467
    .line 35848468
    .line 35848469
    goto/16 :goto_0

    .line 35848470
    .line 35848471
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->r:Lgkb/a0;

    .line 35848472
    .line 35848473
    if-ne p1, v1, :cond_c

    .line 35848474
    .line 35848475
    check-cast p2, Lvhe/j;

    .line 35848476
    .line 35848477
    const-string p1, "11"

    .line 35848478
    .line 35848479
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848480
    .line 35848481
    .line 35848482
    move-result p1

    .line 35848483
    if-eqz p1, :cond_7

    .line 35848484
    .line 35848485
    goto :goto_0

    .line 35848486
    :cond_7
    iget-object p1, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848487
    .line 35848488
    if-eqz p1, :cond_c

    .line 35848489
    .line 35848490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p1

    .line 35848494
    if-eqz p1, :cond_c

    .line 35848495
    .line 35848496
    if-nez p2, :cond_8

    .line 35848497
    .line 35848498
    goto :goto_0

    .line 35848499
    :cond_8
    iget p1, p2, Lvhe/j;->b:I

    .line 35848500
    .line 35848501
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848502
    .line 35848503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v0

    .line 35848507
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35848508
    .line 35848509
    .line 35848510
    move-result v0

    .line 35848511
    rem-int/2addr p1, v0

    .line 35848512
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848513
    .line 35848514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 35848515
    .line 35848516
    .line 35848517
    move-result-object v0

    .line 35848518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35848519
    .line 35848520
    .line 35848521
    move-result v0

    .line 35848522
    const/4 v1, 0x3

    .line 35848523
    if-gt p1, v0, :cond_9

    .line 35848524
    .line 35848525
    if-ge p1, v1, :cond_a

    .line 35848526
    .line 35848527
    :cond_9
    const/4 p1, 0x3

    .line 35848528
    :cond_a
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848529
    .line 35848530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 35848531
    .line 35848532
    .line 35848533
    move-result-object v0

    .line 35848534
    invoke-virtual {p2}, Lvhe/j;->a()Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v1

    .line 35848538
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35848539
    .line 35848540
    .line 35848541
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848542
    .line 35848543
    .line 35848544
    move-result-object p1

    .line 35848545
    check-cast p1, Lvhe/m;

    .line 35848546
    .line 35848547
    iget-object v0, p0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848548
    .line 35848549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 35848550
    .line 35848551
    .line 35848552
    move-result-object v0

    .line 35848553
    invoke-virtual {p1, v0}, Lvhe/m;->p(Ljava/util/List;)V

    .line 35848554
    .line 35848555
    .line 35848556
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object p1

    .line 35848560
    check-cast p1, Lvhe/m;

    .line 35848561
    .line 35848562
    invoke-virtual {p2}, Lvhe/j;->a()Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 35848563
    .line 35848564
    .line 35848565
    move-result-object p2

    .line 35848566
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848567
    .line 35848568
    .line 35848569
    const-class v0, Lvhe/m;

    .line 35848570
    .line 35848571
    const-string v1, "8"

    .line 35848572
    .line 35848573
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848574
    .line 35848575
    .line 35848576
    move-result v0

    .line 35848577
    if-eqz v0, :cond_b

    .line 35848578
    .line 35848579
    goto :goto_0

    .line 35848580
    :cond_b
    iget-object p1, p1, Lvhe/m;->k:Lfkb/a;

    .line 35848581
    .line 35848582
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35848583
    .line 35848584
    .line 35848585
    :cond_c
    :goto_0
    return-void
.end method
