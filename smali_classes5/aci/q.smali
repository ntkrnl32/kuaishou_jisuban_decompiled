.class public final Laci/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laci/k;


# direct methods
.method public constructor <init>(Laci/k;)V
    .locals 0

    iput-object p1, p0, Laci/q;->b:Laci/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    const-class v0, Laci/q;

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
    iget-object v0, p0, Laci/q;->b:Laci/k;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Laci/k;

    .line 786449
    .line 786450
    const-string v2, "6"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto/16 :goto_9

    .line 786459
    .line 786460
    :cond_1
    const-string v2, "unfollow"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Laci/k;->Z2(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786466
    .line 786467
    const-string v3, "9"

    .line 786468
    .line 786469
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    if-eq v3, v2, :cond_2

    .line 786474
    .line 786475
    check-cast v3, Ladf/f;

    .line 786476
    .line 786477
    goto/16 :goto_8

    .line 786478
    .line 786479
    :cond_2
    iget-object v3, v0, Laci/k;->y:Ldci/c;

    .line 786480
    .line 786481
    const-string v4, "mUser"

    .line 786482
    .line 786483
    const/4 v5, 0x0

    .line 786484
    const/4 v6, 0x0

    .line 786485
    if-eqz v3, :cond_4

    .line 786486
    .line 786487
    iget-object v7, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    if-nez v7, :cond_3

    .line 786490
    .line 786491
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v7, v5

    .line 786495
    :cond_3
    invoke-interface {v3, v7}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 786496
    .line 786497
    .line 786498
    move-result v3

    .line 786499
    goto :goto_0

    .line 786500
    :cond_4
    const/4 v3, 0x0

    .line 786501
    :goto_0
    const/4 v7, 0x1

    .line 786502
    if-nez v3, :cond_5

    .line 786503
    .line 786504
    const/4 v3, 0x1

    .line 786505
    :cond_5
    new-instance v8, Ladf/f$b;

    .line 786506
    .line 786507
    iget-object v9, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786508
    .line 786509
    if-nez v9, :cond_6

    .line 786510
    .line 786511
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v9, v5

    .line 786515
    :cond_6
    const-string v10, "10"

    .line 786516
    .line 786517
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    const-string v10, ""

    .line 786522
    .line 786523
    if-eq v1, v2, :cond_7

    .line 786524
    .line 786525
    check-cast v1, Ljava/lang/String;

    .line 786526
    .line 786527
    goto/16 :goto_4

    .line 786528
    .line 786529
    :cond_7
    iget-object v1, v0, Laci/k;->y:Ldci/c;

    .line 786530
    .line 786531
    const/4 v2, -0x1

    .line 786532
    if-eqz v1, :cond_9

    .line 786533
    .line 786534
    iget-object v11, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786535
    .line 786536
    if-nez v11, :cond_8

    .line 786537
    .line 786538
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v11, v5

    .line 786542
    :cond_8
    invoke-interface {v1, v11}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 786543
    .line 786544
    .line 786545
    move-result v1

    .line 786546
    invoke-static {v1}, Lybi/d;->a(I)I

    .line 786547
    .line 786548
    .line 786549
    move-result v1

    .line 786550
    goto :goto_1

    .line 786551
    :cond_9
    const/4 v1, -0x1

    .line 786552
    :goto_1
    if-eq v1, v2, :cond_a

    .line 786553
    .line 786554
    iput v1, v0, Laci/k;->w:I

    .line 786555
    .line 786556
    :cond_a
    iget v1, v0, Laci/k;->w:I

    .line 786557
    .line 786558
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786559
    .line 786560
    if-eqz v1, :cond_c

    .line 786561
    .line 786562
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786567
    .line 786568
    if-eqz v1, :cond_b

    .line 786569
    .line 786570
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786578
    .line 786579
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    iget v2, v0, Laci/k;->w:I

    .line 786584
    .line 786585
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v1

    .line 786589
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    goto :goto_2

    .line 786594
    :cond_b
    iget v1, v0, Laci/k;->w:I

    .line 786595
    .line 786596
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v1

    .line 786600
    :goto_2
    const-string v2, "{\n      if (activity is \u2026.toString()\n      }\n    }"

    .line 786601
    .line 786602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    goto :goto_4

    .line 786606
    :cond_c
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v1

    .line 786610
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786611
    .line 786612
    if-eqz v1, :cond_d

    .line 786613
    .line 786614
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v1

    .line 786618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786622
    .line 786623
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v1

    .line 786627
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    goto :goto_3

    .line 786632
    :cond_d
    move-object v1, v10

    .line 786633
    :goto_3
    const-string v2, "{\n      if (activity is \u2026MPTY_STRING\n      }\n    }"

    .line 786634
    .line 786635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786636
    .line 786637
    .line 786638
    :goto_4
    invoke-direct {v8, v9, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    iget v1, v0, Laci/k;->w:I

    .line 786642
    .line 786643
    invoke-virtual {v8, v1}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v1

    .line 786650
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786651
    .line 786652
    if-eqz v2, :cond_e

    .line 786653
    .line 786654
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786655
    .line 786656
    goto :goto_5

    .line 786657
    :cond_e
    move-object v1, v5

    .line 786658
    :goto_5
    if-eqz v1, :cond_f

    .line 786659
    .line 786660
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v1

    .line 786664
    goto :goto_6

    .line 786665
    :cond_f
    move-object v1, v5

    .line 786666
    :goto_6
    invoke-virtual {v8, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786667
    .line 786668
    .line 786669
    iget-object v1, v0, Laci/k;->x:Lybi/h;

    .line 786670
    .line 786671
    if-eqz v1, :cond_10

    .line 786672
    .line 786673
    invoke-virtual {v1}, Lybi/h;->b()Z

    .line 786674
    .line 786675
    .line 786676
    move-result v1

    .line 786677
    if-ne v1, v7, :cond_10

    .line 786678
    .line 786679
    const/4 v1, 0x1

    .line 786680
    goto :goto_7

    .line 786681
    :cond_10
    const/4 v1, 0x0

    .line 786682
    :goto_7
    new-instance v2, Laci/l;

    .line 786683
    .line 786684
    invoke-direct {v2, v0}, Laci/l;-><init>(Laci/k;)V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v8, v1, v2}, Ladf/f$b;->u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;

    .line 786688
    .line 786689
    .line 786690
    invoke-virtual {v8, v7}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786691
    .line 786692
    .line 786693
    iget-object v1, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786694
    .line 786695
    if-nez v1, :cond_11

    .line 786696
    .line 786697
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    move-object v1, v5

    .line 786701
    :cond_11
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786702
    .line 786703
    invoke-virtual {v8, v1}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v1

    .line 786707
    iget-object v2, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786708
    .line 786709
    if-nez v2, :cond_12

    .line 786710
    .line 786711
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786712
    .line 786713
    .line 786714
    move-object v2, v5

    .line 786715
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v2

    .line 786719
    iget-object v8, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786720
    .line 786721
    if-nez v8, :cond_13

    .line 786722
    .line 786723
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    move-object v8, v5

    .line 786727
    :cond_13
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v8

    .line 786731
    invoke-static {v3}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v3

    .line 786735
    invoke-static {v2, v8, v7, v3}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v2

    .line 786739
    invoke-virtual {v1, v2}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786740
    .line 786741
    .line 786742
    iget-object v2, v0, Laci/k;->z:Lapb/a;

    .line 786743
    .line 786744
    if-eqz v2, :cond_14

    .line 786745
    .line 786746
    iget-boolean v2, v2, Lapb/a;->a:Z

    .line 786747
    .line 786748
    if-ne v2, v7, :cond_14

    .line 786749
    .line 786750
    const/4 v6, 0x1

    .line 786751
    :cond_14
    if-eqz v6, :cond_16

    .line 786752
    .line 786753
    iget-object v2, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786754
    .line 786755
    if-nez v2, :cond_15

    .line 786756
    .line 786757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786758
    .line 786759
    .line 786760
    move-object v2, v5

    .line 786761
    :cond_15
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v10

    .line 786765
    :cond_16
    invoke-virtual {v1, v10}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 786766
    .line 786767
    .line 786768
    iget-object v0, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786769
    .line 786770
    if-nez v0, :cond_17

    .line 786771
    .line 786772
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786773
    .line 786774
    .line 786775
    move-object v0, v5

    .line 786776
    :cond_17
    invoke-static {v0}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 786777
    .line 786778
    .line 786779
    move-result v0

    .line 786780
    if-eqz v0, :cond_18

    .line 786781
    .line 786782
    invoke-virtual {v1, v7}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v1, v5}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 786786
    .line 786787
    .line 786788
    :cond_18
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v3

    .line 786792
    const-string v0, "builder.build()"

    .line 786793
    .line 786794
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786795
    .line 786796
    .line 786797
    :goto_8
    invoke-static {v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v0

    .line 786801
    sget-object v1, Laci/p;->b:Laci/p;

    .line 786802
    .line 786803
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v2

    .line 786807
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786808
    .line 786809
    .line 786810
    :goto_9
    return-void
.end method
