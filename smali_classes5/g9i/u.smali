.class public Lg9i/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lq9i/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Je(Lg9i/u;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lg9i/u;

    .line 34209796
    .line 34209797
    const-string v1, "7"

    .line 34209798
    .line 34209799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p0, p0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209812
    .line 34209813
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p0, "\n"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    const-string p1, "CommercialReservation"

    .line 34209835
    .line 34209836
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method


# virtual methods
.method public final Ke(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lg9i/u;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v1

    .line 34209813
    if-nez v1, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-nez v1, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {v0, p1, p2}, Lemi/b;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lg9i/u;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lg9i/u;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lg9i/u;->v:Lq9i/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lg9i/u;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const-string v2, ""

    .line 786452
    .line 786453
    const-string v3, "CommercialReservation"

    .line 786454
    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lkotlin/Pair;

    .line 786458
    .line 786459
    goto/16 :goto_3

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    :goto_0
    move-object v0, v1

    .line 786473
    goto :goto_3

    .line 786474
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const/4 v4, 0x1

    .line 786489
    const-string v5, "adProfileReservationCanLogin"

    .line 786490
    .line 786491
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 786499
    .line 786500
    iget-object v4, p0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786501
    .line 786502
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 786503
    .line 786504
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    const-string v4, "reservationInfo"

    .line 786508
    .line 786509
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 786513
    :try_start_1
    invoke-static {v0}, Lg9i/n;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786517
    goto :goto_2

    .line 786518
    :catch_0
    move-exception v0

    .line 786519
    goto :goto_1

    .line 786520
    :catch_1
    move-exception v0

    .line 786521
    move-object v4, v2

    .line 786522
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v0, v2

    .line 786530
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v5

    .line 786534
    if-eqz v5, :cond_4

    .line 786535
    .line 786536
    goto :goto_0

    .line 786537
    :cond_4
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v5

    .line 786541
    if-nez v5, :cond_5

    .line 786542
    .line 786543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786544
    .line 786545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    const-string v5, "scheme is error"

    .line 786549
    .line 786550
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    goto :goto_0

    .line 786564
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 786565
    .line 786566
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :goto_3
    if-nez v0, :cond_6

    .line 786571
    .line 786572
    return-void

    .line 786573
    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v1

    .line 786577
    check-cast v1, Landroid/net/Uri;

    .line 786578
    .line 786579
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Ljava/lang/String;

    .line 786584
    .line 786585
    const-string v4, "reservationId"

    .line 786586
    .line 786587
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v4

    .line 786591
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786592
    .line 786593
    .line 786594
    move-result v5

    .line 786595
    if-eqz v5, :cond_7

    .line 786596
    .line 786597
    iget-object v0, p0, Lg9i/u;->v:Lq9i/c;

    .line 786598
    .line 786599
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786604
    .line 786605
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    new-instance v2, Lg9i/r;

    .line 786610
    .line 786611
    invoke-direct {v2, p0, v1}, Lg9i/r;-><init>(Lg9i/u;Landroid/net/Uri;)V

    .line 786612
    .line 786613
    .line 786614
    new-instance v1, Lg9i/p;

    .line 786615
    .line 786616
    invoke-direct {v1, p0}, Lg9i/p;-><init>(Lg9i/u;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786624
    .line 786625
    .line 786626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786627
    .line 786628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786629
    .line 786630
    .line 786631
    const-string v1, "photoId is null"

    .line 786632
    .line 786633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    .line 786636
    iget-object v1, p0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786637
    .line 786638
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 786639
    .line 786640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    goto :goto_4

    .line 786651
    :cond_7
    iget-object v3, p0, Lg9i/u;->v:Lq9i/c;

    .line 786652
    .line 786653
    invoke-virtual {v3}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v3

    .line 786657
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v0

    .line 786661
    sget-object v2, Lg9i/o;->a:Lg9i/o;

    .line 786662
    .line 786663
    invoke-static {v3, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v0

    .line 786667
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786668
    .line 786669
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    new-instance v2, Lg9i/t;

    .line 786674
    .line 786675
    invoke-direct {v2, p0}, Lg9i/t;-><init>(Lg9i/u;)V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v0

    .line 786682
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786683
    .line 786684
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    new-instance v2, Lg9i/q;

    .line 786689
    .line 786690
    invoke-direct {v2, p0, v1}, Lg9i/q;-><init>(Lg9i/u;Landroid/net/Uri;)V

    .line 786691
    .line 786692
    .line 786693
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v0

    .line 786697
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v1

    .line 786701
    new-instance v2, Lg9i/p;

    .line 786702
    .line 786703
    invoke-direct {v2, p0}, Lg9i/p;-><init>(Lg9i/u;)V

    .line 786704
    .line 786705
    .line 786706
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786711
    .line 786712
    .line 786713
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786714
    .line 786715
    const-class v1, Lr69/a;

    .line 786716
    .line 786717
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786722
    .line 786723
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v0

    .line 786727
    new-instance v1, Lg9i/s;

    .line 786728
    .line 786729
    invoke-direct {v1, p0, v4}, Lg9i/s;-><init>(Lg9i/u;Ljava/lang/String;)V

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786737
    .line 786738
    .line 786739
    return-void
.end method
