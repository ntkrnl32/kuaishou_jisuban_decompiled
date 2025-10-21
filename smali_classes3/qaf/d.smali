.class public final Lqaf/d;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqaf/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 12

    .line 18546688
    const-class v0, Lqaf/d;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "item"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getRelationInfo()Ljava/util/List;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    const/4 v1, 0x0

    .line 18546709
    const/4 v2, 0x1

    .line 18546710
    if-eqz v0, :cond_2

    .line 18546711
    .line 18546712
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v0

    .line 18546716
    if-eqz v0, :cond_1

    .line 18546717
    .line 18546718
    goto :goto_0

    .line 18546719
    :cond_1
    const/4 v0, 0x0

    .line 18546720
    goto :goto_1

    .line 18546721
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18546722
    :goto_1
    const-string v3, "friendTip"

    .line 18546723
    .line 18546724
    const-string v4, "tipTextView"

    .line 18546725
    .line 18546726
    const/4 v5, 0x0

    .line 18546727
    if-nez v0, :cond_13

    .line 18546728
    .line 18546729
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialFriendUseCount()J

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-wide v6

    .line 18546733
    const-wide/16 v8, 0x0

    .line 18546734
    .line 18546735
    cmp-long v0, v6, v8

    .line 18546736
    .line 18546737
    if-nez v0, :cond_3

    .line 18546738
    .line 18546739
    goto/16 :goto_3

    .line 18546740
    .line 18546741
    :cond_3
    iget-object v0, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18546742
    .line 18546743
    if-nez v0, :cond_4

    .line 18546744
    .line 18546745
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    move-object v0, v5

    .line 18546749
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18546750
    .line 18546751
    .line 18546752
    iget-object v0, p0, Lqaf/d;->C:Landroid/widget/TextView;

    .line 18546753
    .line 18546754
    if-nez v0, :cond_5

    .line 18546755
    .line 18546756
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546757
    .line 18546758
    .line 18546759
    move-object v0, v5

    .line 18546760
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialFriendUseCount()J

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-wide v6

    .line 18546767
    const-wide/16 v8, 0x1

    .line 18546768
    .line 18546769
    const/16 v0, 0x8

    .line 18546770
    .line 18546771
    const-string v3, "relationIcon3"

    .line 18546772
    .line 18546773
    const-string v10, "relationIcon2"

    .line 18546774
    .line 18546775
    cmp-long v11, v6, v8

    .line 18546776
    .line 18546777
    if-nez v11, :cond_8

    .line 18546778
    .line 18546779
    iget-object v6, p0, Lqaf/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546780
    .line 18546781
    if-nez v6, :cond_6

    .line 18546782
    .line 18546783
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v6, v5

    .line 18546787
    :cond_6
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546788
    .line 18546789
    .line 18546790
    iget-object v6, p0, Lqaf/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546791
    .line 18546792
    if-nez v6, :cond_7

    .line 18546793
    .line 18546794
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546795
    .line 18546796
    .line 18546797
    move-object v6, v5

    .line 18546798
    :cond_7
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546799
    .line 18546800
    .line 18546801
    goto :goto_2

    .line 18546802
    :cond_8
    const-wide/16 v8, 0x2

    .line 18546803
    .line 18546804
    cmp-long v11, v6, v8

    .line 18546805
    .line 18546806
    if-nez v11, :cond_b

    .line 18546807
    .line 18546808
    iget-object v6, p0, Lqaf/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546809
    .line 18546810
    if-nez v6, :cond_9

    .line 18546811
    .line 18546812
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546813
    .line 18546814
    .line 18546815
    move-object v6, v5

    .line 18546816
    :cond_9
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546817
    .line 18546818
    .line 18546819
    iget-object v6, p0, Lqaf/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546820
    .line 18546821
    if-nez v6, :cond_a

    .line 18546822
    .line 18546823
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    move-object v6, v5

    .line 18546827
    :cond_a
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546828
    .line 18546829
    .line 18546830
    goto :goto_2

    .line 18546831
    :cond_b
    iget-object v0, p0, Lqaf/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546832
    .line 18546833
    if-nez v0, :cond_c

    .line 18546834
    .line 18546835
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    move-object v0, v5

    .line 18546839
    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546840
    .line 18546841
    .line 18546842
    iget-object v0, p0, Lqaf/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546843
    .line 18546844
    if-nez v0, :cond_d

    .line 18546845
    .line 18546846
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    move-object v0, v5

    .line 18546850
    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546851
    .line 18546852
    .line 18546853
    :goto_2
    iget-object v0, p0, Lqaf/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546854
    .line 18546855
    if-nez v0, :cond_e

    .line 18546856
    .line 18546857
    const-string v0, "relationIcon1"

    .line 18546858
    .line 18546859
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    move-object v0, v5

    .line 18546863
    :cond_e
    invoke-virtual {p0, p1, v0, v1}, Lqaf/d;->Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 18546864
    .line 18546865
    .line 18546866
    iget-object v0, p0, Lqaf/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546867
    .line 18546868
    if-nez v0, :cond_f

    .line 18546869
    .line 18546870
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546871
    .line 18546872
    .line 18546873
    move-object v0, v5

    .line 18546874
    :cond_f
    invoke-virtual {p0, p1, v0, v2}, Lqaf/d;->Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 18546875
    .line 18546876
    .line 18546877
    iget-object v0, p0, Lqaf/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546878
    .line 18546879
    if-nez v0, :cond_10

    .line 18546880
    .line 18546881
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546882
    .line 18546883
    .line 18546884
    move-object v0, v5

    .line 18546885
    :cond_10
    const/4 v2, 0x2

    .line 18546886
    invoke-virtual {p0, p1, v0, v2}, Lqaf/d;->Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 18546887
    .line 18546888
    .line 18546889
    iget-object v0, p0, Lqaf/d;->C:Landroid/widget/TextView;

    .line 18546890
    .line 18546891
    if-nez v0, :cond_11

    .line 18546892
    .line 18546893
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546894
    .line 18546895
    .line 18546896
    move-object v0, v5

    .line 18546897
    :cond_11
    sget-object v2, Lsaf/c;->a:Lsaf/c;

    .line 18546898
    .line 18546899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getRelationInfo()Ljava/util/List;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v3

    .line 18546903
    if-eqz v3, :cond_12

    .line 18546904
    .line 18546905
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v1

    .line 18546909
    move-object v5, v1

    .line 18546910
    check-cast v5, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;

    .line 18546911
    .line 18546912
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialFriendUseCount()J

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-wide v3

    .line 18546916
    invoke-virtual {v2, v5, v3, v4}, Lsaf/c;->b(Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;J)Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object p1

    .line 18546920
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546921
    .line 18546922
    .line 18546923
    goto :goto_5

    .line 18546924
    :cond_13
    :goto_3
    iget-object p1, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18546925
    .line 18546926
    if-nez p1, :cond_14

    .line 18546927
    .line 18546928
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546929
    .line 18546930
    .line 18546931
    move-object p1, v5

    .line 18546932
    :cond_14
    const/4 v0, 0x4

    .line 18546933
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object p1, p0, Lqaf/d;->C:Landroid/widget/TextView;

    .line 18546937
    .line 18546938
    if-nez p1, :cond_15

    .line 18546939
    .line 18546940
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546941
    .line 18546942
    .line 18546943
    goto :goto_4

    .line 18546944
    :cond_15
    move-object v5, p1

    .line 18546945
    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546946
    .line 18546947
    .line 18546948
    :goto_5
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 6

    .line 51773440
    const-class v0, Lqaf/d;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getRelationInfo()Ljava/util/List;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p1

    .line 51773459
    if-eqz p1, :cond_2

    .line 51773460
    .line 51773461
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51773462
    .line 51773463
    .line 51773464
    move-result v0

    .line 51773465
    if-lt p3, v0, :cond_1

    .line 51773466
    .line 51773467
    return-void

    .line 51773468
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object p1

    .line 51773472
    check-cast p1, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;

    .line 51773473
    .line 51773474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->getFriendHeadUrls()Ljava/util/List;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p1

    .line 51773478
    if-eqz p1, :cond_2

    .line 51773479
    .line 51773480
    sget-object p3, Lsaf/c;->a:Lsaf/c;

    .line 51773481
    .line 51773482
    invoke-virtual {p3}, Lsaf/c;->c()Lcom/yxcorp/image/callercontext/b;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p3

    .line 51773486
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 51773487
    .line 51773488
    .line 51773489
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lqaf/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f09120f

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    const-string v0, "bindWidget(rootView, R.id.material_friend_tip)"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563672
    .line 17563673
    iput-object p1, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563674
    .line 17563675
    const/4 v0, 0x0

    .line 17563676
    const-string v1, "friendTip"

    .line 17563677
    .line 17563678
    if-nez p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    move-object p1, v0

    .line 17563684
    :cond_1
    const v2, 0x7f09121e

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    const-string v2, "bindWidget(friendTip, R.id.material_tip_tv)"

    .line 17563692
    .line 17563693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    check-cast p1, Landroid/widget/TextView;

    .line 17563697
    .line 17563698
    iput-object p1, p0, Lqaf/d;->C:Landroid/widget/TextView;

    .line 17563699
    .line 17563700
    iget-object p1, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563701
    .line 17563702
    if-nez p1, :cond_2

    .line 17563703
    .line 17563704
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    move-object p1, v0

    .line 17563708
    :cond_2
    const v2, 0x7f09121a

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const-string v2, "bindWidget(friendTip, R.id.material_relation_1)"

    .line 17563716
    .line 17563717
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563721
    .line 17563722
    iput-object p1, p0, Lqaf/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563723
    .line 17563724
    iget-object p1, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563725
    .line 17563726
    if-nez p1, :cond_3

    .line 17563727
    .line 17563728
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    move-object p1, v0

    .line 17563732
    :cond_3
    const v2, 0x7f09121b

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    const-string v2, "bindWidget(friendTip, R.id.material_relation_2)"

    .line 17563740
    .line 17563741
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563745
    .line 17563746
    iput-object p1, p0, Lqaf/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563747
    .line 17563748
    iget-object p1, p0, Lqaf/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563749
    .line 17563750
    if-nez p1, :cond_4

    .line 17563751
    .line 17563752
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_4
    move-object v0, p1

    .line 17563757
    :goto_0
    const p1, 0x7f09121c

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    const-string v0, "bindWidget(friendTip, R.id.material_relation_3)"

    .line 17563765
    .line 17563766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563770
    .line 17563771
    iput-object p1, p0, Lqaf/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563772
    .line 17563773
    return-void
.end method
