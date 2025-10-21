.class public final Lnne/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnne/c;",
        "Lnne/d;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lpmb/f;->d:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string p1, "WatchNumberElement"

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lnne/a;->x:Ljava/lang/String;

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lnne/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Lnne/d;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lnne/d;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lnne/d;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lnne/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lnne/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnne/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnne/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lnne/a;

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
    iget-object p1, p0, Lnne/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "mPhoto"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWatchingInfo()Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-static {}, Lz18/g;->c()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-nez v1, :cond_7

    .line 18022431
    .line 18022432
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 18022433
    .line 18022434
    const-class v1, Leye/u4;

    .line 18022435
    .line 18022436
    const-string v2, "180"

    .line 18022437
    .line 18022438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022443
    .line 18022444
    const/4 v3, 0x1

    .line 18022445
    if-eq v1, v2, :cond_2

    .line 18022446
    .line 18022447
    check-cast v1, Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    invoke-static {}, Leye/u4;->W()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {}, Leye/u4;->T0()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v1

    .line 18022464
    if-ne v1, v3, :cond_3

    .line 18022465
    .line 18022466
    const/4 v1, 0x1

    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_3
    const/4 v1, 0x0

    .line 18022469
    :goto_0
    if-eqz v1, :cond_7

    .line 18022470
    .line 18022471
    iget-object v1, p0, Lnne/a;->A:Ljz7/b;

    .line 18022472
    .line 18022473
    if-nez v1, :cond_4

    .line 18022474
    .line 18022475
    const-string v1, "mSlideContext"

    .line 18022476
    .line 18022477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_4
    move-object v0, v1

    .line 18022482
    :goto_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-nez v0, :cond_7

    .line 18022491
    .line 18022492
    if-nez p1, :cond_5

    .line 18022493
    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/WatchingInfo;->getNum()J

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-wide v1

    .line 18022504
    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    const p1, 0x7f114db1

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    check-cast v0, Lnne/d;

    .line 18022530
    .line 18022531
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022532
    .line 18022533
    .line 18022534
    const-class v1, Lnne/d;

    .line 18022535
    .line 18022536
    const-string v2, "2"

    .line 18022537
    .line 18022538
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-eqz v1, :cond_6

    .line 18022543
    .line 18022544
    goto :goto_2

    .line 18022545
    :cond_6
    const-string v1, "watchText"

    .line 18022546
    .line 18022547
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object v0, v0, Lnne/d;->g:Lfkb/a;

    .line 18022551
    .line 18022552
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :goto_2
    iput-object p1, p0, Lnne/a;->B:Ljava/lang/String;

    .line 18022556
    .line 18022557
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022558
    .line 18022559
    .line 18022560
    return-void

    .line 18022561
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022562
    .line 18022563
    .line 18022564
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lnne/a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Lnne/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    const-string v3, "callerContext.loggerProvider"

    .line 18022437
    .line 18022438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v2, p0, Lnne/a;->z:Lj2/j;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022444
    .line 18022445
    const-string v2, "callerContext.mSlideContext"

    .line 18022446
    .line 18022447
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object p1, p0, Lnne/a;->A:Ljz7/b;

    .line 18022451
    .line 18022452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 786432
    const-class v0, Lnne/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lnne/a;->B:Ljava/lang/String;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786448
    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    iget-object v1, p0, Lnne/a;->z:Lj2/j;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "mPhotoDetailLogger"

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    :cond_1
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786466
    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setWatchNumberContent(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    return-void
.end method
