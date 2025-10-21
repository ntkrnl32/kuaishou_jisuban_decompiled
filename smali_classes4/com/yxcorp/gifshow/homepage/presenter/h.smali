.class public abstract Lcom/yxcorp/gifshow/homepage/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

.field public final B:Lzq9/o;

.field public final t:Lqq9/h;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/kcube/TabIdentifier;

.field public w:Lrr9/d;

.field public x:Ljava/lang/Runnable;

.field public y:Z

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lszf/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lqq9/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lszf/d0;",
            ">;",
            "Lqq9/h;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/h$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->B:Lzq9/o;

    .line 33685524
    .line 33685525
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 33685526
    .line 33685527
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->z:Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    sget-object p1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 33685530
    .line 33685531
    invoke-static {p1}, Lzzf/c;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-eqz p1, :cond_2

    .line 33685536
    .line 33685537
    invoke-static {}, Lwzf/i0;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    if-nez v0, :cond_1

    .line 33685548
    .line 33685549
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    if-eqz p1, :cond_2

    .line 33685556
    .line 33685557
    :cond_1
    new-instance p1, Lo1g/d0;

    .line 33685558
    .line 33685559
    invoke-direct {p1, p2}, Lo1g/d0;-><init>(Lqq9/h;)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_2
    new-instance p1, Lo1g/b0;

    .line 33685566
    .line 33685567
    invoke-direct {p1, p2}, Lo1g/b0;-><init>(Lqq9/h;)V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->B:Lzq9/o;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->n(Lzq9/o;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->x:Ljava/lang/Runnable;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 655384
    .line 655385
    :cond_1
    return-void
.end method

.method public abstract Ke()Lcom/kwai/kcube/TabIdentifier;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public Le(Lqq9/l;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {v0}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    invoke-static {p1}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    return-object p1

    .line 17170470
    :cond_1
    const-string v0, "KEY_TAB_HOT_CHANNEL"

    .line 17170471
    .line 17170472
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17170477
    .line 17170478
    invoke-static {p1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    return-object p1
.end method

.method public Me(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->y:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    const/4 v0, 0x1

    .line 17170457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->y:Z

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ls0d/i1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public abstract Ne(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V
.end method

.method public final Oe(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 50528257
    .line 50528258
    const-string v1, "13"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p3

    .line 50528276
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p3

    .line 50528280
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Qe(Lcom/kwai/kcube/TabIdentifier;ZZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public final Qe(Lcom/kwai/kcube/TabIdentifier;ZZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v7, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 68288529
    .line 68288530
    const-string v8, "14"

    .line 68288531
    .line 68288532
    move-object v2, p1

    .line 68288533
    move-object v5, p4

    .line 68288534
    move-object v6, p0

    .line 68288535
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v1

    .line 68288539
    if-eqz v1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-nez p1, :cond_1

    .line 68288543
    .line 68288544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Ke()Lcom/kwai/kcube/TabIdentifier;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p1

    .line 68288548
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v3, "switchTabFinally:"

    .line 68288558
    .line 68288559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v2

    .line 68288569
    const/4 v3, 0x0

    .line 68288570
    new-array v3, v3, [Ljava/lang/Object;

    .line 68288571
    .line 68288572
    const-string v4, "homecore"

    .line 68288573
    .line 68288574
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Me(Lcom/kwai/kcube/TabIdentifier;)V

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Ne(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 68288581
    .line 68288582
    .line 68288583
    const-string p1, "15"

    .line 68288584
    .line 68288585
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288586
    .line 68288587
    .line 68288588
    move-result p1

    .line 68288589
    if-eqz p1, :cond_2

    .line 68288590
    .line 68288591
    goto :goto_0

    .line 68288592
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->x:Ljava/lang/Runnable;

    .line 68288593
    .line 68288594
    if-eqz p1, :cond_3

    .line 68288595
    .line 68288596
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288597
    .line 68288598
    .line 68288599
    :cond_3
    new-instance p1, Lo1g/j0;

    .line 68288600
    .line 68288601
    invoke-direct {p1, p0}, Lo1g/j0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 68288602
    .line 68288603
    .line 68288604
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->x:Ljava/lang/Runnable;

    .line 68288605
    .line 68288606
    const-wide/16 v0, 0x64

    .line 68288607
    .line 68288608
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288609
    .line 68288610
    .line 68288611
    :goto_0
    if-eqz p3, :cond_4

    .line 68288612
    .line 68288613
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->w:Lrr9/d;

    .line 68288614
    .line 68288615
    sget-object p2, Ldd8/c;->F0:Lrr9/b;

    .line 68288616
    .line 68288617
    invoke-virtual {p1, p2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 68288618
    .line 68288619
    .line 68288620
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lrr9/d;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->w:Lrr9/d;

    .line 655380
    .line 655381
    const-string v0, "ACTION_BAR_CONTROLLER_PROVIDER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->u:Leqc/f;

    .line 655388
    .line 655389
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162700
    .line 2162701
    const-class v2, Lvzf/f;

    .line 2162702
    .line 2162703
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162704
    .line 2162705
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v2

    .line 2162709
    new-instance v4, Lo1g/i0;

    .line 2162710
    .line 2162711
    invoke-direct {v4, p0}, Lo1g/i0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162719
    .line 2162720
    .line 2162721
    const-class v2, Lvzf/j;

    .line 2162722
    .line 2162723
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v2

    .line 2162727
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2162728
    .line 2162729
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v2

    .line 2162733
    new-instance v4, Lo1g/f0;

    .line 2162734
    .line 2162735
    invoke-direct {v4, p0}, Lo1g/f0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v2

    .line 2162742
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162743
    .line 2162744
    .line 2162745
    const-class v2, Lp6f/x;

    .line 2162746
    .line 2162747
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v1

    .line 2162751
    new-instance v2, Lo1g/g0;

    .line 2162752
    .line 2162753
    invoke-direct {v2, p0}, Lo1g/g0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 2162764
    .line 2162765
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v1

    .line 2162769
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->B:Lzq9/o;

    .line 2162770
    .line 2162771
    invoke-virtual {v1, v2}, Lzq9/b;->c(Lzq9/o;)V

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->z:Lio/reactivex/Observable;

    .line 2162775
    .line 2162776
    new-instance v2, Lo1g/h0;

    .line 2162777
    .line 2162778
    invoke-direct {v2, p0}, Lo1g/h0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V

    .line 2162779
    .line 2162780
    .line 2162781
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162782
    .line 2162783
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v1

    .line 2162787
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Je()V

    .line 2162791
    .line 2162792
    .line 2162793
    const-string v1, "5"

    .line 2162794
    .line 2162795
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v0

    .line 2162799
    if-eqz v0, :cond_1

    .line 2162800
    .line 2162801
    goto/16 :goto_2

    .line 2162802
    .line 2162803
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 2162804
    .line 2162805
    if-eqz v0, :cond_a

    .line 2162806
    .line 2162807
    new-instance v0, Ljava/util/ArrayList;

    .line 2162808
    .line 2162809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162810
    .line 2162811
    .line 2162812
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 2162813
    .line 2162814
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v2

    .line 2162826
    if-eqz v2, :cond_9

    .line 2162827
    .line 2162828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    check-cast v2, Lqq9/l;

    .line 2162833
    .line 2162834
    sget-object v3, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2162835
    .line 2162836
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v4

    .line 2162840
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v3

    .line 2162844
    if-eqz v3, :cond_2

    .line 2162845
    .line 2162846
    const-string v2, "feature"

    .line 2162847
    .line 2162848
    goto/16 :goto_1

    .line 2162849
    .line 2162850
    :cond_2
    sget-object v3, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2162851
    .line 2162852
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v4

    .line 2162856
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v3

    .line 2162860
    if-eqz v3, :cond_3

    .line 2162861
    .line 2162862
    const-string v2, "follow"

    .line 2162863
    .line 2162864
    goto/16 :goto_1

    .line 2162865
    .line 2162866
    :cond_3
    sget-object v3, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2162867
    .line 2162868
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v4

    .line 2162872
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v3

    .line 2162876
    if-eqz v3, :cond_4

    .line 2162877
    .line 2162878
    const-string v2, "local"

    .line 2162879
    .line 2162880
    goto :goto_1

    .line 2162881
    :cond_4
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2162882
    .line 2162883
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v4

    .line 2162887
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v3

    .line 2162891
    if-eqz v3, :cond_5

    .line 2162892
    .line 2162893
    const-string v2, "hot"

    .line 2162894
    .line 2162895
    goto :goto_1

    .line 2162896
    :cond_5
    sget-object v3, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 2162897
    .line 2162898
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v4

    .line 2162902
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162903
    .line 2162904
    .line 2162905
    move-result v3

    .line 2162906
    if-eqz v3, :cond_6

    .line 2162907
    .line 2162908
    const-string v2, "friends"

    .line 2162909
    .line 2162910
    goto :goto_1

    .line 2162911
    :cond_6
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v3

    .line 2162915
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v3

    .line 2162919
    const-string v4, "ato_operate"

    .line 2162920
    .line 2162921
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162922
    .line 2162923
    .line 2162924
    move-result v3

    .line 2162925
    if-eqz v3, :cond_7

    .line 2162926
    .line 2162927
    const-string v2, "operate"

    .line 2162928
    .line 2162929
    goto :goto_1

    .line 2162930
    :cond_7
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v3

    .line 2162934
    invoke-static {v3}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2162935
    .line 2162936
    .line 2162937
    move-result v3

    .line 2162938
    if-eqz v3, :cond_8

    .line 2162939
    .line 2162940
    const-string v3, "KEY_TAB_HOT_CHANNEL"

    .line 2162941
    .line 2162942
    invoke-interface {v2, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v3

    .line 2162946
    check-cast v3, Lcom/kwai/framework/model/channel/HotChannel;

    .line 2162947
    .line 2162948
    if-eqz v3, :cond_8

    .line 2162949
    .line 2162950
    invoke-static {v3}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v2

    .line 2162954
    goto :goto_1

    .line 2162955
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162956
    .line 2162957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162958
    .line 2162959
    .line 2162960
    const-string v4, "unknownid = "

    .line 2162961
    .line 2162962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162963
    .line 2162964
    .line 2162965
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v2

    .line 2162969
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v2

    .line 2162973
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162974
    .line 2162975
    .line 2162976
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v2

    .line 2162980
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162981
    .line 2162982
    .line 2162983
    goto/16 :goto_0

    .line 2162984
    .line 2162985
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 2162986
    .line 2162987
    iput-object v0, v1, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mTopTabs:Ljava/util/List;

    .line 2162988
    .line 2162989
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 2162990
    .line 2162991
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 2162992
    .line 2162993
    .line 2162994
    move-result-object v0

    .line 2162995
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Le(Lqq9/l;)Ljava/lang/String;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v0

    .line 2162999
    iput-object v0, v1, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentTopTab:Ljava/lang/String;

    .line 2163000
    .line 2163001
    :cond_a
    :goto_2
    return-void
.end method
