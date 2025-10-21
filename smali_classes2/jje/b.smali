.class public final Ljje/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lije/j;",
        "Lije/v;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kwai/framework/model/user/User;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lfek/a;

.field public E:Lzu7/b;

.field public F:Lrv7/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final y:Z

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->K:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Ljje/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Ljje/b;->C:Ljava/util/List;

    .line 33816594
    .line 33816595
    new-instance p1, Lfek/a;

    .line 33816596
    .line 33816597
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p1, p0, Ljje/b;->D:Lfek/a;

    .line 33816601
    .line 33816602
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ljje/b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lije/v;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lije/v;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Lije/v;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 4

    .line 65536
    const-class v0, Ljje/b;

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
    check-cast v0, Lije/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lije/j;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/4 v2, 0x1

    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-direct {v0, v1, v2, v3}, Lije/j;-><init>(IILrfk/u;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 11

    .line 18022400
    const-class v0, Ljje/b;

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
    invoke-static {}, Lz18/g;->o()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-nez p1, :cond_6

    .line 18022416
    .line 18022417
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_6

    .line 18022424
    .line 18022425
    invoke-static {}, Lz18/g;->c()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-nez p1, :cond_6

    .line 18022430
    .line 18022431
    iget-object p1, p0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_6

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-nez p1, :cond_6

    .line 18022453
    .line 18022454
    iget-object p1, p0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    const/4 v0, 0x0

    .line 18022457
    const-string v1, "mPhoto"

    .line 18022458
    .line 18022459
    if-nez p1, :cond_1

    .line 18022460
    .line 18022461
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object p1, v0

    .line 18022465
    :cond_1
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-eqz p1, :cond_2

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_2
    iget-object p1, p0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022482
    .line 18022483
    if-ne p1, v2, :cond_5

    .line 18022484
    .line 18022485
    iget-boolean p1, p0, Ljje/b;->y:Z

    .line 18022486
    .line 18022487
    invoke-static {p1}, Lynb/c2;->E1(Z)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    if-nez p1, :cond_3

    .line 18022492
    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-boolean v2, p0, Ljje/b;->y:Z

    .line 18022498
    .line 18022499
    iget-object p1, p0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_4

    .line 18022502
    .line 18022503
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    move-object v3, v0

    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_4
    move-object v3, p1

    .line 18022509
    :goto_0
    iget-object v4, p0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022510
    .line 18022511
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    iget-object v5, p0, Ljje/b;->F:Lrv7/b;

    .line 18022515
    .line 18022516
    iget-object v6, p0, Ljje/b;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022517
    .line 18022518
    iget-object v7, p0, Ljje/b;->E:Lzu7/b;

    .line 18022519
    .line 18022520
    iget-object v8, p0, Ljje/b;->D:Lfek/a;

    .line 18022521
    .line 18022522
    new-instance v9, Ljje/b$a;

    .line 18022523
    .line 18022524
    invoke-direct {v9, p0}, Ljje/b$a;-><init>(Ljje/b;)V

    .line 18022525
    .line 18022526
    .line 18022527
    new-instance v10, Ljje/b$b;

    .line 18022528
    .line 18022529
    invoke-direct {v10, p0}, Ljje/b$b;-><init>(Ljje/b;)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-static/range {v2 .. v10}, Lrje/a;->d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V

    .line 18022533
    .line 18022534
    .line 18022535
    return-void

    .line 18022536
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void

    .line 18022540
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022541
    .line 18022542
    .line 18022543
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ljje/b;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Ljje/b;->D:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Ljje/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lije/v;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-virtual {v0, v1}, Lije/v;->n(Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ljje/b;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mFragment"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Ljje/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    if-nez v2, :cond_1

    .line 18022439
    .line 18022440
    const-string v2, "mPhoto"

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedShareUser()Lcom/kwai/framework/model/user/User;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    iput-object v2, p0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022451
    .line 18022452
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022453
    .line 18022454
    iput-object v2, p0, Ljje/b;->E:Lzu7/b;

    .line 18022455
    .line 18022456
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022457
    .line 18022458
    iput-object v2, p0, Ljje/b;->F:Lrv7/b;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 18022463
    .line 18022464
    iput-object p1, p0, Ljje/b;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 65536
    const-class v0, Ljje/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lije/v;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Lije/v;->n(Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 28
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
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Ljje/b;

    .line 35848201
    .line 35848202
    const-string v5, "2"

    .line 35848203
    .line 35848204
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v5

    .line 35848208
    if-eqz v5, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    const-string v5, "eventId"

    .line 35848212
    .line 35848213
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    sget-object v5, Lije/j;->A:Lije/j$a;

    .line 35848217
    .line 35848218
    invoke-virtual {v5}, Lije/j$a;->e()Lgkb/a0;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v6

    .line 35848222
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result v6

    .line 35848226
    const/4 v7, 0x1

    .line 35848227
    const-string v8, "share_back"

    .line 35848228
    .line 35848229
    const-string v9, "scene"

    .line 35848230
    .line 35848231
    const-string v10, "mPhoto"

    .line 35848232
    .line 35848233
    const/4 v11, 0x0

    .line 35848234
    if-eqz v6, :cond_9

    .line 35848235
    .line 35848236
    const-string v1, "7"

    .line 35848237
    .line 35848238
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v1

    .line 35848242
    if-eqz v1, :cond_1

    .line 35848243
    .line 35848244
    goto/16 :goto_5

    .line 35848245
    .line 35848246
    :cond_1
    iget-object v1, v0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 35848247
    .line 35848248
    if-eqz v1, :cond_16

    .line 35848249
    .line 35848250
    iget-object v1, v0, Ljje/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848251
    .line 35848252
    const-string v2, "mFragment"

    .line 35848253
    .line 35848254
    if-nez v1, :cond_2

    .line 35848255
    .line 35848256
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848257
    .line 35848258
    .line 35848259
    move-object v1, v11

    .line 35848260
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object v1

    .line 35848264
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848265
    .line 35848266
    if-nez v1, :cond_3

    .line 35848267
    .line 35848268
    goto/16 :goto_5

    .line 35848269
    .line 35848270
    :cond_3
    const v1, -0x32f014f2

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v1

    .line 35848277
    check-cast v1, Lxn8/h;

    .line 35848278
    .line 35848279
    iget-object v5, v0, Ljje/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848280
    .line 35848281
    if-nez v5, :cond_4

    .line 35848282
    .line 35848283
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848284
    .line 35848285
    .line 35848286
    move-object v5, v11

    .line 35848287
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v2

    .line 35848291
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 35848292
    .line 35848293
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848294
    .line 35848295
    .line 35848296
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848297
    .line 35848298
    iget-object v5, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848299
    .line 35848300
    if-nez v5, :cond_5

    .line 35848301
    .line 35848302
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848303
    .line 35848304
    .line 35848305
    move-object v5, v11

    .line 35848306
    :cond_5
    iget-object v6, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848307
    .line 35848308
    if-nez v6, :cond_6

    .line 35848309
    .line 35848310
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848311
    .line 35848312
    .line 35848313
    goto :goto_0

    .line 35848314
    :cond_6
    move-object v11, v6

    .line 35848315
    :goto_0
    invoke-static {v11}, Lbo8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lbo8/a;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v19

    .line 35848319
    new-instance v6, Ljje/c;

    .line 35848320
    .line 35848321
    invoke-direct {v6, v0}, Ljje/c;-><init>(Ljje/b;)V

    .line 35848322
    .line 35848323
    .line 35848324
    const-class v16, Lao8/k;

    .line 35848325
    .line 35848326
    const/4 v15, 0x0

    .line 35848327
    const-string v17, "9"

    .line 35848328
    .line 35848329
    move-object v12, v5

    .line 35848330
    move-object/from16 v13, v19

    .line 35848331
    .line 35848332
    move-object v14, v6

    .line 35848333
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object v10

    .line 35848337
    if-eq v10, v3, :cond_7

    .line 35848338
    .line 35848339
    check-cast v10, Lao8/j;

    .line 35848340
    .line 35848341
    goto :goto_1

    .line 35848342
    :cond_7
    const-string v3, "photo"

    .line 35848343
    .line 35848344
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848345
    .line 35848346
    .line 35848347
    const-string v3, "callback"

    .line 35848348
    .line 35848349
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848350
    .line 35848351
    .line 35848352
    sget-object v14, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SHARED_BACK_MSG_PANEL:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 35848353
    .line 35848354
    sget-object v17, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 35848355
    .line 35848356
    new-instance v10, Lao8/j;

    .line 35848357
    .line 35848358
    const/4 v15, 0x0

    .line 35848359
    const/16 v18, 0x0

    .line 35848360
    .line 35848361
    const/16 v21, 0x0

    .line 35848362
    .line 35848363
    const/16 v22, 0x0

    .line 35848364
    .line 35848365
    const/16 v23, 0x0

    .line 35848366
    .line 35848367
    const/16 v24, 0x0

    .line 35848368
    .line 35848369
    const/16 v25, 0x0

    .line 35848370
    .line 35848371
    const/16 v26, 0x1f24

    .line 35848372
    .line 35848373
    const/16 v27, 0x0

    .line 35848374
    .line 35848375
    const-string v13, "UNKNOWN"

    .line 35848376
    .line 35848377
    move-object v12, v10

    .line 35848378
    move-object/from16 v16, v6

    .line 35848379
    .line 35848380
    move-object/from16 v20, v5

    .line 35848381
    .line 35848382
    invoke-direct/range {v12 .. v27}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 35848383
    .line 35848384
    .line 35848385
    :goto_1
    invoke-interface {v1, v2, v10}, Lhn8/e2;->vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 35848386
    .line 35848387
    .line 35848388
    const-string v1, "15"

    .line 35848389
    .line 35848390
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848391
    .line 35848392
    .line 35848393
    move-result v1

    .line 35848394
    if-eqz v1, :cond_8

    .line 35848395
    .line 35848396
    goto/16 :goto_5

    .line 35848397
    .line 35848398
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848399
    .line 35848400
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848401
    .line 35848402
    .line 35848403
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848404
    .line 35848405
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848406
    .line 35848407
    .line 35848408
    const-string v3, "MESSAGE_INPUT_PANEL"

    .line 35848409
    .line 35848410
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848411
    .line 35848412
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object v3

    .line 35848416
    invoke-virtual {v3, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object v3

    .line 35848423
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848424
    .line 35848425
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v3

    .line 35848429
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848430
    .line 35848431
    .line 35848432
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848433
    .line 35848434
    .line 35848435
    goto/16 :goto_5

    .line 35848436
    .line 35848437
    :cond_9
    invoke-virtual {v5}, Lije/j$a;->a()Lgkb/a0;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v6

    .line 35848441
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848442
    .line 35848443
    .line 35848444
    move-result v6

    .line 35848445
    if-eqz v6, :cond_15

    .line 35848446
    .line 35848447
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 35848448
    .line 35848449
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848450
    .line 35848451
    .line 35848452
    move-object v1, v2

    .line 35848453
    check-cast v1, Ljava/lang/Integer;

    .line 35848454
    .line 35848455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848456
    .line 35848457
    .line 35848458
    move-result v1

    .line 35848459
    const-string v2, "8"

    .line 35848460
    .line 35848461
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v2

    .line 35848465
    if-eqz v2, :cond_a

    .line 35848466
    .line 35848467
    goto/16 :goto_5

    .line 35848468
    .line 35848469
    :cond_a
    iget-object v2, v0, Ljje/b;->C:Ljava/util/List;

    .line 35848470
    .line 35848471
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v1

    .line 35848475
    check-cast v1, Ljava/lang/String;

    .line 35848476
    .line 35848477
    const v2, -0x756e4822

    .line 35848478
    .line 35848479
    .line 35848480
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v2

    .line 35848484
    check-cast v2, Lhn8/d2;

    .line 35848485
    .line 35848486
    const/4 v13, 0x0

    .line 35848487
    iget-object v5, v0, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 35848488
    .line 35848489
    if-eqz v5, :cond_b

    .line 35848490
    .line 35848491
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v5

    .line 35848495
    goto :goto_2

    .line 35848496
    :cond_b
    move-object v5, v11

    .line 35848497
    :goto_2
    if-nez v5, :cond_d

    .line 35848498
    .line 35848499
    iget-object v5, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848500
    .line 35848501
    if-nez v5, :cond_c

    .line 35848502
    .line 35848503
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848504
    .line 35848505
    .line 35848506
    move-object v5, v11

    .line 35848507
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v5

    .line 35848511
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v5

    .line 35848515
    if-nez v5, :cond_d

    .line 35848516
    .line 35848517
    const-string v5, ""

    .line 35848518
    .line 35848519
    :cond_d
    move-object v14, v5

    .line 35848520
    const/16 v15, 0x13

    .line 35848521
    .line 35848522
    const/16 v16, 0x0

    .line 35848523
    .line 35848524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848525
    .line 35848526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848530
    .line 35848531
    .line 35848532
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848533
    .line 35848534
    .line 35848535
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848539
    .line 35848540
    .line 35848541
    move-result-object v17

    .line 35848542
    iget-object v5, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848543
    .line 35848544
    if-nez v5, :cond_e

    .line 35848545
    .line 35848546
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848547
    .line 35848548
    .line 35848549
    move-object v5, v11

    .line 35848550
    :cond_e
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848551
    .line 35848552
    const-string v6, "mPhoto.mEntity"

    .line 35848553
    .line 35848554
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848555
    .line 35848556
    .line 35848557
    iget-object v6, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848558
    .line 35848559
    if-nez v6, :cond_f

    .line 35848560
    .line 35848561
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848562
    .line 35848563
    .line 35848564
    move-object v6, v11

    .line 35848565
    :cond_f
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedShareUser()Lcom/kwai/framework/model/user/User;

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-object v6

    .line 35848569
    if-nez v6, :cond_11

    .line 35848570
    .line 35848571
    iget-object v6, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848572
    .line 35848573
    if-nez v6, :cond_10

    .line 35848574
    .line 35848575
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848576
    .line 35848577
    .line 35848578
    move-object v6, v11

    .line 35848579
    :cond_10
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object v6

    .line 35848583
    invoke-static {v6}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-object v6

    .line 35848587
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848588
    .line 35848589
    .line 35848590
    :cond_11
    move-object/from16 v19, v6

    .line 35848591
    .line 35848592
    const/16 v20, 0x1

    .line 35848593
    .line 35848594
    iget-object v6, v0, Ljje/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848595
    .line 35848596
    iget-object v12, v0, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848597
    .line 35848598
    if-nez v12, :cond_12

    .line 35848599
    .line 35848600
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848601
    .line 35848602
    .line 35848603
    goto :goto_3

    .line 35848604
    :cond_12
    move-object v11, v12

    .line 35848605
    :goto_3
    const-string v10, "9"

    .line 35848606
    .line 35848607
    invoke-static {v6, v11, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848608
    .line 35848609
    .line 35848610
    move-result-object v10

    .line 35848611
    if-eq v10, v3, :cond_13

    .line 35848612
    .line 35848613
    check-cast v10, Ljje/a;

    .line 35848614
    .line 35848615
    move-object/from16 v21, v10

    .line 35848616
    .line 35848617
    goto :goto_4

    .line 35848618
    :cond_13
    new-instance v3, Ljje/a;

    .line 35848619
    .line 35848620
    invoke-direct {v3, v6, v11}, Ljje/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848621
    .line 35848622
    .line 35848623
    move-object/from16 v21, v3

    .line 35848624
    .line 35848625
    :goto_4
    const-string v12, "InteractiveGuideBar"

    .line 35848626
    .line 35848627
    move-object/from16 v18, v5

    .line 35848628
    .line 35848629
    invoke-static/range {v12 .. v21}, Lzn8/e0;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35848630
    .line 35848631
    .line 35848632
    move-result-object v3

    .line 35848633
    invoke-interface {v2, v3}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35848634
    .line 35848635
    .line 35848636
    invoke-virtual/range {p0 .. p0}, Ljje/b;->N0()V

    .line 35848637
    .line 35848638
    .line 35848639
    const-string v2, "16"

    .line 35848640
    .line 35848641
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848642
    .line 35848643
    .line 35848644
    move-result v2

    .line 35848645
    if-eqz v2, :cond_14

    .line 35848646
    .line 35848647
    goto :goto_5

    .line 35848648
    :cond_14
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848649
    .line 35848650
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848651
    .line 35848652
    .line 35848653
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848654
    .line 35848655
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848656
    .line 35848657
    .line 35848658
    const-string v4, "MESSAGE_INPUT_QUICK_EMOJI"

    .line 35848659
    .line 35848660
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848661
    .line 35848662
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848663
    .line 35848664
    .line 35848665
    move-result-object v4

    .line 35848666
    const-string v5, "id"

    .line 35848667
    .line 35848668
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848669
    .line 35848670
    .line 35848671
    invoke-virtual {v4, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848672
    .line 35848673
    .line 35848674
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848675
    .line 35848676
    .line 35848677
    move-result-object v1

    .line 35848678
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848679
    .line 35848680
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848681
    .line 35848682
    .line 35848683
    move-result-object v1

    .line 35848684
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848685
    .line 35848686
    .line 35848687
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848688
    .line 35848689
    .line 35848690
    goto :goto_5

    .line 35848691
    :cond_15
    invoke-virtual {v5}, Lije/j$a;->b()Lgkb/a0;

    .line 35848692
    .line 35848693
    .line 35848694
    move-result-object v2

    .line 35848695
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848696
    .line 35848697
    .line 35848698
    move-result v1

    .line 35848699
    if-eqz v1, :cond_16

    .line 35848700
    .line 35848701
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848702
    .line 35848703
    .line 35848704
    :cond_16
    :goto_5
    return-void
.end method
