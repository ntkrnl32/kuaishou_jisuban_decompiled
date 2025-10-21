.class public final Luke/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luke/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Luke/b;",
        "Luke/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Luke/a$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lzu7/b;

.field public D:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luke/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luke/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luke/a;->E:Luke/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->A0:Lo2a/g;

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
    const-class v0, Luke/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Luke/i;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Luke/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Luke/i;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Luke/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Luke/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Luke/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Luke/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 11

    .line 19136512
    const-class v0, Luke/i;

    .line 19136513
    .line 19136514
    const-class v1, Luke/a;

    .line 19136515
    .line 19136516
    const-string v2, "4"

    .line 19136517
    .line 19136518
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19136519
    .line 19136520
    .line 19136521
    move-result p1

    .line 19136522
    if-eqz p1, :cond_0

    .line 19136523
    .line 19136524
    return-void

    .line 19136525
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19136526
    .line 19136527
    .line 19136528
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object p1

    .line 19136532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136533
    .line 19136534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136535
    .line 19136536
    .line 19136537
    const-string v3, "onBind , photoId "

    .line 19136538
    .line 19136539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136540
    .line 19136541
    .line 19136542
    iget-object v3, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136543
    .line 19136544
    const-string v4, "mPhoto"

    .line 19136545
    .line 19136546
    const/4 v5, 0x0

    .line 19136547
    if-nez v3, :cond_1

    .line 19136548
    .line 19136549
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136550
    .line 19136551
    .line 19136552
    move-object v3, v5

    .line 19136553
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object v3

    .line 19136557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136558
    .line 19136559
    .line 19136560
    const/16 v3, 0x20

    .line 19136561
    .line 19136562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136563
    .line 19136564
    .line 19136565
    iget-object v6, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136566
    .line 19136567
    if-nez v6, :cond_2

    .line 19136568
    .line 19136569
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136570
    .line 19136571
    .line 19136572
    move-object v6, v5

    .line 19136573
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v6

    .line 19136577
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136578
    .line 19136579
    .line 19136580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-object v2

    .line 19136584
    const/4 v6, 0x0

    .line 19136585
    new-array v7, v6, [Ljava/lang/Object;

    .line 19136586
    .line 19136587
    const-string v8, "StandardSerialNameAndPlayNextElement"

    .line 19136588
    .line 19136589
    invoke-virtual {p1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136590
    .line 19136591
    .line 19136592
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136593
    .line 19136594
    const-string v2, "5"

    .line 19136595
    .line 19136596
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v2

    .line 19136600
    const/4 v7, 0x1

    .line 19136601
    if-eq v2, p1, :cond_3

    .line 19136602
    .line 19136603
    check-cast v2, Ljava/lang/Boolean;

    .line 19136604
    .line 19136605
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136606
    .line 19136607
    .line 19136608
    move-result p1

    .line 19136609
    goto/16 :goto_5

    .line 19136610
    .line 19136611
    :cond_3
    iget-object v2, p0, Luke/a;->D:Ljz7/b;

    .line 19136612
    .line 19136613
    const-string v9, "mSlideContext"

    .line 19136614
    .line 19136615
    if-nez v2, :cond_4

    .line 19136616
    .line 19136617
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136618
    .line 19136619
    .line 19136620
    move-object v2, v5

    .line 19136621
    :cond_4
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 19136622
    .line 19136623
    .line 19136624
    move-result-object v2

    .line 19136625
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 19136626
    .line 19136627
    .line 19136628
    move-result v2

    .line 19136629
    if-nez v2, :cond_7

    .line 19136630
    .line 19136631
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-object p1

    .line 19136635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136636
    .line 19136637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136638
    .line 19136639
    .line 19136640
    const-string v2, "onBind return, is not in home feature style, photoId "

    .line 19136641
    .line 19136642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136643
    .line 19136644
    .line 19136645
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136646
    .line 19136647
    if-nez v2, :cond_5

    .line 19136648
    .line 19136649
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136650
    .line 19136651
    .line 19136652
    move-object v2, v5

    .line 19136653
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136654
    .line 19136655
    .line 19136656
    move-result-object v2

    .line 19136657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136658
    .line 19136659
    .line 19136660
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136661
    .line 19136662
    .line 19136663
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136664
    .line 19136665
    if-nez v2, :cond_6

    .line 19136666
    .line 19136667
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136668
    .line 19136669
    .line 19136670
    move-object v2, v5

    .line 19136671
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19136672
    .line 19136673
    .line 19136674
    move-result-object v2

    .line 19136675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136676
    .line 19136677
    .line 19136678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136679
    .line 19136680
    .line 19136681
    move-result-object v1

    .line 19136682
    new-array v2, v6, [Ljava/lang/Object;

    .line 19136683
    .line 19136684
    invoke-virtual {p1, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136685
    .line 19136686
    .line 19136687
    goto/16 :goto_4

    .line 19136688
    .line 19136689
    :cond_7
    sget-object v2, Lbnb/p0;->a:Lbnb/p0;

    .line 19136690
    .line 19136691
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136692
    .line 19136693
    .line 19136694
    const-class v3, Lbnb/p0;

    .line 19136695
    .line 19136696
    const-string v10, "6"

    .line 19136697
    .line 19136698
    invoke-static {v2, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v2

    .line 19136702
    if-eq v2, p1, :cond_8

    .line 19136703
    .line 19136704
    check-cast v2, Ljava/lang/Boolean;

    .line 19136705
    .line 19136706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136707
    .line 19136708
    .line 19136709
    move-result v2

    .line 19136710
    goto :goto_0

    .line 19136711
    :cond_8
    invoke-static {}, Lbnb/p0;->p()I

    .line 19136712
    .line 19136713
    .line 19136714
    move-result v2

    .line 19136715
    const/4 v3, 0x2

    .line 19136716
    if-ne v2, v3, :cond_9

    .line 19136717
    .line 19136718
    const/4 v2, 0x1

    .line 19136719
    goto :goto_0

    .line 19136720
    :cond_9
    const/4 v2, 0x0

    .line 19136721
    :goto_0
    if-nez v2, :cond_a

    .line 19136722
    .line 19136723
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136724
    .line 19136725
    .line 19136726
    move-result-object p1

    .line 19136727
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136728
    .line 19136729
    const-string v2, "onBind , \u6ca1\u547d\u4e2d\u5b9e\u9a8cnot show"

    .line 19136730
    .line 19136731
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136732
    .line 19136733
    .line 19136734
    goto/16 :goto_4

    .line 19136735
    .line 19136736
    :cond_a
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136737
    .line 19136738
    if-nez v2, :cond_b

    .line 19136739
    .line 19136740
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136741
    .line 19136742
    .line 19136743
    move-object v2, v5

    .line 19136744
    :cond_b
    invoke-static {v2}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136745
    .line 19136746
    .line 19136747
    move-result v2

    .line 19136748
    if-nez v2, :cond_c

    .line 19136749
    .line 19136750
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object p1

    .line 19136754
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136755
    .line 19136756
    const-string v2, "onBind , \u975e\u5408\u96c6 not show"

    .line 19136757
    .line 19136758
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136759
    .line 19136760
    .line 19136761
    goto/16 :goto_4

    .line 19136762
    .line 19136763
    :cond_c
    iget-object v2, p0, Luke/a;->D:Ljz7/b;

    .line 19136764
    .line 19136765
    if-nez v2, :cond_d

    .line 19136766
    .line 19136767
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136768
    .line 19136769
    .line 19136770
    move-object v2, v5

    .line 19136771
    :cond_d
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 19136772
    .line 19136773
    .line 19136774
    move-result-object v2

    .line 19136775
    invoke-virtual {v2}, Lhz7/a;->q0()Z

    .line 19136776
    .line 19136777
    .line 19136778
    move-result v2

    .line 19136779
    if-eqz v2, :cond_e

    .line 19136780
    .line 19136781
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object p1

    .line 19136785
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136786
    .line 19136787
    const-string v2, "onBind , \u5408\u96c6\u4e8c\u7ea7\u9875 not show"

    .line 19136788
    .line 19136789
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136790
    .line 19136791
    .line 19136792
    goto/16 :goto_4

    .line 19136793
    .line 19136794
    :cond_e
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136795
    .line 19136796
    if-nez v2, :cond_f

    .line 19136797
    .line 19136798
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136799
    .line 19136800
    .line 19136801
    move-object v2, v5

    .line 19136802
    :cond_f
    invoke-static {v2}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136803
    .line 19136804
    .line 19136805
    move-result v2

    .line 19136806
    if-ne v2, v7, :cond_10

    .line 19136807
    .line 19136808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136809
    .line 19136810
    .line 19136811
    move-result-object p1

    .line 19136812
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136813
    .line 19136814
    const-string v2, "onBind , \u5355\u96c6 not show"

    .line 19136815
    .line 19136816
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136817
    .line 19136818
    .line 19136819
    goto/16 :goto_4

    .line 19136820
    .line 19136821
    :cond_10
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136822
    .line 19136823
    if-nez v2, :cond_11

    .line 19136824
    .line 19136825
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136826
    .line 19136827
    .line 19136828
    move-object v2, v5

    .line 19136829
    :cond_11
    invoke-static {v2}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136830
    .line 19136831
    .line 19136832
    move-result v2

    .line 19136833
    if-nez v2, :cond_12

    .line 19136834
    .line 19136835
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136836
    .line 19136837
    .line 19136838
    move-result-object p1

    .line 19136839
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136840
    .line 19136841
    const-string v2, "StandardSerialPlayNextElement"

    .line 19136842
    .line 19136843
    const-string v3, "onBind , \u5408\u96c6\u6ca1\u6709\u6ed1\u52a8id not show"

    .line 19136844
    .line 19136845
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136846
    .line 19136847
    .line 19136848
    goto/16 :goto_4

    .line 19136849
    .line 19136850
    :cond_12
    iget-object v2, p0, Luke/a;->C:Lzu7/b;

    .line 19136851
    .line 19136852
    if-nez v2, :cond_13

    .line 19136853
    .line 19136854
    const-string v2, "mFragmentLocalBus"

    .line 19136855
    .line 19136856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136857
    .line 19136858
    .line 19136859
    move-object v2, v5

    .line 19136860
    :cond_13
    sget-object v3, Lyu7/a;->G:Lzu7/a;

    .line 19136861
    .line 19136862
    const-string v9, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 19136863
    .line 19136864
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136865
    .line 19136866
    .line 19136867
    invoke-interface {v2, v3}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19136868
    .line 19136869
    .line 19136870
    move-result-object v2

    .line 19136871
    check-cast v2, Ljava/lang/Integer;

    .line 19136872
    .line 19136873
    if-eqz v2, :cond_14

    .line 19136874
    .line 19136875
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19136876
    .line 19136877
    .line 19136878
    move-result v2

    .line 19136879
    goto :goto_1

    .line 19136880
    :cond_14
    const/4 v2, 0x0

    .line 19136881
    :goto_1
    if-lez v2, :cond_15

    .line 19136882
    .line 19136883
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136884
    .line 19136885
    .line 19136886
    move-result-object p1

    .line 19136887
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136888
    .line 19136889
    const-string v2, "onBind , \u5e95\u5bfc\u4e2a\u6570\u5927\u4e8e0 not show"

    .line 19136890
    .line 19136891
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136892
    .line 19136893
    .line 19136894
    goto/16 :goto_4

    .line 19136895
    .line 19136896
    :cond_15
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136897
    .line 19136898
    if-nez v2, :cond_16

    .line 19136899
    .line 19136900
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136901
    .line 19136902
    .line 19136903
    move-object v2, v5

    .line 19136904
    :cond_16
    invoke-static {v2}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136905
    .line 19136906
    .line 19136907
    move-result v2

    .line 19136908
    if-nez v2, :cond_1e

    .line 19136909
    .line 19136910
    iget-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136911
    .line 19136912
    if-nez v2, :cond_17

    .line 19136913
    .line 19136914
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136915
    .line 19136916
    .line 19136917
    move-object v2, v5

    .line 19136918
    :cond_17
    invoke-static {v2}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136919
    .line 19136920
    .line 19136921
    move-result v2

    .line 19136922
    if-eqz v2, :cond_1e

    .line 19136923
    .line 19136924
    sget-object v2, Ll0f/k;->a:Ll0f/k;

    .line 19136925
    .line 19136926
    iget-object v3, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136927
    .line 19136928
    if-nez v3, :cond_18

    .line 19136929
    .line 19136930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136931
    .line 19136932
    .line 19136933
    move-object v3, v5

    .line 19136934
    :cond_18
    invoke-virtual {v2, v3}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136935
    .line 19136936
    .line 19136937
    move-result v2

    .line 19136938
    if-nez v2, :cond_1e

    .line 19136939
    .line 19136940
    invoke-static {p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136941
    .line 19136942
    .line 19136943
    move-result-object v1

    .line 19136944
    if-eq v1, p1, :cond_19

    .line 19136945
    .line 19136946
    check-cast v1, Ljava/lang/Boolean;

    .line 19136947
    .line 19136948
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136949
    .line 19136950
    .line 19136951
    move-result p1

    .line 19136952
    goto :goto_3

    .line 19136953
    :cond_19
    iget-object p1, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136954
    .line 19136955
    if-nez p1, :cond_1a

    .line 19136956
    .line 19136957
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136958
    .line 19136959
    .line 19136960
    move-object p1, v5

    .line 19136961
    :cond_1a
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19136962
    .line 19136963
    .line 19136964
    move-result-object p1

    .line 19136965
    if-eqz p1, :cond_1b

    .line 19136966
    .line 19136967
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHidePlayletBarSwitch:Ljava/lang/Boolean;

    .line 19136968
    .line 19136969
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136970
    .line 19136971
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19136972
    .line 19136973
    .line 19136974
    move-result p1

    .line 19136975
    goto :goto_2

    .line 19136976
    :cond_1b
    const/4 p1, 0x0

    .line 19136977
    :goto_2
    if-eqz p1, :cond_1c

    .line 19136978
    .line 19136979
    sget-object p1, Lc38/c;->a:Lc38/c;

    .line 19136980
    .line 19136981
    invoke-virtual {p1}, Lc38/c;->c()Z

    .line 19136982
    .line 19136983
    .line 19136984
    move-result p1

    .line 19136985
    if-eqz p1, :cond_1c

    .line 19136986
    .line 19136987
    const/4 p1, 0x1

    .line 19136988
    goto :goto_3

    .line 19136989
    :cond_1c
    const/4 p1, 0x0

    .line 19136990
    :goto_3
    if-eqz p1, :cond_1d

    .line 19136991
    .line 19136992
    goto :goto_4

    .line 19136993
    :cond_1d
    const/4 p1, 0x0

    .line 19136994
    goto :goto_5

    .line 19136995
    :cond_1e
    :goto_4
    const/4 p1, 0x1

    .line 19136996
    :goto_5
    if-eqz p1, :cond_1f

    .line 19136997
    .line 19136998
    return-void

    .line 19136999
    :cond_1f
    iget-object p1, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137000
    .line 19137001
    if-nez p1, :cond_20

    .line 19137002
    .line 19137003
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137004
    .line 19137005
    .line 19137006
    move-object p1, v5

    .line 19137007
    :cond_20
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19137008
    .line 19137009
    .line 19137010
    move-result p1

    .line 19137011
    if-eqz p1, :cond_21

    .line 19137012
    .line 19137013
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137014
    .line 19137015
    .line 19137016
    move-result-object p1

    .line 19137017
    new-array v1, v6, [Ljava/lang/Object;

    .line 19137018
    .line 19137019
    const-string v2, "onBind , \u6700\u540e\u4e00\u96c6"

    .line 19137020
    .line 19137021
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137022
    .line 19137023
    .line 19137024
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 19137025
    .line 19137026
    .line 19137027
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137028
    .line 19137029
    .line 19137030
    move-result-object p1

    .line 19137031
    check-cast p1, Luke/i;

    .line 19137032
    .line 19137033
    const v1, 0x7f115c7f

    .line 19137034
    .line 19137035
    .line 19137036
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137037
    .line 19137038
    .line 19137039
    move-result-object v1

    .line 19137040
    const-string v2, "string(R.string.pad_collection_update)"

    .line 19137041
    .line 19137042
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137043
    .line 19137044
    .line 19137045
    invoke-virtual {p1, v1}, Luke/i;->o(Ljava/lang/String;)V

    .line 19137046
    .line 19137047
    .line 19137048
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137049
    .line 19137050
    .line 19137051
    move-result-object p1

    .line 19137052
    check-cast p1, Luke/i;

    .line 19137053
    .line 19137054
    invoke-virtual {p1, v7}, Luke/i;->n(Z)V

    .line 19137055
    .line 19137056
    .line 19137057
    goto :goto_6

    .line 19137058
    :cond_21
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137059
    .line 19137060
    .line 19137061
    move-result-object p1

    .line 19137062
    new-array v1, v6, [Ljava/lang/Object;

    .line 19137063
    .line 19137064
    const-string v2, "onBind , \u975e\u6700\u540e\u4e00\u96c6\u975e\u7b2c\u4e00\u96c6"

    .line 19137065
    .line 19137066
    invoke-virtual {p1, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137067
    .line 19137068
    .line 19137069
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 19137070
    .line 19137071
    .line 19137072
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137073
    .line 19137074
    .line 19137075
    move-result-object p1

    .line 19137076
    check-cast p1, Luke/i;

    .line 19137077
    .line 19137078
    const v1, 0x7f115c7e

    .line 19137079
    .line 19137080
    .line 19137081
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137082
    .line 19137083
    .line 19137084
    move-result-object v1

    .line 19137085
    const-string v2, "string(R.string.pad_collection_next_episode)"

    .line 19137086
    .line 19137087
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137088
    .line 19137089
    .line 19137090
    invoke-virtual {p1, v1}, Luke/i;->o(Ljava/lang/String;)V

    .line 19137091
    .line 19137092
    .line 19137093
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137094
    .line 19137095
    .line 19137096
    move-result-object p1

    .line 19137097
    check-cast p1, Luke/i;

    .line 19137098
    .line 19137099
    invoke-virtual {p1, v6}, Luke/i;->n(Z)V

    .line 19137100
    .line 19137101
    .line 19137102
    :goto_6
    const p1, 0x7f113010

    .line 19137103
    .line 19137104
    .line 19137105
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137106
    .line 19137107
    .line 19137108
    move-result-object p1

    .line 19137109
    iget-object v1, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137110
    .line 19137111
    if-nez v1, :cond_22

    .line 19137112
    .line 19137113
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137114
    .line 19137115
    .line 19137116
    move-object v1, v5

    .line 19137117
    :cond_22
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19137118
    .line 19137119
    .line 19137120
    move-result-object v1

    .line 19137121
    if-eqz v1, :cond_23

    .line 19137122
    .line 19137123
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 19137124
    .line 19137125
    if-eqz v1, :cond_23

    .line 19137126
    .line 19137127
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 19137128
    .line 19137129
    if-eqz v1, :cond_23

    .line 19137130
    .line 19137131
    move-object p1, v1

    .line 19137132
    :cond_23
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137133
    .line 19137134
    .line 19137135
    move-result-object v1

    .line 19137136
    check-cast v1, Luke/i;

    .line 19137137
    .line 19137138
    const-string v2, "preTitle"

    .line 19137139
    .line 19137140
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137141
    .line 19137142
    .line 19137143
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137144
    .line 19137145
    .line 19137146
    const-string v2, "7"

    .line 19137147
    .line 19137148
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137149
    .line 19137150
    .line 19137151
    move-result v2

    .line 19137152
    const-string v3, "desc"

    .line 19137153
    .line 19137154
    if-eqz v2, :cond_24

    .line 19137155
    .line 19137156
    goto :goto_7

    .line 19137157
    :cond_24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137158
    .line 19137159
    .line 19137160
    iget-object v1, v1, Luke/i;->i:Lfkb/a;

    .line 19137161
    .line 19137162
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19137163
    .line 19137164
    .line 19137165
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137166
    .line 19137167
    .line 19137168
    move-result-object p1

    .line 19137169
    check-cast p1, Luke/i;

    .line 19137170
    .line 19137171
    iget-object v1, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137172
    .line 19137173
    if-nez v1, :cond_25

    .line 19137174
    .line 19137175
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137176
    .line 19137177
    .line 19137178
    move-object v1, v5

    .line 19137179
    :cond_25
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19137180
    .line 19137181
    .line 19137182
    move-result-object v1

    .line 19137183
    if-eqz v1, :cond_26

    .line 19137184
    .line 19137185
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 19137186
    .line 19137187
    if-eqz v1, :cond_26

    .line 19137188
    .line 19137189
    iget-object v5, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 19137190
    .line 19137191
    :cond_26
    if-nez v5, :cond_27

    .line 19137192
    .line 19137193
    const-string v5, ""

    .line 19137194
    .line 19137195
    :cond_27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137196
    .line 19137197
    .line 19137198
    const-string v1, "8"

    .line 19137199
    .line 19137200
    invoke-static {v5, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137201
    .line 19137202
    .line 19137203
    move-result v0

    .line 19137204
    if-eqz v0, :cond_28

    .line 19137205
    .line 19137206
    goto :goto_8

    .line 19137207
    :cond_28
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137208
    .line 19137209
    .line 19137210
    iget-object p1, p1, Luke/i;->j:Lfkb/a;

    .line 19137211
    .line 19137212
    invoke-virtual {p1, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19137213
    .line 19137214
    .line 19137215
    :goto_8
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Luke/a;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    goto :goto_1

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
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    if-eqz v2, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    iput-object v3, p0, Luke/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v2, 0x0

    .line 18022437
    :goto_0
    iput-object v2, p0, Luke/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022440
    .line 18022441
    const-string v3, "callerContext.mPlayModule"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Luke/a;->A:Lrv7/b;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022449
    .line 18022450
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mSlideContext"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Luke/a;->D:Ljz7/b;

    .line 18022467
    .line 18022468
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022469
    .line 18022470
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022471
    .line 18022472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v2, p0, Luke/a;->C:Lzu7/b;

    .line 18022476
    .line 18022477
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022478
    .line 18022479
    iput-object p1, p0, Luke/a;->z:Landroid/app/Activity;

    .line 18022480
    .line 18022481
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    move-object v10, p0

    .line 34996225
    move-object v0, p1

    .line 34996226
    move-object/from16 v1, p2

    .line 34996227
    .line 34996228
    const-class v2, Luke/a;

    .line 34996229
    .line 34996230
    const-string v3, "7"

    .line 34996231
    .line 34996232
    invoke-static {p1, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result v3

    .line 34996236
    if-eqz v3, :cond_0

    .line 34996237
    .line 34996238
    return-void

    .line 34996239
    :cond_0
    const-string v3, "eventId"

    .line 34996240
    .line 34996241
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    sget-object v3, Luke/b;->u:Luke/b$a;

    .line 34996245
    .line 34996246
    invoke-virtual {v3}, Luke/b$a;->b()Lgkb/a0;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v4

    .line 34996250
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v4

    .line 34996254
    const-string v11, "mPhoto.photoId"

    .line 34996255
    .line 34996256
    const-string v12, "mPhoto"

    .line 34996257
    .line 34996258
    const/4 v13, 0x0

    .line 34996259
    if-eqz v4, :cond_5

    .line 34996260
    .line 34996261
    instance-of v0, v1, Ljava/lang/String;

    .line 34996262
    .line 34996263
    if-eqz v0, :cond_1

    .line 34996264
    .line 34996265
    move-object v0, v1

    .line 34996266
    check-cast v0, Ljava/lang/String;

    .line 34996267
    .line 34996268
    move-object v3, v0

    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_1
    move-object v3, v13

    .line 34996271
    :goto_0
    const-string v0, "8"

    .line 34996272
    .line 34996273
    invoke-static {v3, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    if-eqz v0, :cond_2

    .line 34996278
    .line 34996279
    goto/16 :goto_6

    .line 34996280
    .line 34996281
    :cond_2
    iget-object v0, v10, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996282
    .line 34996283
    if-nez v0, :cond_3

    .line 34996284
    .line 34996285
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996286
    .line 34996287
    .line 34996288
    move-object v2, v13

    .line 34996289
    goto :goto_1

    .line 34996290
    :cond_3
    move-object v2, v0

    .line 34996291
    :goto_1
    const/4 v4, 0x0

    .line 34996292
    const/4 v5, 0x0

    .line 34996293
    const/4 v6, 0x0

    .line 34996294
    const/4 v7, 0x0

    .line 34996295
    const/16 v8, 0x78

    .line 34996296
    .line 34996297
    const/4 v9, 0x0

    .line 34996298
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996299
    .line 34996300
    move-object v0, p0

    .line 34996301
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    new-instance v1, Ltne/g0;

    .line 34996309
    .line 34996310
    iget-object v2, v10, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996311
    .line 34996312
    if-nez v2, :cond_4

    .line 34996313
    .line 34996314
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996315
    .line 34996316
    .line 34996317
    goto :goto_2

    .line 34996318
    :cond_4
    move-object v13, v2

    .line 34996319
    :goto_2
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v2

    .line 34996323
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    const/4 v3, 0x1

    .line 34996327
    invoke-direct {v1, v2, v3}, Ltne/g0;-><init>(Ljava/lang/String;Z)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996331
    .line 34996332
    .line 34996333
    goto :goto_6

    .line 34996334
    :cond_5
    invoke-virtual {v3}, Luke/b$a;->a()Lgkb/a0;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v3

    .line 34996338
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v0

    .line 34996342
    if-eqz v0, :cond_a

    .line 34996343
    .line 34996344
    instance-of v0, v1, Ljava/lang/String;

    .line 34996345
    .line 34996346
    if-eqz v0, :cond_6

    .line 34996347
    .line 34996348
    move-object v0, v1

    .line 34996349
    check-cast v0, Ljava/lang/String;

    .line 34996350
    .line 34996351
    move-object v3, v0

    .line 34996352
    goto :goto_3

    .line 34996353
    :cond_6
    move-object v3, v13

    .line 34996354
    :goto_3
    const-string v0, "9"

    .line 34996355
    .line 34996356
    invoke-static {v3, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v0

    .line 34996360
    if-eqz v0, :cond_7

    .line 34996361
    .line 34996362
    goto :goto_6

    .line 34996363
    :cond_7
    iget-object v0, v10, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996364
    .line 34996365
    if-nez v0, :cond_8

    .line 34996366
    .line 34996367
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996368
    .line 34996369
    .line 34996370
    move-object v2, v13

    .line 34996371
    goto :goto_4

    .line 34996372
    :cond_8
    move-object v2, v0

    .line 34996373
    :goto_4
    const/4 v4, 0x0

    .line 34996374
    const/4 v5, 0x0

    .line 34996375
    const/4 v6, 0x0

    .line 34996376
    const/4 v7, 0x0

    .line 34996377
    const/16 v8, 0x78

    .line 34996378
    .line 34996379
    const/4 v9, 0x0

    .line 34996380
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996381
    .line 34996382
    move-object v0, p0

    .line 34996383
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object v0

    .line 34996390
    new-instance v1, Ltne/g0;

    .line 34996391
    .line 34996392
    iget-object v2, v10, Luke/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996393
    .line 34996394
    if-nez v2, :cond_9

    .line 34996395
    .line 34996396
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996397
    .line 34996398
    .line 34996399
    goto :goto_5

    .line 34996400
    :cond_9
    move-object v13, v2

    .line 34996401
    :goto_5
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v2

    .line 34996405
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996406
    .line 34996407
    .line 34996408
    const/4 v3, 0x0

    .line 34996409
    invoke-direct {v1, v2, v3}, Ltne/g0;-><init>(Ljava/lang/String;Z)V

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996413
    .line 34996414
    .line 34996415
    :cond_a
    :goto_6
    return-void
.end method
