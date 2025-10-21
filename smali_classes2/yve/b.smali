.class public final Lyve/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lxve/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxve/t0;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lyve/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lyve/b;->b:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public synthetic A1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->g(Lbd1/b0;)V

    return-void
.end method

.method public synthetic B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lbd1/a0;->t(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    return-void
.end method

.method public C1(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lyve/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 17367052
    .line 17367053
    const-string v1, "NasaListenVideoRnPresenter"

    .line 17367054
    .line 17367055
    const-string v2, "onBundleLoadError  "

    .line 17367056
    .line 17367057
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    const-string v1, "onBundleLoadError"

    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0, v1}, Lyve/b;->b(ZLjava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lyve/b;->a()Lxve/t0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lxve/t0;->Me()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1, p1}, Lxve/t0;->Ke(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public synthetic D1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->k(Lbd1/b0;)V

    return-void
.end method

.method public synthetic E1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->n(Lbd1/b0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->o(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic G1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->f(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->s(Lbd1/b0;)V

    return-void
.end method

.method public synthetic I1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->p(Lbd1/b0;JJ)V

    return-void
.end method

.method public synthetic J1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->c(Lbd1/b0;)V

    return-void
.end method

.method public synthetic K1(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->u(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public synthetic L1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->q(Lbd1/b0;J)V

    return-void
.end method

.method public final a()Lxve/t0;
    .locals 2

    .line 65536
    const-class v0, Lyve/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lxve/t0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyve/b;->b:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lxve/t0;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public final b(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lyve/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const-string v1, "result"

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-nez p1, :cond_1

    .line 33816606
    .line 33816607
    const-string p1, "errorMsg"

    .line 33816608
    .line 33816609
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    const-string p1, "listen_rn_install_event"

    .line 33816613
    .line 33816614
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public synthetic l1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->v(Lbd1/b0;)V

    return-void
.end method

.method public synthetic m1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->l(Lbd1/b0;)V

    return-void
.end method

.method public synthetic n1(Lhd1/o;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->y(Lbd1/b0;Lhd1/o;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->r(Lbd1/b0;)V

    return-void
.end method

.method public synthetic p1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->z(Lbd1/b0;)V

    return-void
.end method

.method public synthetic q1(Ltc1/c;Ltc1/a;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->A(Lbd1/b0;Ltc1/c;Ltc1/a;J)V

    return-void
.end method

.method public r1(Ltc1/b;)V
    .locals 4

    .line 18022400
    const-class v0, Lyve/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-virtual {p0}, Lyve/b;->a()Lxve/t0;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    const-class v1, Lxve/t0;

    .line 18022418
    .line 18022419
    const-string v2, "12"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_1
    const-string v1, "funnelTime"

    .line 18022429
    .line 18022430
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 18022434
    .line 18022435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v2, "onContentAppeared "

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, v0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    const/4 v3, 0x0

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    move-object v2, v3

    .line 18022456
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v2, "  "

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v2, v0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    if-eqz v2, :cond_3

    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v3

    .line 18022472
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    const/4 v2, 0x0

    .line 18022480
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    const-string v3, "NasaListenVideoRnPresenter"

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    invoke-virtual {v0}, Lxve/t0;->Me()V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_4
    return-void
.end method

.method public s1(J)V
    .locals 8

    .line 18022400
    const-class v0, Lyve/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const/4 p1, 0x1

    .line 18022412
    const-string p2, ""

    .line 18022413
    .line 18022414
    invoke-virtual {p0, p1, p2}, Lyve/b;->b(ZLjava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lyve/b;->a()Lxve/t0;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p2

    .line 18022421
    if-eqz p2, :cond_6

    .line 18022422
    .line 18022423
    const-class v0, Lxve/t0;

    .line 18022424
    .line 18022425
    const-string v1, "14"

    .line 18022426
    .line 18022427
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_1
    iget-object v0, p2, Lxve/t0;->y:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022435
    .line 18022436
    const/4 v1, 0x0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-ne v0, p1, :cond_2

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const/4 v0, 0x0

    .line 18022448
    :goto_0
    if-eqz v0, :cond_3

    .line 18022449
    .line 18022450
    const/4 v3, 0x0

    .line 18022451
    const/4 v4, 0x0

    .line 18022452
    const/4 v5, 0x0

    .line 18022453
    const/16 v6, 0xe

    .line 18022454
    .line 18022455
    const/4 v7, 0x0

    .line 18022456
    const-string v2, "listen_page_stage_rn_end"

    .line 18022457
    .line 18022458
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 18022462
    .line 18022463
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022464
    .line 18022465
    const-string v3, "RU_BAS"

    .line 18022466
    .line 18022467
    const-string v4, "listen_page_stage_rn_end"

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    iput-boolean p1, p2, Lxve/t0;->z:Z

    .line 18022473
    .line 18022474
    invoke-virtual {p2}, Lxve/t0;->Je()V

    .line 18022475
    .line 18022476
    .line 18022477
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 18022478
    .line 18022479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v2, "onJsPageSuccess  "

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v2, p2, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    const/4 v3, 0x0

    .line 18022492
    if-eqz v2, :cond_4

    .line 18022493
    .line 18022494
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_4
    move-object v2, v3

    .line 18022500
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    const-string v2, "  "

    .line 18022504
    .line 18022505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object v2, p2, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    if-eqz v2, :cond_5

    .line 18022511
    .line 18022512
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v0

    .line 18022523
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022524
    .line 18022525
    const-string v2, "NasaListenVideoRnPresenter"

    .line 18022526
    .line 18022527
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iget-object p1, p2, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18022531
    .line 18022532
    if-eqz p1, :cond_6

    .line 18022533
    .line 18022534
    const p2, 0x7f0923d4

    .line 18022535
    .line 18022536
    .line 18022537
    const-string v0, "ListenAccessIds_RN_SUCCESS"

    .line 18022538
    .line 18022539
    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_6
    :goto_2
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lyve/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 33816591
    .line 33816592
    const-string p2, "NasaListenVideoRnPresenter"

    .line 33816593
    .line 33816594
    const-string v0, "onJSPageError  "

    .line 33816595
    .line 33816596
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0}, Lyve/b;->a()Lxve/t0;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    const-string p2, "onJSPageError"

    .line 33816604
    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Lxve/t0;->Me()V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2, p3}, Lxve/t0;->Ke(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_1
    const/4 p1, 0x0

    .line 33816614
    invoke-virtual {p0, p1, p2}, Lyve/b;->b(ZLjava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public synthetic u1(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->e(Lbd1/b0;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic v1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->b(Lbd1/b0;)V

    return-void
.end method

.method public synthetic w1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->x(Lbd1/b0;)V

    return-void
.end method

.method public synthetic x1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->w(Lbd1/b0;)V

    return-void
.end method

.method public synthetic y1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->h(Lbd1/b0;JJ)V

    return-void
.end method

.method public synthetic z1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->j(Lbd1/b0;Ljava/lang/Throwable;)V

    return-void
.end method
