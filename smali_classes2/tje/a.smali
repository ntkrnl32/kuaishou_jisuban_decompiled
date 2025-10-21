.class public final Ltje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ltje/b;",
        "Ltje/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Ltje/a$a;


# instance fields
.field public A:Lmwe/k;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

.field public D:Lra8/a;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltje/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltje/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltje/a;->E:Ltje/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->t0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ltje/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast p1, Ltje/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Ltje/e;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Ltje/e;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ltje/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ltje/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ltje/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltje/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ltje/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object p1, p0, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-static {p1}, Luy/p4;->D1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Ltje/e;

    .line 18022444
    .line 18022445
    const v1, 0x37332120

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18022453
    .line 18022454
    invoke-interface {v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->d40()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    const-string v2, "get(RelationPlugin::clas\u2026).intimateGuideButtonText"

    .line 18022459
    .line 18022460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-class v2, Ltje/e;

    .line 18022467
    .line 18022468
    const-string v3, "3"

    .line 18022469
    .line 18022470
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    if-eqz v2, :cond_3

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    const-string v2, "text"

    .line 18022478
    .line 18022479
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v2, p1, Ltje/e;->g:Lfkb/a;

    .line 18022483
    .line 18022484
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    check-cast v2, Ltje/f;

    .line 18022489
    .line 18022490
    if-eqz v2, :cond_4

    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Ltje/f;->a()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    if-nez v0, :cond_5

    .line 18022501
    .line 18022502
    iget-object p1, p1, Ltje/e;->g:Lfkb/a;

    .line 18022503
    .line 18022504
    new-instance v0, Ltje/f;

    .line 18022505
    .line 18022506
    invoke-direct {v0, v1}, Ltje/f;-><init>(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_5
    :goto_1
    const-class p1, Ltje/g;

    .line 18022513
    .line 18022514
    new-instance v0, Ltje/a$b;

    .line 18022515
    .line 18022516
    invoke-direct {v0, p0}, Ltje/a$b;-><init>(Ltje/a;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-static {p1, v0}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    const-string v0, "override fun onBind(asyn\u2026ment()\n      }\n    })\n  }"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022529
    .line 18022530
    .line 18022531
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ltje/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ltje/a;

    .line 18022403
    .line 18022404
    const-string v1, "5"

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
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Ltje/a;->A:Lmwe/k;

    .line 18022422
    .line 18022423
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mFragment"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Ltje/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Ltje/a;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    const/4 v3, 0x0

    .line 18022442
    if-nez v2, :cond_1

    .line 18022443
    .line 18022444
    const-string v2, "detailParams"

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object v2, v3

    .line 18022450
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    const-string v4, "detailParams.photo"

    .line 18022455
    .line 18022456
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object v2, p0, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    if-nez v2, :cond_2

    .line 18022462
    .line 18022463
    const-string v2, "photo"

    .line 18022464
    .line 18022465
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    move-object v3, v2

    .line 18022470
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    const-string v3, "photo.user"

    .line 18022475
    .line 18022476
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iput-object v2, p0, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 18022480
    .line 18022481
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022482
    .line 18022483
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 18022488
    .line 18022489
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 18022490
    .line 18022491
    if-eqz v2, :cond_3

    .line 18022492
    .line 18022493
    sget-object v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->FOLLOW:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_3
    sget-object v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->FRIEND:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 18022497
    .line 18022498
    :goto_1
    iput-object v2, p0, Ltje/a;->C:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 18022499
    .line 18022500
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022501
    .line 18022502
    iget-object p1, p1, Ltfe/x0;->wb:Lra8/a;

    .line 18022503
    .line 18022504
    const-string v2, "callerContext.mPhotoDeta\u2026etailSlidePlaySceneRecord"

    .line 18022505
    .line 18022506
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iput-object p1, p0, Ltje/a;->D:Lra8/a;

    .line 18022510
    .line 18022511
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Ltje/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "10"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376283
    .line 1376284
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376285
    .line 1376286
    .line 1376287
    const-string v3, "RELATIONSHIP_GUIDE_BUTTON"

    .line 1376288
    .line 1376289
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376290
    .line 1376291
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v2, p0, Ltje/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376295
    .line 1376296
    if-nez v2, :cond_2

    .line 1376297
    .line 1376298
    const-string v2, "fragment"

    .line 1376299
    .line 1376300
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v2, v1

    .line 1376304
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376308
    .line 1376309
    .line 1376310
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376311
    .line 1376312
    if-eqz v0, :cond_7

    .line 1376313
    .line 1376314
    iget-object v0, p0, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    const-string v2, "photo"

    .line 1376317
    .line 1376318
    if-nez v0, :cond_3

    .line 1376319
    .line 1376320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    move-object v0, v1

    .line 1376324
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-static {v0}, Luy/p4;->D1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    if-nez v0, :cond_7

    .line 1376333
    .line 1376334
    iget-object v0, p0, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    if-nez v0, :cond_4

    .line 1376337
    .line 1376338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v0, v1

    .line 1376342
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    const/4 v2, 0x1

    .line 1376347
    invoke-static {v0, v2}, Luy/p4;->Ia(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 1376348
    .line 1376349
    .line 1376350
    const v0, 0x37332120

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 1376358
    .line 1376359
    iget-object v2, p0, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 1376360
    .line 1376361
    if-nez v2, :cond_5

    .line 1376362
    .line 1376363
    const-string v2, "user"

    .line 1376364
    .line 1376365
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    move-object v2, v1

    .line 1376369
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v2

    .line 1376373
    iget-object v3, p0, Ltje/a;->C:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 1376374
    .line 1376375
    if-nez v3, :cond_6

    .line 1376376
    .line 1376377
    const-string v3, "scene"

    .line 1376378
    .line 1376379
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_1

    .line 1376383
    :cond_6
    move-object v1, v3

    .line 1376384
    :goto_1
    invoke-interface {v0, v2, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->dk(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V

    .line 1376385
    .line 1376386
    .line 1376387
    :cond_7
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34996224
    move-object v10, p0

    .line 34996225
    move-object v0, p1

    .line 34996226
    const-class v11, Ltje/a;

    .line 34996227
    .line 34996228
    const-string v1, "1"

    .line 34996229
    .line 34996230
    move-object/from16 v2, p2

    .line 34996231
    .line 34996232
    invoke-static {p1, v2, p0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result v1

    .line 34996236
    if-eqz v1, :cond_0

    .line 34996237
    .line 34996238
    return-void

    .line 34996239
    :cond_0
    const-string v1, "eventId"

    .line 34996240
    .line 34996241
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    sget-object v1, Ltje/b;->q:Ltje/b$a;

    .line 34996245
    .line 34996246
    invoke-virtual {v1}, Ltje/b$a;->a()Lgkb/a0;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v1

    .line 34996250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v0

    .line 34996254
    if-eqz v0, :cond_d

    .line 34996255
    .line 34996256
    const-string v0, "8"

    .line 34996257
    .line 34996258
    invoke-static {p0, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    if-eqz v0, :cond_1

    .line 34996263
    .line 34996264
    goto/16 :goto_4

    .line 34996265
    .line 34996266
    :cond_1
    iget-object v0, v10, Ltje/a;->C:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 34996267
    .line 34996268
    const/4 v12, 0x0

    .line 34996269
    if-nez v0, :cond_2

    .line 34996270
    .line 34996271
    const-string v0, "scene"

    .line 34996272
    .line 34996273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    move-object v0, v12

    .line 34996277
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->FOLLOW:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 34996278
    .line 34996279
    if-ne v0, v1, :cond_3

    .line 34996280
    .line 34996281
    const/16 v0, 0x6a7

    .line 34996282
    .line 34996283
    goto :goto_0

    .line 34996284
    :cond_3
    const/16 v0, 0x6a8

    .line 34996285
    .line 34996286
    :goto_0
    iget-object v1, v10, Ltje/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996287
    .line 34996288
    const-string v13, "fragment"

    .line 34996289
    .line 34996290
    if-nez v1, :cond_4

    .line 34996291
    .line 34996292
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    move-object v1, v12

    .line 34996296
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v1

    .line 34996300
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996301
    .line 34996302
    if-eqz v2, :cond_5

    .line 34996303
    .line 34996304
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996305
    .line 34996306
    goto :goto_1

    .line 34996307
    :cond_5
    move-object v1, v12

    .line 34996308
    :goto_1
    const-string v2, "photo"

    .line 34996309
    .line 34996310
    if-eqz v1, :cond_9

    .line 34996311
    .line 34996312
    new-instance v3, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34996313
    .line 34996314
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996315
    .line 34996316
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v4

    .line 34996320
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;-><init>(Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    iget-object v4, v10, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996324
    .line 34996325
    if-nez v4, :cond_6

    .line 34996326
    .line 34996327
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    move-object v4, v12

    .line 34996331
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v4

    .line 34996335
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34996336
    .line 34996337
    .line 34996338
    const/4 v4, 0x1

    .line 34996339
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setRelationStatus(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34996340
    .line 34996341
    .line 34996342
    const/4 v5, 0x0

    .line 34996343
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setStyle(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setSource(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34996347
    .line 34996348
    .line 34996349
    const v0, 0x68dd4143

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v0

    .line 34996356
    check-cast v0, Lwp8/c;

    .line 34996357
    .line 34996358
    invoke-interface {v0, v1, v3, v12}, Lwp8/e;->qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34996359
    .line 34996360
    .line 34996361
    const v0, 0x37332120

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v0

    .line 34996368
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 34996369
    .line 34996370
    iget-object v1, v10, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 34996371
    .line 34996372
    if-nez v1, :cond_7

    .line 34996373
    .line 34996374
    const-string v1, "user"

    .line 34996375
    .line 34996376
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996377
    .line 34996378
    .line 34996379
    move-object v1, v12

    .line 34996380
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v1

    .line 34996384
    const/4 v3, 0x2

    .line 34996385
    invoke-interface {v0, v4, v3, v3, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->h0(IIILjava/lang/String;)V

    .line 34996386
    .line 34996387
    .line 34996388
    iget-object v0, v10, Ltje/a;->D:Lra8/a;

    .line 34996389
    .line 34996390
    if-nez v0, :cond_8

    .line 34996391
    .line 34996392
    const-string v0, "detailSlidePlaySceneRecord"

    .line 34996393
    .line 34996394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    move-object v0, v12

    .line 34996398
    :cond_8
    const/16 v1, 0xa

    .line 34996399
    .line 34996400
    invoke-virtual {v0, v5, v1}, Lra8/a;->b(ZI)V

    .line 34996401
    .line 34996402
    .line 34996403
    :cond_9
    iget-object v0, v10, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996404
    .line 34996405
    if-nez v0, :cond_a

    .line 34996406
    .line 34996407
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996408
    .line 34996409
    .line 34996410
    move-object v2, v12

    .line 34996411
    goto :goto_2

    .line 34996412
    :cond_a
    move-object v2, v0

    .line 34996413
    :goto_2
    const/4 v3, 0x0

    .line 34996414
    const/4 v4, 0x0

    .line 34996415
    const/4 v5, 0x0

    .line 34996416
    const/4 v6, 0x0

    .line 34996417
    const/4 v7, 0x0

    .line 34996418
    const/16 v8, 0x7c

    .line 34996419
    .line 34996420
    const/4 v9, 0x0

    .line 34996421
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996422
    .line 34996423
    move-object v0, p0

    .line 34996424
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996425
    .line 34996426
    .line 34996427
    const-string v0, "11"

    .line 34996428
    .line 34996429
    invoke-static {p0, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996430
    .line 34996431
    .line 34996432
    move-result v0

    .line 34996433
    if-eqz v0, :cond_b

    .line 34996434
    .line 34996435
    goto :goto_4

    .line 34996436
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996437
    .line 34996438
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996439
    .line 34996440
    .line 34996441
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996442
    .line 34996443
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996444
    .line 34996445
    .line 34996446
    const-string v2, "RELATIONSHIP_GUIDE_BUTTON"

    .line 34996447
    .line 34996448
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996449
    .line 34996450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996451
    .line 34996452
    .line 34996453
    iget-object v1, v10, Ltje/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996454
    .line 34996455
    if-nez v1, :cond_c

    .line 34996456
    .line 34996457
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996458
    .line 34996459
    .line 34996460
    goto :goto_3

    .line 34996461
    :cond_c
    move-object v12, v1

    .line 34996462
    :goto_3
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996463
    .line 34996464
    .line 34996465
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996466
    .line 34996467
    .line 34996468
    :cond_d
    :goto_4
    return-void
.end method
