.class public Lcom/yxcorp/gifshow/profile/http/k;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;"
    }
.end annotation


# instance fields
.field public final p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/http/k;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x4

    .line 84607011
    aput-object p5, v1, v2

    .line 84607012
    .line 84607013
    const-string v2, "1"

    .line 84607014
    .line 84607015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607016
    .line 84607017
    .line 84607018
    move-result v0

    .line 84607019
    if-eqz v0, :cond_0

    .line 84607020
    .line 84607021
    return-void

    .line 84607022
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 84607023
    .line 84607024
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 84607025
    .line 84607026
    .line 84607027
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/k;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 84607028
    .line 84607029
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/k;->s:Ljava/lang/String;

    .line 84607030
    .line 84607031
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/http/k;->r:Z

    .line 84607032
    .line 84607033
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/http/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84607034
    .line 84607035
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/k;->t:Ljava/lang/String;

    .line 84607036
    .line 84607037
    if-eqz p4, :cond_1

    .line 84607038
    .line 84607039
    const-string p1, "3"

    .line 84607040
    .line 84607041
    goto :goto_0

    .line 84607042
    :cond_1
    const/4 p1, 0x0

    .line 84607043
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/k;->u:Ljava/lang/String;

    .line 84607044
    .line 84607045
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/k;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/http/k;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209815
    .line 34209816
    new-instance v1, Lvzf/a;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const/4 v2, 0x5

    .line 34209823
    const/4 v3, 0x4

    .line 34209824
    invoke-direct {v1, p1, p2, v2, v3}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public a3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/http/k;

    .line 786437
    .line 786438
    const-string v3, "2"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Lio/reactivex/Observable;

    .line 786447
    .line 786448
    return-object v3

    .line 786449
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/http/k;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786450
    .line 786451
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786452
    .line 786453
    .line 786454
    const-string v3, "5"

    .line 786455
    .line 786456
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    if-eq v3, v1, :cond_1

    .line 786461
    .line 786462
    check-cast v3, Lio/reactivex/Observable;

    .line 786463
    .line 786464
    goto/16 :goto_3

    .line 786465
    .line 786466
    :cond_1
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786467
    .line 786468
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/http/k;->s:Ljava/lang/String;

    .line 786469
    .line 786470
    const/4 v6, 0x0

    .line 786471
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/http/k;->u:Ljava/lang/String;

    .line 786472
    .line 786473
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/http/k;->t:Ljava/lang/String;

    .line 786474
    .line 786475
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/profile/http/k;->r:Z

    .line 786476
    .line 786477
    const/4 v11, 0x0

    .line 786478
    const/4 v12, 0x0

    .line 786479
    const/4 v13, 0x0

    .line 786480
    const-string v10, "ProfileFeedPageList"

    .line 786481
    .line 786482
    invoke-virtual/range {v4 .. v13}, Ljai/d1;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    const-string v4, "6"

    .line 786487
    .line 786488
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    if-eq v2, v1, :cond_2

    .line 786493
    .line 786494
    check-cast v2, Lio/reactivex/Observable;

    .line 786495
    .line 786496
    move-object v3, v2

    .line 786497
    goto/16 :goto_3

    .line 786498
    .line 786499
    :cond_2
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v6

    .line 786507
    const v1, -0x7f937fd2

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    move-object v4, v1

    .line 786515
    check-cast v4, Le7i/a;

    .line 786516
    .line 786517
    invoke-virtual {v3}, Lq7i/p;->h()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v1

    .line 786525
    if-eqz v1, :cond_3

    .line 786526
    .line 786527
    invoke-virtual {v3}, Lq7i/p;->d()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-nez v1, :cond_3

    .line 786532
    .line 786533
    const/16 v1, 0x9

    .line 786534
    .line 786535
    const/16 v7, 0x9

    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_3
    const/16 v1, 0x14

    .line 786539
    .line 786540
    const/16 v7, 0x14

    .line 786541
    .line 786542
    :goto_0
    invoke-virtual {v3}, Lq7i/p;->d()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v1

    .line 786546
    if-eqz v1, :cond_4

    .line 786547
    .line 786548
    const-string v1, "private"

    .line 786549
    .line 786550
    goto :goto_1

    .line 786551
    :cond_4
    const-string v1, "public"

    .line 786552
    .line 786553
    :goto_1
    move-object v8, v1

    .line 786554
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v1

    .line 786558
    if-nez v1, :cond_5

    .line 786559
    .line 786560
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    if-eqz v1, :cond_5

    .line 786565
    .line 786566
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    check-cast v1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786571
    .line 786572
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    goto :goto_2

    .line 786577
    :cond_5
    const/4 v1, 0x0

    .line 786578
    :goto_2
    move-object v9, v1

    .line 786579
    invoke-virtual {v3}, Lq7i/p;->e()Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v10

    .line 786583
    invoke-virtual {v3}, Lq7i/p;->a()Ljava/lang/String;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v11

    .line 786587
    invoke-static {}, Lz18/g;->m()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v12

    .line 786591
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v13

    .line 786595
    invoke-virtual {v3}, Lq7i/p;->b()Z

    .line 786596
    .line 786597
    .line 786598
    move-result v14

    .line 786599
    invoke-virtual {v3}, Lq7i/p;->g()Ljava/lang/String;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v15

    .line 786603
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v16

    .line 786607
    const-string v1, "ProfileFeedPageList"

    .line 786608
    .line 786609
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v18

    .line 786613
    const-string v17, "{}"

    .line 786614
    .line 786615
    invoke-interface/range {v4 .. v18}, Le7i/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    new-instance v2, Lp3k/e;

    .line 786620
    .line 786621
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    new-instance v2, Ld7i/t;

    .line 786629
    .line 786630
    invoke-direct {v2, v3}, Ld7i/t;-><init>(Lq7i/p;)V

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v1

    .line 786637
    move-object v3, v1

    .line 786638
    :goto_3
    new-instance v1, Ld7i/r;

    .line 786639
    .line 786640
    invoke-direct {v1, v0}, Ld7i/r;-><init>(Lcom/yxcorp/gifshow/profile/http/k;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v1

    .line 786647
    new-instance v2, Ld7i/q;

    .line 786648
    .line 786649
    invoke-direct {v2, v0}, Ld7i/q;-><init>(Lcom/yxcorp/gifshow/profile/http/k;)V

    .line 786650
    .line 786651
    .line 786652
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v1

    .line 786656
    new-instance v2, Ld7i/s;

    .line 786657
    .line 786658
    invoke-direct {v2, v0}, Ld7i/s;-><init>(Lcom/yxcorp/gifshow/profile/http/k;)V

    .line 786659
    .line 786660
    .line 786661
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/k;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/k;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/k;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->lifecycle()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
