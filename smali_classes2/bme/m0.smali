.class public final synthetic Lbme/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/m0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 19136512
    iget-object v0, p0, Lbme/m0;->b:Lbme/h1;

    .line 19136513
    .line 19136514
    check-cast p1, Lywd/c;

    .line 19136515
    .line 19136516
    iget-object v1, v0, Lbme/h1;->I:Lpek/a;

    .line 19136517
    .line 19136518
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 19136519
    .line 19136520
    .line 19136521
    move-result-object v1

    .line 19136522
    check-cast v1, Lbme/o1;

    .line 19136523
    .line 19136524
    if-nez v1, :cond_0

    .line 19136525
    .line 19136526
    const v1, -0x123cddb3

    .line 19136527
    .line 19136528
    .line 19136529
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136530
    .line 19136531
    .line 19136532
    move-result-object v1

    .line 19136533
    check-cast v1, Lmge/m;

    .line 19136534
    .line 19136535
    invoke-interface {v1}, Lmge/m;->pA0()Lbme/o1;

    .line 19136536
    .line 19136537
    .line 19136538
    move-result-object v1

    .line 19136539
    invoke-virtual {v1}, Lmge/a;->l()V

    .line 19136540
    .line 19136541
    .line 19136542
    new-instance v2, Lbme/x;

    .line 19136543
    .line 19136544
    invoke-direct {v2, v0}, Lbme/x;-><init>(Lbme/h1;)V

    .line 19136545
    .line 19136546
    .line 19136547
    invoke-virtual {v1, v2}, Lbme/o1;->x(Lj2/a;)V

    .line 19136548
    .line 19136549
    .line 19136550
    new-instance v2, Lbme/t0;

    .line 19136551
    .line 19136552
    invoke-direct {v2, v0}, Lbme/t0;-><init>(Lbme/h1;)V

    .line 19136553
    .line 19136554
    .line 19136555
    invoke-virtual {v1, v2}, Lbme/o1;->y(Lj2/a;)V

    .line 19136556
    .line 19136557
    .line 19136558
    iget-object v2, v0, Lbme/h1;->I:Lpek/a;

    .line 19136559
    .line 19136560
    invoke-virtual {v2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19136561
    .line 19136562
    .line 19136563
    :cond_0
    iget-object v2, v0, Lbme/h1;->J:Lmwe/k;

    .line 19136564
    .line 19136565
    invoke-virtual {v1, v2, p1}, Lmge/a;->k(Lmwe/k;Lywd/c;)V

    .line 19136566
    .line 19136567
    .line 19136568
    const-class p1, Lbme/h1;

    .line 19136569
    .line 19136570
    const-string v2, "4"

    .line 19136571
    .line 19136572
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136573
    .line 19136574
    .line 19136575
    move-result v3

    .line 19136576
    const/4 v4, 0x0

    .line 19136577
    if-eqz v3, :cond_1

    .line 19136578
    .line 19136579
    goto/16 :goto_4

    .line 19136580
    .line 19136581
    :cond_1
    new-instance v3, Luqe/a;

    .line 19136582
    .line 19136583
    invoke-direct {v3}, Luqe/a;-><init>()V

    .line 19136584
    .line 19136585
    .line 19136586
    iput-object v3, v0, Lbme/h1;->D:Luqe/a;

    .line 19136587
    .line 19136588
    const-string v3, "34"

    .line 19136589
    .line 19136590
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136591
    .line 19136592
    .line 19136593
    move-result v3

    .line 19136594
    if-eqz v3, :cond_2

    .line 19136595
    .line 19136596
    goto :goto_0

    .line 19136597
    :cond_2
    iget-object v3, v0, Lbme/h1;->N:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136598
    .line 19136599
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 19136600
    .line 19136601
    .line 19136602
    move-result v3

    .line 19136603
    if-nez v3, :cond_4

    .line 19136604
    .line 19136605
    const v3, 0x4f878389

    .line 19136606
    .line 19136607
    .line 19136608
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v3

    .line 19136612
    check-cast v3, Lhzh/d0;

    .line 19136613
    .line 19136614
    invoke-interface {v3}, Lhzh/d0;->lM()Z

    .line 19136615
    .line 19136616
    .line 19136617
    move-result v3

    .line 19136618
    if-eqz v3, :cond_3

    .line 19136619
    .line 19136620
    goto :goto_0

    .line 19136621
    :cond_3
    iget-object v3, v0, Lbme/h1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136622
    .line 19136623
    iget-object v5, v0, Lbme/h1;->w0:Lqvh/q;

    .line 19136624
    .line 19136625
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 19136626
    .line 19136627
    .line 19136628
    iget-object v3, v0, Lbme/h1;->x0:Lgkb/v;

    .line 19136629
    .line 19136630
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19136631
    .line 19136632
    .line 19136633
    iget-object v3, v0, Lbme/h1;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 19136634
    .line 19136635
    new-instance v5, Lbme/h0;

    .line 19136636
    .line 19136637
    invoke-direct {v5, v0}, Lbme/h0;-><init>(Lbme/h1;)V

    .line 19136638
    .line 19136639
    .line 19136640
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19136641
    .line 19136642
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19136643
    .line 19136644
    .line 19136645
    move-result-object v3

    .line 19136646
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19136647
    .line 19136648
    .line 19136649
    :cond_4
    :goto_0
    const-string v3, "12"

    .line 19136650
    .line 19136651
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136652
    .line 19136653
    .line 19136654
    move-result v3

    .line 19136655
    const/4 v5, 0x4

    .line 19136656
    const/4 v6, 0x1

    .line 19136657
    if-eqz v3, :cond_5

    .line 19136658
    .line 19136659
    goto :goto_1

    .line 19136660
    :cond_5
    invoke-virtual {v0}, Lbme/h1;->S0()Z

    .line 19136661
    .line 19136662
    .line 19136663
    move-result v3

    .line 19136664
    if-eqz v3, :cond_6

    .line 19136665
    .line 19136666
    goto :goto_1

    .line 19136667
    :cond_6
    iget-object v3, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136668
    .line 19136669
    invoke-static {v3}, Ls1f/m0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136670
    .line 19136671
    .line 19136672
    move-result v3

    .line 19136673
    if-nez v3, :cond_7

    .line 19136674
    .line 19136675
    goto :goto_1

    .line 19136676
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136677
    .line 19136678
    new-instance v7, Lbme/e1;

    .line 19136679
    .line 19136680
    invoke-direct {v7, v0}, Lbme/e1;-><init>(Lbme/h1;)V

    .line 19136681
    .line 19136682
    .line 19136683
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;-><init>(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;)V

    .line 19136684
    .line 19136685
    .line 19136686
    iput-object v3, v0, Lbme/h1;->W:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136687
    .line 19136688
    new-instance v7, Lbme/d;

    .line 19136689
    .line 19136690
    invoke-direct {v7, v0}, Lbme/d;-><init>(Lbme/h1;)V

    .line 19136691
    .line 19136692
    .line 19136693
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;)V

    .line 19136694
    .line 19136695
    .line 19136696
    iget-object v3, v0, Lbme/h1;->W:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136697
    .line 19136698
    new-array v7, v5, [I

    .line 19136699
    .line 19136700
    fill-array-data v7, :array_0

    .line 19136701
    .line 19136702
    .line 19136703
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->g([I)V

    .line 19136704
    .line 19136705
    .line 19136706
    iget-object v3, v0, Lbme/h1;->W:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136707
    .line 19136708
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f(Z)V

    .line 19136709
    .line 19136710
    .line 19136711
    iget-object v3, v0, Lbme/h1;->W:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136712
    .line 19136713
    new-instance v7, Lbme/f;

    .line 19136714
    .line 19136715
    invoke-direct {v7, v0}, Lbme/f;-><init>(Lbme/h1;)V

    .line 19136716
    .line 19136717
    .line 19136718
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->h(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;)V

    .line 19136719
    .line 19136720
    .line 19136721
    iget-object v3, v0, Lbme/h1;->X:Ln1f/a;

    .line 19136722
    .line 19136723
    iget-object v7, v0, Lbme/h1;->W:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136724
    .line 19136725
    invoke-virtual {v3, v7}, Ln1f/a;->a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)V

    .line 19136726
    .line 19136727
    .line 19136728
    :goto_1
    const-string v3, "11"

    .line 19136729
    .line 19136730
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136731
    .line 19136732
    .line 19136733
    move-result p1

    .line 19136734
    if-eqz p1, :cond_8

    .line 19136735
    .line 19136736
    goto/16 :goto_3

    .line 19136737
    .line 19136738
    :cond_8
    invoke-virtual {v0}, Lbme/h1;->S0()Z

    .line 19136739
    .line 19136740
    .line 19136741
    move-result p1

    .line 19136742
    if-eqz p1, :cond_9

    .line 19136743
    .line 19136744
    goto/16 :goto_3

    .line 19136745
    .line 19136746
    :cond_9
    iget-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136747
    .line 19136748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19136749
    .line 19136750
    .line 19136751
    move-result-object p1

    .line 19136752
    if-eqz p1, :cond_f

    .line 19136753
    .line 19136754
    iget-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136755
    .line 19136756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-object p1

    .line 19136760
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentBubble:I

    .line 19136761
    .line 19136762
    if-eq p1, v6, :cond_a

    .line 19136763
    .line 19136764
    goto/16 :goto_3

    .line 19136765
    .line 19136766
    :cond_a
    iget-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136767
    .line 19136768
    invoke-static {p1}, Ls1f/m0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136769
    .line 19136770
    .line 19136771
    move-result p1

    .line 19136772
    if-nez p1, :cond_f

    .line 19136773
    .line 19136774
    const-class p1, Ls1f/m0;

    .line 19136775
    .line 19136776
    const/4 v3, 0x0

    .line 19136777
    invoke-static {v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136778
    .line 19136779
    .line 19136780
    move-result-object p1

    .line 19136781
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136782
    .line 19136783
    if-eq p1, v2, :cond_b

    .line 19136784
    .line 19136785
    check-cast p1, Ljava/lang/Boolean;

    .line 19136786
    .line 19136787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136788
    .line 19136789
    .line 19136790
    move-result p1

    .line 19136791
    goto :goto_2

    .line 19136792
    :cond_b
    sget-object p1, Ls1f/m0;->a:Ls1f/m0;

    .line 19136793
    .line 19136794
    invoke-virtual {p1}, Ls1f/m0;->f()J

    .line 19136795
    .line 19136796
    .line 19136797
    move-result-wide v2

    .line 19136798
    const-wide/16 v7, 0x0

    .line 19136799
    .line 19136800
    cmp-long v9, v2, v7

    .line 19136801
    .line 19136802
    if-eqz v9, :cond_c

    .line 19136803
    .line 19136804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-wide v7

    .line 19136808
    sub-long/2addr v7, v2

    .line 19136809
    invoke-virtual {p1}, Ls1f/m0;->h()J

    .line 19136810
    .line 19136811
    .line 19136812
    move-result-wide v2

    .line 19136813
    cmp-long p1, v7, v2

    .line 19136814
    .line 19136815
    if-gez p1, :cond_c

    .line 19136816
    .line 19136817
    const/4 p1, 0x1

    .line 19136818
    goto :goto_2

    .line 19136819
    :cond_c
    const/4 p1, 0x0

    .line 19136820
    :goto_2
    if-eqz p1, :cond_d

    .line 19136821
    .line 19136822
    goto :goto_3

    .line 19136823
    :cond_d
    iget-object p1, v0, Lbme/h1;->b0:Ls1f/d0;

    .line 19136824
    .line 19136825
    invoke-virtual {p1}, Ls1f/d0;->f()Z

    .line 19136826
    .line 19136827
    .line 19136828
    move-result p1

    .line 19136829
    if-nez p1, :cond_e

    .line 19136830
    .line 19136831
    goto :goto_3

    .line 19136832
    :cond_e
    new-instance p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136833
    .line 19136834
    new-instance v2, Lbme/m1;

    .line 19136835
    .line 19136836
    invoke-direct {v2, v0}, Lbme/m1;-><init>(Lbme/h1;)V

    .line 19136837
    .line 19136838
    .line 19136839
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;-><init>(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;)V

    .line 19136840
    .line 19136841
    .line 19136842
    iput-object p1, v0, Lbme/h1;->V:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136843
    .line 19136844
    new-instance v2, Lbme/c;

    .line 19136845
    .line 19136846
    invoke-direct {v2, v0}, Lbme/c;-><init>(Lbme/h1;)V

    .line 19136847
    .line 19136848
    .line 19136849
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;)V

    .line 19136850
    .line 19136851
    .line 19136852
    iget-object p1, v0, Lbme/h1;->V:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136853
    .line 19136854
    new-array v2, v5, [I

    .line 19136855
    .line 19136856
    fill-array-data v2, :array_1

    .line 19136857
    .line 19136858
    .line 19136859
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->g([I)V

    .line 19136860
    .line 19136861
    .line 19136862
    iget-object p1, v0, Lbme/h1;->V:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136863
    .line 19136864
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f(Z)V

    .line 19136865
    .line 19136866
    .line 19136867
    iget-object p1, v0, Lbme/h1;->V:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136868
    .line 19136869
    new-instance v2, Lbme/e;

    .line 19136870
    .line 19136871
    invoke-direct {v2, v0}, Lbme/e;-><init>(Lbme/h1;)V

    .line 19136872
    .line 19136873
    .line 19136874
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->h(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;)V

    .line 19136875
    .line 19136876
    .line 19136877
    iget-object p1, v0, Lbme/h1;->X:Ln1f/a;

    .line 19136878
    .line 19136879
    iget-object v2, v0, Lbme/h1;->V:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 19136880
    .line 19136881
    invoke-virtual {p1, v2}, Ln1f/a;->a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)V

    .line 19136882
    .line 19136883
    .line 19136884
    :cond_f
    :goto_3
    new-instance p1, Lbme/b;

    .line 19136885
    .line 19136886
    invoke-direct {p1, v0}, Lbme/b;-><init>(Lbme/h1;)V

    .line 19136887
    .line 19136888
    .line 19136889
    invoke-virtual {v0, p1}, Lbme/h1;->a1(Lj2/a;)V

    .line 19136890
    .line 19136891
    .line 19136892
    iget-object p1, v0, Lbme/h1;->J:Lmwe/k;

    .line 19136893
    .line 19136894
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 19136895
    .line 19136896
    sget-object v2, Lmve/b;->Y0:Lzu7/a;

    .line 19136897
    .line 19136898
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19136899
    .line 19136900
    .line 19136901
    move-result-object p1

    .line 19136902
    new-instance v2, Lbme/k0;

    .line 19136903
    .line 19136904
    invoke-direct {v2, v0}, Lbme/k0;-><init>(Lbme/h1;)V

    .line 19136905
    .line 19136906
    .line 19136907
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136908
    .line 19136909
    .line 19136910
    move-result-object p1

    .line 19136911
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19136912
    .line 19136913
    .line 19136914
    iget-object p1, v0, Lbme/h1;->J:Lmwe/k;

    .line 19136915
    .line 19136916
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 19136917
    .line 19136918
    sget-object v2, Lmve/b;->l:Lzu7/a;

    .line 19136919
    .line 19136920
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19136921
    .line 19136922
    .line 19136923
    move-result-object p1

    .line 19136924
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 19136925
    .line 19136926
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19136927
    .line 19136928
    .line 19136929
    move-result-object p1

    .line 19136930
    new-instance v3, Lbme/k;

    .line 19136931
    .line 19136932
    invoke-direct {v3, v0}, Lbme/k;-><init>(Lbme/h1;)V

    .line 19136933
    .line 19136934
    .line 19136935
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136936
    .line 19136937
    .line 19136938
    move-result-object p1

    .line 19136939
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19136940
    .line 19136941
    .line 19136942
    const-class p1, Lh6f/e;

    .line 19136943
    .line 19136944
    new-instance v3, Lbme/v;

    .line 19136945
    .line 19136946
    invoke-direct {v3, v0}, Lbme/v;-><init>(Lbme/h1;)V

    .line 19136947
    .line 19136948
    .line 19136949
    invoke-virtual {v0, p1, v3}, Lbme/h1;->g1(Ljava/lang/Class;Lhek/g;)V

    .line 19136950
    .line 19136951
    .line 19136952
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19136953
    .line 19136954
    const-class v3, Ltmb/k;

    .line 19136955
    .line 19136956
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19136957
    .line 19136958
    .line 19136959
    move-result-object v3

    .line 19136960
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19136961
    .line 19136962
    .line 19136963
    move-result-object v3

    .line 19136964
    new-instance v5, Lbme/r;

    .line 19136965
    .line 19136966
    invoke-direct {v5, v0}, Lbme/r;-><init>(Lbme/h1;)V

    .line 19136967
    .line 19136968
    .line 19136969
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136970
    .line 19136971
    .line 19136972
    move-result-object v3

    .line 19136973
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19136974
    .line 19136975
    .line 19136976
    iget-object v3, v0, Lbme/h1;->R:Lio/reactivex/Observable;

    .line 19136977
    .line 19136978
    new-instance v5, Lbme/f0;

    .line 19136979
    .line 19136980
    invoke-direct {v5, v0}, Lbme/f0;-><init>(Lbme/h1;)V

    .line 19136981
    .line 19136982
    .line 19136983
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19136984
    .line 19136985
    .line 19136986
    move-result-object v3

    .line 19136987
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19136988
    .line 19136989
    .line 19136990
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19136991
    .line 19136992
    .line 19136993
    move-result-object v3

    .line 19136994
    check-cast v3, Lmwe/l;

    .line 19136995
    .line 19136996
    iget-object v3, v3, Lmwe/l;->a0:Lzu7/b;

    .line 19136997
    .line 19136998
    const-class v5, Ltne/o;

    .line 19136999
    .line 19137000
    invoke-interface {v3, v5}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19137001
    .line 19137002
    .line 19137003
    move-result-object v3

    .line 19137004
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19137005
    .line 19137006
    .line 19137007
    move-result-object v3

    .line 19137008
    new-instance v5, Lbme/s0;

    .line 19137009
    .line 19137010
    invoke-direct {v5, v0}, Lbme/s0;-><init>(Lbme/h1;)V

    .line 19137011
    .line 19137012
    .line 19137013
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19137014
    .line 19137015
    .line 19137016
    move-result-object v3

    .line 19137017
    new-instance v5, Lbme/d0;

    .line 19137018
    .line 19137019
    invoke-direct {v5, v0}, Lbme/d0;-><init>(Lbme/h1;)V

    .line 19137020
    .line 19137021
    .line 19137022
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19137023
    .line 19137024
    .line 19137025
    move-result-object v3

    .line 19137026
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19137027
    .line 19137028
    .line 19137029
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19137030
    .line 19137031
    .line 19137032
    move-result-object v3

    .line 19137033
    check-cast v3, Lmwe/l;

    .line 19137034
    .line 19137035
    iget-object v3, v3, Lmwe/l;->a0:Lzu7/b;

    .line 19137036
    .line 19137037
    const-class v5, Ltne/q;

    .line 19137038
    .line 19137039
    invoke-interface {v3, v5}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19137040
    .line 19137041
    .line 19137042
    move-result-object v3

    .line 19137043
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19137044
    .line 19137045
    .line 19137046
    move-result-object v3

    .line 19137047
    new-instance v5, Lbme/u0;

    .line 19137048
    .line 19137049
    invoke-direct {v5, v0}, Lbme/u0;-><init>(Lbme/h1;)V

    .line 19137050
    .line 19137051
    .line 19137052
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19137053
    .line 19137054
    .line 19137055
    move-result-object v3

    .line 19137056
    new-instance v5, Lbme/e0;

    .line 19137057
    .line 19137058
    invoke-direct {v5, v0}, Lbme/e0;-><init>(Lbme/h1;)V

    .line 19137059
    .line 19137060
    .line 19137061
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19137062
    .line 19137063
    .line 19137064
    move-result-object v3

    .line 19137065
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19137066
    .line 19137067
    .line 19137068
    iget-object v3, v0, Lbme/h1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19137069
    .line 19137070
    iget-object v5, v0, Lbme/h1;->y0:Landroidx/viewpager/widget/ViewPager$i;

    .line 19137071
    .line 19137072
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 19137073
    .line 19137074
    .line 19137075
    iget-object v3, v0, Lbme/h1;->z0:Lgkb/v;

    .line 19137076
    .line 19137077
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19137078
    .line 19137079
    .line 19137080
    iget-object v3, v0, Lbme/h1;->P:Ljava/util/List;

    .line 19137081
    .line 19137082
    iget-object v5, v0, Lbme/h1;->s0:La1g/d;

    .line 19137083
    .line 19137084
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137085
    .line 19137086
    .line 19137087
    iget-object v3, v0, Lbme/h1;->Q:Lsxe/g;

    .line 19137088
    .line 19137089
    iget-object v5, v0, Lbme/h1;->u0:La1g/c;

    .line 19137090
    .line 19137091
    invoke-virtual {v3, v5}, Lsxe/g;->a(La1g/c;)V

    .line 19137092
    .line 19137093
    .line 19137094
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19137095
    .line 19137096
    .line 19137097
    move-result-object v3

    .line 19137098
    check-cast v3, Lmwe/l;

    .line 19137099
    .line 19137100
    iget-object v3, v3, Lmwe/l;->N1:Lwye/c1;

    .line 19137101
    .line 19137102
    iget-boolean v3, v3, Lwye/c1;->c:Z

    .line 19137103
    .line 19137104
    if-eqz v3, :cond_10

    .line 19137105
    .line 19137106
    new-instance v3, Lbme/v0;

    .line 19137107
    .line 19137108
    invoke-direct {v3, v0}, Lbme/v0;-><init>(Lbme/h1;)V

    .line 19137109
    .line 19137110
    .line 19137111
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19137112
    .line 19137113
    .line 19137114
    :cond_10
    const-class v3, Ly98/i;

    .line 19137115
    .line 19137116
    new-instance v5, Lbme/q;

    .line 19137117
    .line 19137118
    invoke-direct {v5, v0}, Lbme/q;-><init>(Lbme/h1;)V

    .line 19137119
    .line 19137120
    .line 19137121
    invoke-virtual {v0, v3, v5}, Lbme/h1;->g1(Ljava/lang/Class;Lhek/g;)V

    .line 19137122
    .line 19137123
    .line 19137124
    const-class v3, Lh6f/k0;

    .line 19137125
    .line 19137126
    new-instance v5, Lbme/l;

    .line 19137127
    .line 19137128
    invoke-direct {v5, v0}, Lbme/l;-><init>(Lbme/h1;)V

    .line 19137129
    .line 19137130
    .line 19137131
    invoke-virtual {v0, v3, v5}, Lbme/h1;->g1(Ljava/lang/Class;Lhek/g;)V

    .line 19137132
    .line 19137133
    .line 19137134
    iget-object v3, v0, Lbme/h1;->f0:Lio/reactivex/subjects/PublishSubject;

    .line 19137135
    .line 19137136
    new-instance v5, Lbme/o;

    .line 19137137
    .line 19137138
    invoke-direct {v5, v0}, Lbme/o;-><init>(Lbme/h1;)V

    .line 19137139
    .line 19137140
    .line 19137141
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19137142
    .line 19137143
    .line 19137144
    move-result-object v3

    .line 19137145
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19137146
    .line 19137147
    .line 19137148
    iget-object v3, v0, Lbme/h1;->d0:Liv7/a;

    .line 19137149
    .line 19137150
    new-instance v5, Lbme/p;

    .line 19137151
    .line 19137152
    invoke-direct {v5, v0}, Lbme/p;-><init>(Lbme/h1;)V

    .line 19137153
    .line 19137154
    .line 19137155
    invoke-virtual {v3, v5}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 19137156
    .line 19137157
    .line 19137158
    move-result-object v3

    .line 19137159
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19137160
    .line 19137161
    .line 19137162
    const-class v3, Lh6f/f;

    .line 19137163
    .line 19137164
    new-instance v5, Lbme/w;

    .line 19137165
    .line 19137166
    invoke-direct {v5, v0}, Lbme/w;-><init>(Lbme/h1;)V

    .line 19137167
    .line 19137168
    .line 19137169
    invoke-virtual {v0, v3, v5}, Lbme/h1;->g1(Ljava/lang/Class;Lhek/g;)V

    .line 19137170
    .line 19137171
    .line 19137172
    invoke-static {}, Lf3k/b0;->f()Z

    .line 19137173
    .line 19137174
    .line 19137175
    move-result v3

    .line 19137176
    if-eqz v3, :cond_11

    .line 19137177
    .line 19137178
    const-class v3, Lbij/g;

    .line 19137179
    .line 19137180
    new-instance v5, Lbme/l0;

    .line 19137181
    .line 19137182
    invoke-direct {v5, v0}, Lbme/l0;-><init>(Lbme/h1;)V

    .line 19137183
    .line 19137184
    .line 19137185
    invoke-virtual {v0, v3, v5}, Lbme/h1;->g1(Ljava/lang/Class;Lhek/g;)V

    .line 19137186
    .line 19137187
    .line 19137188
    :cond_11
    iget-object v3, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137189
    .line 19137190
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19137191
    .line 19137192
    invoke-static {v3, v5}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 19137193
    .line 19137194
    .line 19137195
    move-result v3

    .line 19137196
    if-eqz v3, :cond_12

    .line 19137197
    .line 19137198
    const-class v3, Ldij/f;

    .line 19137199
    .line 19137200
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19137201
    .line 19137202
    .line 19137203
    move-result-object p1

    .line 19137204
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19137205
    .line 19137206
    .line 19137207
    move-result-object p1

    .line 19137208
    new-instance v2, Lbme/c0;

    .line 19137209
    .line 19137210
    invoke-direct {v2, v0}, Lbme/c0;-><init>(Lbme/h1;)V

    .line 19137211
    .line 19137212
    .line 19137213
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19137214
    .line 19137215
    .line 19137216
    move-result-object p1

    .line 19137217
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19137218
    .line 19137219
    .line 19137220
    :cond_12
    :goto_4
    invoke-virtual {v1}, Lmge/a;->b()V

    .line 19137221
    .line 19137222
    .line 19137223
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 19137224
    .line 19137225
    .line 19137226
    move-result p1

    .line 19137227
    if-eqz p1, :cond_13

    .line 19137228
    .line 19137229
    iget-object p1, v0, Lbme/h1;->z0:Lgkb/v;

    .line 19137230
    .line 19137231
    invoke-interface {p1, v4}, Lgkb/v;->h(Z)V

    .line 19137232
    .line 19137233
    .line 19137234
    :cond_13
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 19137235
    .line 19137236
    .line 19137237
    move-result p1

    .line 19137238
    if-eqz p1, :cond_14

    .line 19137239
    .line 19137240
    iget-object p1, v0, Lbme/h1;->z0:Lgkb/v;

    .line 19137241
    .line 19137242
    invoke-interface {p1, v4}, Lgkb/v;->e(Z)V

    .line 19137243
    .line 19137244
    .line 19137245
    :cond_14
    return-void

    .line 19137246
    :array_0
    .array-data 4
        0x6
        0x5
        0x2
        0x7
    .end array-data

    .line 19137247
    .line 19137248
    .line 19137249
    .line 19137250
    .line 19137251
    .line 19137252
    .line 19137253
    .line 19137254
    .line 19137255
    .line 19137256
    .line 19137257
    .line 19137258
    :array_1
    .array-data 4
        0x6
        0x5
        0x2
        0x7
    .end array-data
.end method
