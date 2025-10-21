.class public final Luke/j;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luke/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Luke/k;",
        "Luke/r;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Luke/j$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lzu7/b;

.field public E:Lqze/c;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luke/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luke/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Luke/j;->F:Luke/j$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->z0:Lo2a/g;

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
    const-class v0, Luke/j;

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
    check-cast v0, Luke/r;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Luke/r;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Luke/r;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Luke/j;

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
    check-cast v0, Luke/k;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Luke/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Luke/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 19136512
    const-class v0, Luke/j;

    .line 19136513
    .line 19136514
    const-string v1, "4"

    .line 19136515
    .line 19136516
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result p1

    .line 19136520
    if-eqz p1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19136524
    .line 19136525
    .line 19136526
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object p1

    .line 19136530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136531
    .line 19136532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136533
    .line 19136534
    .line 19136535
    const-string v3, "onBind , photoId "

    .line 19136536
    .line 19136537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136538
    .line 19136539
    .line 19136540
    iget-object v3, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136541
    .line 19136542
    const/4 v4, 0x0

    .line 19136543
    const-string v5, "mPhoto"

    .line 19136544
    .line 19136545
    if-nez v3, :cond_1

    .line 19136546
    .line 19136547
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136548
    .line 19136549
    .line 19136550
    move-object v3, v4

    .line 19136551
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v3

    .line 19136555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136556
    .line 19136557
    .line 19136558
    const/16 v3, 0x20

    .line 19136559
    .line 19136560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136561
    .line 19136562
    .line 19136563
    iget-object v6, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136564
    .line 19136565
    if-nez v6, :cond_2

    .line 19136566
    .line 19136567
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136568
    .line 19136569
    .line 19136570
    move-object v6, v4

    .line 19136571
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19136572
    .line 19136573
    .line 19136574
    move-result-object v6

    .line 19136575
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136576
    .line 19136577
    .line 19136578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136579
    .line 19136580
    .line 19136581
    move-result-object v2

    .line 19136582
    const/4 v6, 0x0

    .line 19136583
    new-array v7, v6, [Ljava/lang/Object;

    .line 19136584
    .line 19136585
    const-string v8, "StandardSerialPlayNextElement"

    .line 19136586
    .line 19136587
    invoke-virtual {p1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136588
    .line 19136589
    .line 19136590
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136591
    .line 19136592
    const-string v2, "5"

    .line 19136593
    .line 19136594
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v2

    .line 19136598
    const/4 v7, 0x1

    .line 19136599
    if-eq v2, p1, :cond_3

    .line 19136600
    .line 19136601
    check-cast v2, Ljava/lang/Boolean;

    .line 19136602
    .line 19136603
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136604
    .line 19136605
    .line 19136606
    move-result p1

    .line 19136607
    goto/16 :goto_5

    .line 19136608
    .line 19136609
    :cond_3
    iget-object v2, p0, Luke/j;->C:Ljz7/b;

    .line 19136610
    .line 19136611
    const-string v9, "mSlideContext"

    .line 19136612
    .line 19136613
    if-nez v2, :cond_4

    .line 19136614
    .line 19136615
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136616
    .line 19136617
    .line 19136618
    move-object v2, v4

    .line 19136619
    :cond_4
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 19136620
    .line 19136621
    .line 19136622
    move-result-object v2

    .line 19136623
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 19136624
    .line 19136625
    .line 19136626
    move-result v2

    .line 19136627
    if-nez v2, :cond_7

    .line 19136628
    .line 19136629
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136630
    .line 19136631
    .line 19136632
    move-result-object p1

    .line 19136633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136634
    .line 19136635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136636
    .line 19136637
    .line 19136638
    const-string v1, "onBind return, is not in home feature style, photoId "

    .line 19136639
    .line 19136640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136641
    .line 19136642
    .line 19136643
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136644
    .line 19136645
    if-nez v1, :cond_5

    .line 19136646
    .line 19136647
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136648
    .line 19136649
    .line 19136650
    move-object v1, v4

    .line 19136651
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136652
    .line 19136653
    .line 19136654
    move-result-object v1

    .line 19136655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136656
    .line 19136657
    .line 19136658
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136659
    .line 19136660
    .line 19136661
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136662
    .line 19136663
    if-nez v1, :cond_6

    .line 19136664
    .line 19136665
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136666
    .line 19136667
    .line 19136668
    move-object v1, v4

    .line 19136669
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19136670
    .line 19136671
    .line 19136672
    move-result-object v1

    .line 19136673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136674
    .line 19136675
    .line 19136676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136677
    .line 19136678
    .line 19136679
    move-result-object v0

    .line 19136680
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136681
    .line 19136682
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136683
    .line 19136684
    .line 19136685
    goto/16 :goto_4

    .line 19136686
    .line 19136687
    :cond_7
    sget-object v2, Lbnb/p0;->a:Lbnb/p0;

    .line 19136688
    .line 19136689
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136690
    .line 19136691
    .line 19136692
    const-class v3, Lbnb/p0;

    .line 19136693
    .line 19136694
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136695
    .line 19136696
    .line 19136697
    move-result-object v1

    .line 19136698
    if-eq v1, p1, :cond_8

    .line 19136699
    .line 19136700
    check-cast v1, Ljava/lang/Boolean;

    .line 19136701
    .line 19136702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136703
    .line 19136704
    .line 19136705
    move-result v1

    .line 19136706
    goto :goto_0

    .line 19136707
    :cond_8
    invoke-static {}, Lbnb/p0;->p()I

    .line 19136708
    .line 19136709
    .line 19136710
    move-result v1

    .line 19136711
    if-ne v1, v7, :cond_9

    .line 19136712
    .line 19136713
    const/4 v1, 0x1

    .line 19136714
    goto :goto_0

    .line 19136715
    :cond_9
    const/4 v1, 0x0

    .line 19136716
    :goto_0
    if-nez v1, :cond_a

    .line 19136717
    .line 19136718
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object p1

    .line 19136722
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136723
    .line 19136724
    const-string v1, "onBind , \u6ca1\u547d\u4e2d\u5b9e\u9a8cnot show"

    .line 19136725
    .line 19136726
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136727
    .line 19136728
    .line 19136729
    goto/16 :goto_4

    .line 19136730
    .line 19136731
    :cond_a
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136732
    .line 19136733
    if-nez v1, :cond_b

    .line 19136734
    .line 19136735
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136736
    .line 19136737
    .line 19136738
    move-object v1, v4

    .line 19136739
    :cond_b
    invoke-static {v1}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136740
    .line 19136741
    .line 19136742
    move-result v1

    .line 19136743
    if-nez v1, :cond_c

    .line 19136744
    .line 19136745
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136746
    .line 19136747
    .line 19136748
    move-result-object p1

    .line 19136749
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136750
    .line 19136751
    const-string v1, "onBind , \u975e\u5408\u96c6 not show"

    .line 19136752
    .line 19136753
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136754
    .line 19136755
    .line 19136756
    goto/16 :goto_4

    .line 19136757
    .line 19136758
    :cond_c
    iget-object v1, p0, Luke/j;->C:Ljz7/b;

    .line 19136759
    .line 19136760
    if-nez v1, :cond_d

    .line 19136761
    .line 19136762
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136763
    .line 19136764
    .line 19136765
    move-object v1, v4

    .line 19136766
    :cond_d
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v1

    .line 19136770
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 19136771
    .line 19136772
    .line 19136773
    move-result v1

    .line 19136774
    if-eqz v1, :cond_e

    .line 19136775
    .line 19136776
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object p1

    .line 19136780
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136781
    .line 19136782
    const-string v1, "onBind , \u5408\u96c6\u4e8c\u7ea7\u9875 not show"

    .line 19136783
    .line 19136784
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136785
    .line 19136786
    .line 19136787
    goto/16 :goto_4

    .line 19136788
    .line 19136789
    :cond_e
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136790
    .line 19136791
    if-nez v1, :cond_f

    .line 19136792
    .line 19136793
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136794
    .line 19136795
    .line 19136796
    move-object v1, v4

    .line 19136797
    :cond_f
    invoke-static {v1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136798
    .line 19136799
    .line 19136800
    move-result v1

    .line 19136801
    if-ne v1, v7, :cond_10

    .line 19136802
    .line 19136803
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136804
    .line 19136805
    .line 19136806
    move-result-object p1

    .line 19136807
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136808
    .line 19136809
    const-string v1, "onBind , \u5355\u96c6 not show"

    .line 19136810
    .line 19136811
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136812
    .line 19136813
    .line 19136814
    goto/16 :goto_4

    .line 19136815
    .line 19136816
    :cond_10
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136817
    .line 19136818
    if-nez v1, :cond_11

    .line 19136819
    .line 19136820
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136821
    .line 19136822
    .line 19136823
    move-object v1, v4

    .line 19136824
    :cond_11
    invoke-static {v1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136825
    .line 19136826
    .line 19136827
    move-result v1

    .line 19136828
    if-nez v1, :cond_12

    .line 19136829
    .line 19136830
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136831
    .line 19136832
    .line 19136833
    move-result-object p1

    .line 19136834
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136835
    .line 19136836
    const-string v1, "onBind , \u5408\u96c6\u6ca1\u6709\u6ed1\u52a8id not show"

    .line 19136837
    .line 19136838
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136839
    .line 19136840
    .line 19136841
    goto/16 :goto_4

    .line 19136842
    .line 19136843
    :cond_12
    iget-object v1, p0, Luke/j;->D:Lzu7/b;

    .line 19136844
    .line 19136845
    if-nez v1, :cond_13

    .line 19136846
    .line 19136847
    const-string v1, "mFragmentLocalBus"

    .line 19136848
    .line 19136849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136850
    .line 19136851
    .line 19136852
    move-object v1, v4

    .line 19136853
    :cond_13
    sget-object v2, Lyu7/a;->G:Lzu7/a;

    .line 19136854
    .line 19136855
    const-string v3, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 19136856
    .line 19136857
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136858
    .line 19136859
    .line 19136860
    invoke-interface {v1, v2}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19136861
    .line 19136862
    .line 19136863
    move-result-object v1

    .line 19136864
    check-cast v1, Ljava/lang/Integer;

    .line 19136865
    .line 19136866
    if-eqz v1, :cond_14

    .line 19136867
    .line 19136868
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19136869
    .line 19136870
    .line 19136871
    move-result v1

    .line 19136872
    goto :goto_1

    .line 19136873
    :cond_14
    const/4 v1, 0x0

    .line 19136874
    :goto_1
    if-lez v1, :cond_15

    .line 19136875
    .line 19136876
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136877
    .line 19136878
    .line 19136879
    move-result-object p1

    .line 19136880
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136881
    .line 19136882
    const-string v1, "onBind , \u5e95\u5bfc\u4e2a\u6570\u5927\u4e8e0 not show"

    .line 19136883
    .line 19136884
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136885
    .line 19136886
    .line 19136887
    goto/16 :goto_4

    .line 19136888
    .line 19136889
    :cond_15
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136890
    .line 19136891
    if-nez v1, :cond_16

    .line 19136892
    .line 19136893
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136894
    .line 19136895
    .line 19136896
    move-object v1, v4

    .line 19136897
    :cond_16
    invoke-static {v1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136898
    .line 19136899
    .line 19136900
    move-result v1

    .line 19136901
    if-nez v1, :cond_1e

    .line 19136902
    .line 19136903
    iget-object v1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136904
    .line 19136905
    if-nez v1, :cond_17

    .line 19136906
    .line 19136907
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136908
    .line 19136909
    .line 19136910
    move-object v1, v4

    .line 19136911
    :cond_17
    invoke-static {v1}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136912
    .line 19136913
    .line 19136914
    move-result v1

    .line 19136915
    if-eqz v1, :cond_1e

    .line 19136916
    .line 19136917
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 19136918
    .line 19136919
    iget-object v2, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136920
    .line 19136921
    if-nez v2, :cond_18

    .line 19136922
    .line 19136923
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136924
    .line 19136925
    .line 19136926
    move-object v2, v4

    .line 19136927
    :cond_18
    invoke-virtual {v1, v2}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136928
    .line 19136929
    .line 19136930
    move-result v1

    .line 19136931
    if-nez v1, :cond_1e

    .line 19136932
    .line 19136933
    const-string v1, "6"

    .line 19136934
    .line 19136935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136936
    .line 19136937
    .line 19136938
    move-result-object v0

    .line 19136939
    if-eq v0, p1, :cond_19

    .line 19136940
    .line 19136941
    check-cast v0, Ljava/lang/Boolean;

    .line 19136942
    .line 19136943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136944
    .line 19136945
    .line 19136946
    move-result p1

    .line 19136947
    goto :goto_3

    .line 19136948
    :cond_19
    iget-object p1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136949
    .line 19136950
    if-nez p1, :cond_1a

    .line 19136951
    .line 19136952
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136953
    .line 19136954
    .line 19136955
    move-object p1, v4

    .line 19136956
    :cond_1a
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19136957
    .line 19136958
    .line 19136959
    move-result-object p1

    .line 19136960
    if-eqz p1, :cond_1b

    .line 19136961
    .line 19136962
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHidePlayletBarSwitch:Ljava/lang/Boolean;

    .line 19136963
    .line 19136964
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136965
    .line 19136966
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19136967
    .line 19136968
    .line 19136969
    move-result p1

    .line 19136970
    goto :goto_2

    .line 19136971
    :cond_1b
    const/4 p1, 0x0

    .line 19136972
    :goto_2
    if-eqz p1, :cond_1c

    .line 19136973
    .line 19136974
    sget-object p1, Lc38/c;->a:Lc38/c;

    .line 19136975
    .line 19136976
    invoke-virtual {p1}, Lc38/c;->c()Z

    .line 19136977
    .line 19136978
    .line 19136979
    move-result p1

    .line 19136980
    if-eqz p1, :cond_1c

    .line 19136981
    .line 19136982
    const/4 p1, 0x1

    .line 19136983
    goto :goto_3

    .line 19136984
    :cond_1c
    const/4 p1, 0x0

    .line 19136985
    :goto_3
    if-eqz p1, :cond_1d

    .line 19136986
    .line 19136987
    goto :goto_4

    .line 19136988
    :cond_1d
    const/4 p1, 0x0

    .line 19136989
    goto :goto_5

    .line 19136990
    :cond_1e
    :goto_4
    const/4 p1, 0x1

    .line 19136991
    :goto_5
    if-eqz p1, :cond_1f

    .line 19136992
    .line 19136993
    return-void

    .line 19136994
    :cond_1f
    iget-object p1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136995
    .line 19136996
    if-nez p1, :cond_20

    .line 19136997
    .line 19136998
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136999
    .line 19137000
    .line 19137001
    move-object p1, v4

    .line 19137002
    :cond_20
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19137003
    .line 19137004
    .line 19137005
    move-result p1

    .line 19137006
    const-string v0, "string(R.string.pad_collection_last_episode)"

    .line 19137007
    .line 19137008
    const v1, 0x7f115c7d

    .line 19137009
    .line 19137010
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
    new-array v2, v6, [Ljava/lang/Object;

    .line 19137018
    .line 19137019
    const-string v3, "onBind , \u6700\u540e\u4e00\u96c6"

    .line 19137020
    .line 19137021
    invoke-virtual {p1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    check-cast p1, Luke/r;

    .line 19137032
    .line 19137033
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137034
    .line 19137035
    .line 19137036
    move-result-object v1

    .line 19137037
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137038
    .line 19137039
    .line 19137040
    invoke-virtual {p1, v1}, Luke/r;->q(Ljava/lang/String;)V

    .line 19137041
    .line 19137042
    .line 19137043
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137044
    .line 19137045
    .line 19137046
    move-result-object p1

    .line 19137047
    check-cast p1, Luke/r;

    .line 19137048
    .line 19137049
    const v0, 0x7f115c7f

    .line 19137050
    .line 19137051
    .line 19137052
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137053
    .line 19137054
    .line 19137055
    move-result-object v0

    .line 19137056
    const-string v1, "string(R.string.pad_collection_update)"

    .line 19137057
    .line 19137058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137059
    .line 19137060
    .line 19137061
    invoke-virtual {p1, v0}, Luke/r;->p(Ljava/lang/String;)V

    .line 19137062
    .line 19137063
    .line 19137064
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137065
    .line 19137066
    .line 19137067
    move-result-object p1

    .line 19137068
    check-cast p1, Luke/r;

    .line 19137069
    .line 19137070
    invoke-virtual {p1, v7}, Luke/r;->o(Z)V

    .line 19137071
    .line 19137072
    .line 19137073
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137074
    .line 19137075
    .line 19137076
    move-result-object p1

    .line 19137077
    check-cast p1, Luke/r;

    .line 19137078
    .line 19137079
    invoke-virtual {p1, v6}, Luke/r;->n(Z)V

    .line 19137080
    .line 19137081
    .line 19137082
    goto/16 :goto_7

    .line 19137083
    .line 19137084
    :cond_21
    iget-object p1, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137085
    .line 19137086
    if-nez p1, :cond_22

    .line 19137087
    .line 19137088
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137089
    .line 19137090
    .line 19137091
    goto :goto_6

    .line 19137092
    :cond_22
    move-object v4, p1

    .line 19137093
    :goto_6
    invoke-static {v4}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19137094
    .line 19137095
    .line 19137096
    move-result p1

    .line 19137097
    const-string v2, "string(R.string.pad_collection_next_episode)"

    .line 19137098
    .line 19137099
    const v3, 0x7f115c7e

    .line 19137100
    .line 19137101
    .line 19137102
    if-ne p1, v7, :cond_23

    .line 19137103
    .line 19137104
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137105
    .line 19137106
    .line 19137107
    move-result-object p1

    .line 19137108
    new-array v0, v6, [Ljava/lang/Object;

    .line 19137109
    .line 19137110
    const-string v1, "onBind , \u7b2c\u4e00\u96c6"

    .line 19137111
    .line 19137112
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137113
    .line 19137114
    .line 19137115
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 19137116
    .line 19137117
    .line 19137118
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137119
    .line 19137120
    .line 19137121
    move-result-object p1

    .line 19137122
    check-cast p1, Luke/r;

    .line 19137123
    .line 19137124
    const v0, 0x7f115c7c

    .line 19137125
    .line 19137126
    .line 19137127
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137128
    .line 19137129
    .line 19137130
    move-result-object v0

    .line 19137131
    const-string v1, "string(R.string.pad_collection_first_episode)"

    .line 19137132
    .line 19137133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137134
    .line 19137135
    .line 19137136
    invoke-virtual {p1, v0}, Luke/r;->q(Ljava/lang/String;)V

    .line 19137137
    .line 19137138
    .line 19137139
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137140
    .line 19137141
    .line 19137142
    move-result-object p1

    .line 19137143
    check-cast p1, Luke/r;

    .line 19137144
    .line 19137145
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137146
    .line 19137147
    .line 19137148
    move-result-object v0

    .line 19137149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137150
    .line 19137151
    .line 19137152
    invoke-virtual {p1, v0}, Luke/r;->p(Ljava/lang/String;)V

    .line 19137153
    .line 19137154
    .line 19137155
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137156
    .line 19137157
    .line 19137158
    move-result-object p1

    .line 19137159
    check-cast p1, Luke/r;

    .line 19137160
    .line 19137161
    invoke-virtual {p1, v6}, Luke/r;->o(Z)V

    .line 19137162
    .line 19137163
    .line 19137164
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137165
    .line 19137166
    .line 19137167
    move-result-object p1

    .line 19137168
    check-cast p1, Luke/r;

    .line 19137169
    .line 19137170
    invoke-virtual {p1, v7}, Luke/r;->n(Z)V

    .line 19137171
    .line 19137172
    .line 19137173
    goto :goto_7

    .line 19137174
    :cond_23
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137175
    .line 19137176
    .line 19137177
    move-result-object p1

    .line 19137178
    new-array v4, v6, [Ljava/lang/Object;

    .line 19137179
    .line 19137180
    const-string v5, "onBind , \u975e\u6700\u540e\u4e00\u96c6\u975e\u7b2c\u4e00\u96c6"

    .line 19137181
    .line 19137182
    invoke-virtual {p1, v8, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137183
    .line 19137184
    .line 19137185
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 19137186
    .line 19137187
    .line 19137188
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137189
    .line 19137190
    .line 19137191
    move-result-object p1

    .line 19137192
    check-cast p1, Luke/r;

    .line 19137193
    .line 19137194
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137195
    .line 19137196
    .line 19137197
    move-result-object v1

    .line 19137198
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137199
    .line 19137200
    .line 19137201
    invoke-virtual {p1, v1}, Luke/r;->q(Ljava/lang/String;)V

    .line 19137202
    .line 19137203
    .line 19137204
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137205
    .line 19137206
    .line 19137207
    move-result-object p1

    .line 19137208
    check-cast p1, Luke/r;

    .line 19137209
    .line 19137210
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137211
    .line 19137212
    .line 19137213
    move-result-object v0

    .line 19137214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137215
    .line 19137216
    .line 19137217
    invoke-virtual {p1, v0}, Luke/r;->p(Ljava/lang/String;)V

    .line 19137218
    .line 19137219
    .line 19137220
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137221
    .line 19137222
    .line 19137223
    move-result-object p1

    .line 19137224
    check-cast p1, Luke/r;

    .line 19137225
    .line 19137226
    invoke-virtual {p1, v6}, Luke/r;->o(Z)V

    .line 19137227
    .line 19137228
    .line 19137229
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137230
    .line 19137231
    .line 19137232
    move-result-object p1

    .line 19137233
    check-cast p1, Luke/r;

    .line 19137234
    .line 19137235
    invoke-virtual {p1, v6}, Luke/r;->n(Z)V

    .line 19137236
    .line 19137237
    .line 19137238
    :goto_7
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Luke/j;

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
    iput-object v3, p0, Luke/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v2, 0x0

    .line 18022437
    :goto_0
    iput-object v2, p0, Luke/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v2, p0, Luke/j;->A:Lrv7/b;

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
    iput-object v2, p0, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v2, p0, Luke/j;->C:Ljz7/b;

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
    iput-object v2, p0, Luke/j;->D:Lzu7/b;

    .line 18022476
    .line 18022477
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022478
    .line 18022479
    iput-object v2, p0, Luke/j;->z:Landroid/app/Activity;

    .line 18022480
    .line 18022481
    iget-object p1, p1, Lmwe/k;->l:Lqze/c;

    .line 18022482
    .line 18022483
    iput-object p1, p0, Luke/j;->E:Lqze/c;

    .line 18022484
    .line 18022485
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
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
    const-class v2, Luke/j;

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
    sget-object v3, Luke/k;->t:Luke/k$a;

    .line 34996245
    .line 34996246
    invoke-virtual {v3}, Luke/k$a;->a()Lgkb/a0;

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
    const-string v11, "NASA_SIDESLIP_CLICK_PLAY_NEXT_PHOTO"

    .line 34996255
    .line 34996256
    const-string v12, "mFragmentLocalBus"

    .line 34996257
    .line 34996258
    const-string v5, "mPhoto"

    .line 34996259
    .line 34996260
    const/4 v13, 0x0

    .line 34996261
    if-eqz v4, :cond_5

    .line 34996262
    .line 34996263
    instance-of v0, v1, Ljava/lang/String;

    .line 34996264
    .line 34996265
    if-eqz v0, :cond_1

    .line 34996266
    .line 34996267
    move-object v0, v1

    .line 34996268
    check-cast v0, Ljava/lang/String;

    .line 34996269
    .line 34996270
    move-object v3, v0

    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_1
    move-object v3, v13

    .line 34996273
    :goto_0
    const-string v0, "8"

    .line 34996274
    .line 34996275
    invoke-static {v3, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v0

    .line 34996279
    if-eqz v0, :cond_2

    .line 34996280
    .line 34996281
    goto/16 :goto_5

    .line 34996282
    .line 34996283
    :cond_2
    iget-object v0, v10, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996284
    .line 34996285
    if-nez v0, :cond_3

    .line 34996286
    .line 34996287
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    move-object v2, v13

    .line 34996291
    goto :goto_1

    .line 34996292
    :cond_3
    move-object v2, v0

    .line 34996293
    :goto_1
    const/4 v4, 0x0

    .line 34996294
    const/4 v5, 0x0

    .line 34996295
    const/4 v6, 0x0

    .line 34996296
    const/4 v7, 0x0

    .line 34996297
    const/16 v8, 0x78

    .line 34996298
    .line 34996299
    const/4 v9, 0x0

    .line 34996300
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996301
    .line 34996302
    move-object v0, p0

    .line 34996303
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996304
    .line 34996305
    .line 34996306
    iget-object v0, v10, Luke/j;->D:Lzu7/b;

    .line 34996307
    .line 34996308
    if-nez v0, :cond_4

    .line 34996309
    .line 34996310
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996311
    .line 34996312
    .line 34996313
    goto :goto_2

    .line 34996314
    :cond_4
    move-object v13, v0

    .line 34996315
    :goto_2
    sget-object v0, Lmve/b;->L1:Lzu7/a;

    .line 34996316
    .line 34996317
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996321
    .line 34996322
    invoke-interface {v13, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996323
    .line 34996324
    .line 34996325
    goto :goto_5

    .line 34996326
    :cond_5
    invoke-virtual {v3}, Luke/k$a;->b()Lgkb/a0;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v3

    .line 34996330
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v0

    .line 34996334
    if-eqz v0, :cond_a

    .line 34996335
    .line 34996336
    instance-of v0, v1, Ljava/lang/String;

    .line 34996337
    .line 34996338
    if-eqz v0, :cond_6

    .line 34996339
    .line 34996340
    move-object v0, v1

    .line 34996341
    check-cast v0, Ljava/lang/String;

    .line 34996342
    .line 34996343
    move-object v3, v0

    .line 34996344
    goto :goto_3

    .line 34996345
    :cond_6
    move-object v3, v13

    .line 34996346
    :goto_3
    const-string v0, "9"

    .line 34996347
    .line 34996348
    invoke-static {v3, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v0

    .line 34996352
    if-eqz v0, :cond_7

    .line 34996353
    .line 34996354
    goto :goto_5

    .line 34996355
    :cond_7
    iget-object v0, v10, Luke/j;->D:Lzu7/b;

    .line 34996356
    .line 34996357
    if-nez v0, :cond_8

    .line 34996358
    .line 34996359
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    move-object v0, v13

    .line 34996363
    :cond_8
    sget-object v1, Lmve/b;->L1:Lzu7/a;

    .line 34996364
    .line 34996365
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996369
    .line 34996370
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996371
    .line 34996372
    .line 34996373
    iget-object v0, v10, Luke/j;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996374
    .line 34996375
    if-nez v0, :cond_9

    .line 34996376
    .line 34996377
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996378
    .line 34996379
    .line 34996380
    move-object v2, v13

    .line 34996381
    goto :goto_4

    .line 34996382
    :cond_9
    move-object v2, v0

    .line 34996383
    :goto_4
    const/4 v4, 0x0

    .line 34996384
    const/4 v5, 0x0

    .line 34996385
    const/4 v6, 0x0

    .line 34996386
    const/4 v7, 0x0

    .line 34996387
    const/16 v8, 0x78

    .line 34996388
    .line 34996389
    const/4 v9, 0x0

    .line 34996390
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996391
    .line 34996392
    move-object v0, p0

    .line 34996393
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996394
    .line 34996395
    .line 34996396
    :cond_a
    :goto_5
    return-void
.end method
