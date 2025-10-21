.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$a;,
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$a;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public j:Lfek/b;

.field public k:Lfek/b;

.field public l:Z

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->p:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->m:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 17

    .line 19136512
    move-object/from16 v1, p0

    .line 19136513
    .line 19136514
    move-object/from16 v2, p1

    .line 19136515
    .line 19136516
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 19136517
    .line 19136518
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19136519
    .line 19136520
    const-string v4, "13"

    .line 19136521
    .line 19136522
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136523
    .line 19136524
    .line 19136525
    move-result-object v4

    .line 19136526
    if-eq v4, v3, :cond_0

    .line 19136527
    .line 19136528
    check-cast v4, Ljava/lang/Boolean;

    .line 19136529
    .line 19136530
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136531
    .line 19136532
    .line 19136533
    move-result v0

    .line 19136534
    return v0

    .line 19136535
    :cond_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->h:Liz7/c;

    .line 19136536
    .line 19136537
    if-eqz v4, :cond_16

    .line 19136538
    .line 19136539
    if-eqz v2, :cond_15

    .line 19136540
    .line 19136541
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 19136542
    .line 19136543
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136544
    .line 19136545
    .line 19136546
    move-result-object v7

    .line 19136547
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v6

    .line 19136551
    const-wide/16 v7, 0x2

    .line 19136552
    .line 19136553
    const-string v9, "BottomShareExtendHelper"

    .line 19136554
    .line 19136555
    if-eqz v6, :cond_3

    .line 19136556
    .line 19136557
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 19136558
    .line 19136559
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136560
    .line 19136561
    .line 19136562
    move-result-object v3

    .line 19136563
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136564
    .line 19136565
    .line 19136566
    move-result-object v0

    .line 19136567
    check-cast v0, Ljava/lang/Boolean;

    .line 19136568
    .line 19136569
    if-eqz v0, :cond_1

    .line 19136570
    .line 19136571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136572
    .line 19136573
    .line 19136574
    move-result v5

    .line 19136575
    goto :goto_0

    .line 19136576
    :cond_1
    const/4 v5, 0x0

    .line 19136577
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136578
    .line 19136579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136580
    .line 19136581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136582
    .line 19136583
    .line 19136584
    const-string v3, "enableBottomShareExtendBtn: "

    .line 19136585
    .line 19136586
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136587
    .line 19136588
    .line 19136589
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136590
    .line 19136591
    .line 19136592
    move-result-object v2

    .line 19136593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136594
    .line 19136595
    .line 19136596
    const-string v2, " use cache: "

    .line 19136597
    .line 19136598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136599
    .line 19136600
    .line 19136601
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136602
    .line 19136603
    .line 19136604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136605
    .line 19136606
    .line 19136607
    move-result-object v0

    .line 19136608
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136609
    .line 19136610
    .line 19136611
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 19136612
    .line 19136613
    .line 19136614
    move-result-wide v2

    .line 19136615
    cmp-long v0, v2, v7

    .line 19136616
    .line 19136617
    if-nez v0, :cond_2

    .line 19136618
    .line 19136619
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g()V

    .line 19136620
    .line 19136621
    .line 19136622
    :cond_2
    return v5

    .line 19136623
    :cond_3
    const-string v6, "18"

    .line 19136624
    .line 19136625
    invoke-static {v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object v6

    .line 19136629
    const/4 v10, 0x1

    .line 19136630
    if-eq v6, v3, :cond_4

    .line 19136631
    .line 19136632
    check-cast v6, Ljava/lang/Boolean;

    .line 19136633
    .line 19136634
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136635
    .line 19136636
    .line 19136637
    move-result v6

    .line 19136638
    goto :goto_2

    .line 19136639
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136640
    .line 19136641
    .line 19136642
    move-result-object v6

    .line 19136643
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136644
    .line 19136645
    .line 19136646
    move-result-object v6

    .line 19136647
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 19136648
    .line 19136649
    .line 19136650
    move-result-object v11

    .line 19136651
    iget-object v11, v11, Lnz7/a;->z:Lpz7/a;

    .line 19136652
    .line 19136653
    iget-object v11, v11, Lpz7/a;->c:Ljava/lang/String;

    .line 19136654
    .line 19136655
    invoke-static {v6, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136656
    .line 19136657
    .line 19136658
    move-result v6

    .line 19136659
    if-eqz v6, :cond_6

    .line 19136660
    .line 19136661
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19136662
    .line 19136663
    .line 19136664
    move-result-object v6

    .line 19136665
    invoke-virtual {v6}, Lhz7/a;->P()Z

    .line 19136666
    .line 19136667
    .line 19136668
    move-result v6

    .line 19136669
    if-nez v6, :cond_5

    .line 19136670
    .line 19136671
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19136672
    .line 19136673
    .line 19136674
    move-result-object v6

    .line 19136675
    invoke-virtual {v6}, Lhz7/a;->O()Z

    .line 19136676
    .line 19136677
    .line 19136678
    move-result v6

    .line 19136679
    if-nez v6, :cond_5

    .line 19136680
    .line 19136681
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19136682
    .line 19136683
    .line 19136684
    move-result-object v6

    .line 19136685
    invoke-virtual {v6}, Lhz7/a;->S()Z

    .line 19136686
    .line 19136687
    .line 19136688
    move-result v6

    .line 19136689
    if-nez v6, :cond_5

    .line 19136690
    .line 19136691
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19136692
    .line 19136693
    .line 19136694
    move-result-object v6

    .line 19136695
    invoke-virtual {v6}, Lhz7/a;->R()Z

    .line 19136696
    .line 19136697
    .line 19136698
    move-result v6

    .line 19136699
    if-eqz v6, :cond_6

    .line 19136700
    .line 19136701
    :cond_5
    const/4 v6, 0x1

    .line 19136702
    goto :goto_1

    .line 19136703
    :cond_6
    const/4 v6, 0x0

    .line 19136704
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19136705
    .line 19136706
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136707
    .line 19136708
    .line 19136709
    const-string v12, "isFromMyProile: "

    .line 19136710
    .line 19136711
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136712
    .line 19136713
    .line 19136714
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136715
    .line 19136716
    .line 19136717
    const-string v12, ", profileUserId: "

    .line 19136718
    .line 19136719
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136720
    .line 19136721
    .line 19136722
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 19136723
    .line 19136724
    .line 19136725
    move-result-object v12

    .line 19136726
    iget-object v12, v12, Lnz7/a;->z:Lpz7/a;

    .line 19136727
    .line 19136728
    iget-object v12, v12, Lpz7/a;->c:Ljava/lang/String;

    .line 19136729
    .line 19136730
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136731
    .line 19136732
    .line 19136733
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v11

    .line 19136737
    invoke-static {v9, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136738
    .line 19136739
    .line 19136740
    :goto_2
    const-string v11, "photo.photoId"

    .line 19136741
    .line 19136742
    if-nez v6, :cond_9

    .line 19136743
    .line 19136744
    const-string v6, "17"

    .line 19136745
    .line 19136746
    invoke-static {v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-object v6

    .line 19136750
    if-eq v6, v3, :cond_7

    .line 19136751
    .line 19136752
    check-cast v6, Ljava/lang/Boolean;

    .line 19136753
    .line 19136754
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136755
    .line 19136756
    .line 19136757
    move-result v4

    .line 19136758
    goto :goto_4

    .line 19136759
    :cond_7
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-object v6

    .line 19136763
    invoke-virtual {v6}, Lhz7/a;->i()Z

    .line 19136764
    .line 19136765
    .line 19136766
    move-result v6

    .line 19136767
    if-eqz v6, :cond_8

    .line 19136768
    .line 19136769
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136770
    .line 19136771
    .line 19136772
    move-result-object v6

    .line 19136773
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136774
    .line 19136775
    .line 19136776
    move-result-object v6

    .line 19136777
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 19136778
    .line 19136779
    .line 19136780
    move-result-object v4

    .line 19136781
    iget-object v4, v4, Lnz7/a;->z:Lpz7/a;

    .line 19136782
    .line 19136783
    iget-object v4, v4, Lpz7/a;->C:Ljava/lang/String;

    .line 19136784
    .line 19136785
    invoke-static {v6, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136786
    .line 19136787
    .line 19136788
    move-result v4

    .line 19136789
    if-eqz v4, :cond_8

    .line 19136790
    .line 19136791
    const/4 v4, 0x1

    .line 19136792
    goto :goto_3

    .line 19136793
    :cond_8
    const/4 v4, 0x0

    .line 19136794
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19136795
    .line 19136796
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136797
    .line 19136798
    .line 19136799
    const-string v12, "isFromMyCollectFolder: "

    .line 19136800
    .line 19136801
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136802
    .line 19136803
    .line 19136804
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136805
    .line 19136806
    .line 19136807
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136808
    .line 19136809
    .line 19136810
    move-result-object v6

    .line 19136811
    invoke-static {v9, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136812
    .line 19136813
    .line 19136814
    :goto_4
    if-eqz v4, :cond_14

    .line 19136815
    .line 19136816
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19136817
    .line 19136818
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136819
    .line 19136820
    .line 19136821
    const-string v6, "enableBottomShareExtendBtn: photo "

    .line 19136822
    .line 19136823
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136824
    .line 19136825
    .line 19136826
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136827
    .line 19136828
    .line 19136829
    move-result-object v12

    .line 19136830
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136831
    .line 19136832
    .line 19136833
    const-string v12, " satisfied condition 1"

    .line 19136834
    .line 19136835
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136836
    .line 19136837
    .line 19136838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136839
    .line 19136840
    .line 19136841
    move-result-object v4

    .line 19136842
    invoke-static {v9, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136843
    .line 19136844
    .line 19136845
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136846
    .line 19136847
    .line 19136848
    move-result-object v4

    .line 19136849
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-object v4

    .line 19136853
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19136854
    .line 19136855
    .line 19136856
    move-result-object v12

    .line 19136857
    invoke-static {v4, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136858
    .line 19136859
    .line 19136860
    move-result v4

    .line 19136861
    if-nez v4, :cond_14

    .line 19136862
    .line 19136863
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19136864
    .line 19136865
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136866
    .line 19136867
    .line 19136868
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136869
    .line 19136870
    .line 19136871
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136872
    .line 19136873
    .line 19136874
    move-result-object v12

    .line 19136875
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136876
    .line 19136877
    .line 19136878
    const-string v12, " satisfied condition 2"

    .line 19136879
    .line 19136880
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136881
    .line 19136882
    .line 19136883
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136884
    .line 19136885
    .line 19136886
    move-result-object v4

    .line 19136887
    invoke-static {v9, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136888
    .line 19136889
    .line 19136890
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b()J

    .line 19136891
    .line 19136892
    .line 19136893
    move-result-wide v12

    .line 19136894
    const-wide/16 v14, 0x0

    .line 19136895
    .line 19136896
    cmp-long v4, v12, v14

    .line 19136897
    .line 19136898
    if-lez v4, :cond_14

    .line 19136899
    .line 19136900
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 19136901
    .line 19136902
    .line 19136903
    move-result-wide v12

    .line 19136904
    cmp-long v4, v12, v14

    .line 19136905
    .line 19136906
    if-lez v4, :cond_14

    .line 19136907
    .line 19136908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19136909
    .line 19136910
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136911
    .line 19136912
    .line 19136913
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136914
    .line 19136915
    .line 19136916
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136917
    .line 19136918
    .line 19136919
    move-result-object v12

    .line 19136920
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136921
    .line 19136922
    .line 19136923
    const-string v12, " satisfied condition 3"

    .line 19136924
    .line 19136925
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136926
    .line 19136927
    .line 19136928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v4

    .line 19136932
    invoke-static {v9, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136933
    .line 19136934
    .line 19136935
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b()J

    .line 19136936
    .line 19136937
    .line 19136938
    move-result-wide v12

    .line 19136939
    const-wide/16 v14, 0x1

    .line 19136940
    .line 19136941
    cmp-long v16, v12, v14

    .line 19136942
    .line 19136943
    if-nez v16, :cond_11

    .line 19136944
    .line 19136945
    const-string v12, "15"

    .line 19136946
    .line 19136947
    invoke-static {v2, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136948
    .line 19136949
    .line 19136950
    move-result-object v12

    .line 19136951
    if-eq v12, v3, :cond_a

    .line 19136952
    .line 19136953
    check-cast v12, Ljava/lang/Number;

    .line 19136954
    .line 19136955
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 19136956
    .line 19136957
    .line 19136958
    move-result-wide v12

    .line 19136959
    goto :goto_7

    .line 19136960
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19136961
    .line 19136962
    .line 19136963
    move-result-object v12

    .line 19136964
    if-eqz v12, :cond_d

    .line 19136965
    .line 19136966
    iget v13, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19136967
    .line 19136968
    if-lez v13, :cond_b

    .line 19136969
    .line 19136970
    const/4 v13, 0x1

    .line 19136971
    goto :goto_5

    .line 19136972
    :cond_b
    const/4 v13, 0x0

    .line 19136973
    :goto_5
    if-eqz v13, :cond_c

    .line 19136974
    .line 19136975
    goto :goto_6

    .line 19136976
    :cond_c
    const/4 v12, 0x0

    .line 19136977
    :goto_6
    if-eqz v12, :cond_d

    .line 19136978
    .line 19136979
    iget v13, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 19136980
    .line 19136981
    int-to-double v13, v13

    .line 19136982
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 19136983
    .line 19136984
    mul-double v13, v13, v15

    .line 19136985
    .line 19136986
    iget v12, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19136987
    .line 19136988
    int-to-double v4, v12

    .line 19136989
    div-double/2addr v13, v4

    .line 19136990
    move-wide v12, v13

    .line 19136991
    goto :goto_7

    .line 19136992
    :cond_d
    const-wide/16 v4, 0x0

    .line 19136993
    .line 19136994
    move-wide v12, v4

    .line 19136995
    :goto_7
    const-string v4, "16"

    .line 19136996
    .line 19136997
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136998
    .line 19136999
    .line 19137000
    move-result-object v4

    .line 19137001
    if-eq v4, v3, :cond_e

    .line 19137002
    .line 19137003
    check-cast v4, Ljava/lang/Number;

    .line 19137004
    .line 19137005
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 19137006
    .line 19137007
    .line 19137008
    move-result-wide v4

    .line 19137009
    goto :goto_9

    .line 19137010
    :cond_e
    const-string v4, "4"

    .line 19137011
    .line 19137012
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137013
    .line 19137014
    .line 19137015
    move-result-object v0

    .line 19137016
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 19137017
    .line 19137018
    .line 19137019
    .line 19137020
    .line 19137021
    if-eq v0, v3, :cond_f

    .line 19137022
    .line 19137023
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;

    .line 19137024
    .line 19137025
    goto :goto_8

    .line 19137026
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19137027
    .line 19137028
    .line 19137029
    move-result-object v0

    .line 19137030
    const-string v14, "slideBottomQuickShareButtonConfig"

    .line 19137031
    .line 19137032
    const-string v15, "{}"

    .line 19137033
    .line 19137034
    invoke-interface {v0, v14, v15}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19137035
    .line 19137036
    .line 19137037
    move-result-object v0

    .line 19137038
    :try_start_0
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19137039
    .line 19137040
    const-class v15, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;

    .line 19137041
    .line 19137042
    invoke-virtual {v14, v0, v15}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19137043
    .line 19137044
    .line 19137045
    move-result-object v0

    .line 19137046
    const-string v14, "{\n      Gsons.KWAI_GSON.\u2026Config::class.java)\n    }"

    .line 19137047
    .line 19137048
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137049
    .line 19137050
    .line 19137051
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19137052
    .line 19137053
    goto :goto_8

    .line 19137054
    :catch_0
    move-exception v0

    .line 19137055
    const-string v14, "getShareExtendBtnConfig error: "

    .line 19137056
    .line 19137057
    invoke-static {v9, v14, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19137058
    .line 19137059
    .line 19137060
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;

    .line 19137061
    .line 19137062
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19137063
    .line 19137064
    .line 19137065
    move-result-object v14

    .line 19137066
    invoke-direct {v0, v14}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;-><init>(Ljava/lang/Double;)V

    .line 19137067
    .line 19137068
    .line 19137069
    :goto_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper$ShareExtendBtnConfig;->getHighSharePercentage()Ljava/lang/Double;

    .line 19137070
    .line 19137071
    .line 19137072
    move-result-object v0

    .line 19137073
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19137074
    .line 19137075
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137076
    .line 19137077
    .line 19137078
    const-string v15, "getPhotoShareRateThreshold: "

    .line 19137079
    .line 19137080
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137081
    .line 19137082
    .line 19137083
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19137084
    .line 19137085
    .line 19137086
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137087
    .line 19137088
    .line 19137089
    move-result-object v14

    .line 19137090
    invoke-static {v9, v14}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19137091
    .line 19137092
    .line 19137093
    if-eqz v0, :cond_10

    .line 19137094
    .line 19137095
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19137096
    .line 19137097
    .line 19137098
    move-result-wide v4

    .line 19137099
    :cond_10
    :goto_9
    cmpl-double v0, v12, v4

    .line 19137100
    .line 19137101
    if-lez v0, :cond_11

    .line 19137102
    .line 19137103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19137104
    .line 19137105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137106
    .line 19137107
    .line 19137108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137109
    .line 19137110
    .line 19137111
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137112
    .line 19137113
    .line 19137114
    move-result-object v3

    .line 19137115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137116
    .line 19137117
    .line 19137118
    const-string v3, " satisfied condition 4 by scope 1"

    .line 19137119
    .line 19137120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137121
    .line 19137122
    .line 19137123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137124
    .line 19137125
    .line 19137126
    move-result-object v0

    .line 19137127
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19137128
    .line 19137129
    .line 19137130
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137131
    .line 19137132
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 19137133
    .line 19137134
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137135
    .line 19137136
    .line 19137137
    move-result-object v2

    .line 19137138
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137139
    .line 19137140
    .line 19137141
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19137142
    .line 19137143
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137144
    .line 19137145
    .line 19137146
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e()V

    .line 19137147
    .line 19137148
    .line 19137149
    return v10

    .line 19137150
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b()J

    .line 19137151
    .line 19137152
    .line 19137153
    move-result-wide v4

    .line 19137154
    cmp-long v0, v4, v7

    .line 19137155
    .line 19137156
    if-nez v0, :cond_14

    .line 19137157
    .line 19137158
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 19137159
    .line 19137160
    const-class v0, Lynb/c2;

    .line 19137161
    .line 19137162
    const-string v4, "268"

    .line 19137163
    .line 19137164
    const/4 v5, 0x0

    .line 19137165
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137166
    .line 19137167
    .line 19137168
    move-result-object v0

    .line 19137169
    if-eq v0, v3, :cond_12

    .line 19137170
    .line 19137171
    check-cast v0, Ljava/lang/Boolean;

    .line 19137172
    .line 19137173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19137174
    .line 19137175
    .line 19137176
    move-result v0

    .line 19137177
    goto :goto_a

    .line 19137178
    :cond_12
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 19137179
    .line 19137180
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 19137181
    .line 19137182
    .line 19137183
    move-result-object v0

    .line 19137184
    if-eqz v0, :cond_13

    .line 19137185
    .line 19137186
    invoke-interface {v0}, Lxnb/d;->h3()Z

    .line 19137187
    .line 19137188
    .line 19137189
    move-result v0

    .line 19137190
    goto :goto_a

    .line 19137191
    :cond_13
    const/4 v0, 0x1

    .line 19137192
    :goto_a
    if-nez v0, :cond_14

    .line 19137193
    .line 19137194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19137195
    .line 19137196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137197
    .line 19137198
    .line 19137199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137200
    .line 19137201
    .line 19137202
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137203
    .line 19137204
    .line 19137205
    move-result-object v3

    .line 19137206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137207
    .line 19137208
    .line 19137209
    const-string v3, " satisfied condition 4 by scope 2"

    .line 19137210
    .line 19137211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137212
    .line 19137213
    .line 19137214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137215
    .line 19137216
    .line 19137217
    move-result-object v0

    .line 19137218
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19137219
    .line 19137220
    .line 19137221
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137222
    .line 19137223
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 19137224
    .line 19137225
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137226
    .line 19137227
    .line 19137228
    move-result-object v2

    .line 19137229
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137230
    .line 19137231
    .line 19137232
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19137233
    .line 19137234
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137235
    .line 19137236
    .line 19137237
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e()V

    .line 19137238
    .line 19137239
    .line 19137240
    return v10

    .line 19137241
    :cond_14
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->n:Ljava/util/Map;

    .line 19137242
    .line 19137243
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137244
    .line 19137245
    .line 19137246
    move-result-object v2

    .line 19137247
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137248
    .line 19137249
    .line 19137250
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19137251
    .line 19137252
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137253
    .line 19137254
    .line 19137255
    :cond_15
    const/4 v2, 0x0

    .line 19137256
    return v2

    .line 19137257
    :cond_16
    const/4 v2, 0x0

    .line 19137258
    return v2
.end method

.method public final b()J
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-wide/16 v1, 0x0

    .line 786456
    .line 786457
    const-string v3, "slideBottomQuickShareButtonEffectScope"

    .line 786458
    .line 786459
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-wide/16 v1, 0x0

    .line 786456
    .line 786457
    const-string v3, "slideBottomQuickShareButtonStyle"

    .line 786458
    .line 786459
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public final d()Z
    .locals 5

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786433
    .line 786434
    const/4 v1, 0x1

    .line 786435
    const/4 v2, 0x0

    .line 786436
    if-eqz v0, :cond_0

    .line 786437
    .line 786438
    iget v3, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 786439
    .line 786440
    const/4 v4, 0x3

    .line 786441
    if-ne v3, v4, :cond_0

    .line 786442
    .line 786443
    const/4 v3, 0x1

    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    const/4 v3, 0x0

    .line 786446
    :goto_0
    if-nez v3, :cond_3

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 786451
    .line 786452
    const/4 v3, 0x4

    .line 786453
    if-ne v0, v3, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x1

    .line 786456
    goto :goto_1

    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    :goto_1
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    goto :goto_2

    .line 786461
    :cond_2
    const/4 v1, 0x0

    .line 786462
    :cond_3
    :goto_2
    return v1
.end method

.method public final e()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-wide v0

    .line 1376271
    const-wide/16 v2, 0x1

    .line 1376272
    .line 1376273
    cmp-long v4, v0, v2

    .line 1376274
    .line 1376275
    if-nez v4, :cond_3

    .line 1376276
    .line 1376277
    sget-object v0, Lzle/i;->a:Lzle/i;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    const-class v2, Lzle/i;

    .line 1376285
    .line 1376286
    const-string v3, "1"

    .line 1376287
    .line 1376288
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_1

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376296
    .line 1376297
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    if-eqz v1, :cond_2

    .line 1376301
    .line 1376302
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376311
    .line 1376312
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376313
    .line 1376314
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v2, "BOTTOM_SHARE_BUTTON"

    .line 1376318
    .line 1376319
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376320
    .line 1376321
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376322
    .line 1376323
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    const/4 v3, 0x6

    .line 1376327
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-wide v0

    .line 1376347
    const-wide/16 v2, 0x2

    .line 1376348
    .line 1376349
    cmp-long v4, v0, v2

    .line 1376350
    .line 1376351
    if-nez v4, :cond_5

    .line 1376352
    .line 1376353
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1376354
    .line 1376355
    if-eqz v0, :cond_4

    .line 1376356
    .line 1376357
    sget-object v1, Lzle/i;->a:Lzle/i;

    .line 1376358
    .line 1376359
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376360
    .line 1376361
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1376362
    .line 1376363
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v3

    .line 1376367
    invoke-virtual {v1, v2, v0, v3}, Lzle/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 1376368
    .line 1376369
    .line 1376370
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g()V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_5
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    const-string v1, "11"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_3

    .line 1376276
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376277
    .line 1376278
    if-eqz v1, :cond_3

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_2
    const/4 v0, 0x0

    .line 1376288
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    const/4 v3, 0x0

    .line 1376293
    const/4 v4, 0x0

    .line 1376294
    const/4 v5, 0x0

    .line 1376295
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    const-string v6, ":ks-features:ft-feed:detail"

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v6

    .line 1376308
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376309
    .line 1376310
    .line 1376311
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g:Landroid/view/View;

    .line 1376312
    .line 1376313
    const/4 v1, 0x0

    .line 1376314
    if-nez v0, :cond_4

    .line 1376315
    .line 1376316
    goto :goto_2

    .line 1376317
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->l:Z

    .line 1376318
    .line 1376319
    if-eqz v2, :cond_5

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_5
    const/16 v2, 0x8

    .line 1376324
    .line 1376325
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b:Landroid/view/View;

    .line 1376329
    .line 1376330
    if-nez v0, :cond_6

    .line 1376331
    .line 1376332
    goto :goto_3

    .line 1376333
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g()V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->m:Ljava/util/Map;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    const/4 v1, 0x0

    .line 1376279
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_5

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c:Landroid/widget/TextView;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_2
    const v1, 0x7f1146c6

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e:Landroid/view/View;

    .line 1376307
    .line 1376308
    const/4 v1, 0x0

    .line 1376309
    if-nez v0, :cond_3

    .line 1376310
    .line 1376311
    goto :goto_2

    .line 1376312
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376313
    .line 1376314
    .line 1376315
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f:Landroid/view/View;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_4

    .line 1376318
    .line 1376319
    goto :goto_7

    .line 1376320
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_7

    .line 1376324
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    const/16 v1, 0x8

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_9

    .line 1376331
    .line 1376332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c:Landroid/widget/TextView;

    .line 1376333
    .line 1376334
    if-nez v0, :cond_6

    .line 1376335
    .line 1376336
    goto :goto_3

    .line 1376337
    :cond_6
    const v2, 0x7f1146c8

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v2

    .line 1376344
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e:Landroid/view/View;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_7

    .line 1376350
    .line 1376351
    goto :goto_4

    .line 1376352
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f:Landroid/view/View;

    .line 1376356
    .line 1376357
    if-nez v0, :cond_8

    .line 1376358
    .line 1376359
    goto :goto_7

    .line 1376360
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376361
    .line 1376362
    .line 1376363
    goto :goto_7

    .line 1376364
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c:Landroid/widget/TextView;

    .line 1376365
    .line 1376366
    if-nez v0, :cond_a

    .line 1376367
    .line 1376368
    goto :goto_5

    .line 1376369
    :cond_a
    const v2, 0x7f1146c9

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v2

    .line 1376376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e:Landroid/view/View;

    .line 1376380
    .line 1376381
    if-nez v0, :cond_b

    .line 1376382
    .line 1376383
    goto :goto_6

    .line 1376384
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376385
    .line 1376386
    .line 1376387
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f:Landroid/view/View;

    .line 1376388
    .line 1376389
    if-nez v0, :cond_c

    .line 1376390
    .line 1376391
    goto :goto_7

    .line 1376392
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376393
    .line 1376394
    .line 1376395
    :goto_7
    return-void
.end method
