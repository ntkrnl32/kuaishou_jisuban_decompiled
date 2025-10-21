.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/m;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18415616
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/m;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 18415617
    .line 18415618
    check-cast p1, Lm6f/g;

    .line 18415619
    .line 18415620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 18415624
    .line 18415625
    const-string v2, "21"

    .line 18415626
    .line 18415627
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v1

    .line 18415631
    if-eqz v1, :cond_0

    .line 18415632
    .line 18415633
    goto/16 :goto_2

    .line 18415634
    .line 18415635
    :cond_0
    if-nez p1, :cond_1

    .line 18415636
    .line 18415637
    goto/16 :goto_2

    .line 18415638
    .line 18415639
    :cond_1
    iget v1, p1, Lm6f/g;->b:I

    .line 18415640
    .line 18415641
    const/4 v2, 0x5

    .line 18415642
    const/4 v3, 0x0

    .line 18415643
    const/4 v4, 0x1

    .line 18415644
    if-ne v1, v2, :cond_4

    .line 18415645
    .line 18415646
    iget p1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 18415647
    .line 18415648
    if-ne p1, v4, :cond_13

    .line 18415649
    .line 18415650
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 18415651
    .line 18415652
    const-string v1, "22"

    .line 18415653
    .line 18415654
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p1

    .line 18415658
    if-eqz p1, :cond_2

    .line 18415659
    .line 18415660
    goto/16 :goto_2

    .line 18415661
    .line 18415662
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18415663
    .line 18415664
    .line 18415665
    move-result-object p1

    .line 18415666
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18415667
    .line 18415668
    .line 18415669
    move-result p1

    .line 18415670
    if-eqz p1, :cond_3

    .line 18415671
    .line 18415672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object p1

    .line 18415676
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18415677
    .line 18415678
    .line 18415679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->refresh()V

    .line 18415680
    .line 18415681
    .line 18415682
    goto/16 :goto_2

    .line 18415683
    .line 18415684
    :cond_3
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->b0:Z

    .line 18415685
    .line 18415686
    goto/16 :goto_2

    .line 18415687
    .line 18415688
    :cond_4
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415689
    .line 18415690
    if-nez v2, :cond_5

    .line 18415691
    .line 18415692
    goto/16 :goto_2

    .line 18415693
    .line 18415694
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 18415695
    .line 18415696
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 18415697
    .line 18415698
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18415699
    .line 18415700
    const/4 v5, 0x6

    .line 18415701
    const/4 v6, 0x3

    .line 18415702
    const-string v7, "MyProfilePhotoFragment"

    .line 18415703
    .line 18415704
    const-string v8, "mPrivatePhoto"

    .line 18415705
    .line 18415706
    const-string v9, "mPublicPhoto"

    .line 18415707
    .line 18415708
    const/4 v10, 0x2

    .line 18415709
    if-ne v1, v5, :cond_9

    .line 18415710
    .line 18415711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18415712
    .line 18415713
    .line 18415714
    move-result-object v1

    .line 18415715
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18415716
    .line 18415717
    .line 18415718
    move-result v1

    .line 18415719
    if-eqz v1, :cond_9

    .line 18415720
    .line 18415721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18415722
    .line 18415723
    .line 18415724
    move-result-object v1

    .line 18415725
    iget-object v5, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415726
    .line 18415727
    invoke-interface {v1, v5}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 18415728
    .line 18415729
    .line 18415730
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 18415731
    .line 18415732
    sub-int/2addr v1, v4

    .line 18415733
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 18415734
    .line 18415735
    .line 18415736
    move-result v1

    .line 18415737
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 18415738
    .line 18415739
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415740
    .line 18415741
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18415742
    .line 18415743
    .line 18415744
    move-result p1

    .line 18415745
    if-eqz p1, :cond_6

    .line 18415746
    .line 18415747
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 18415748
    .line 18415749
    iget p1, p1, Li3i/f2;->y:I

    .line 18415750
    .line 18415751
    if-ne p1, v4, :cond_6

    .line 18415752
    .line 18415753
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415754
    .line 18415755
    sub-int/2addr p1, v4

    .line 18415756
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18415757
    .line 18415758
    .line 18415759
    move-result p1

    .line 18415760
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415761
    .line 18415762
    goto :goto_0

    .line 18415763
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 18415764
    .line 18415765
    iget p1, p1, Li3i/f2;->y:I

    .line 18415766
    .line 18415767
    if-ne p1, v10, :cond_7

    .line 18415768
    .line 18415769
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415770
    .line 18415771
    sub-int/2addr p1, v4

    .line 18415772
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18415773
    .line 18415774
    .line 18415775
    move-result p1

    .line 18415776
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415777
    .line 18415778
    goto :goto_0

    .line 18415779
    :cond_7
    if-ne p1, v6, :cond_8

    .line 18415780
    .line 18415781
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 18415782
    .line 18415783
    sub-int/2addr p1, v4

    .line 18415784
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18415785
    .line 18415786
    .line 18415787
    move-result p1

    .line 18415788
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 18415789
    .line 18415790
    :cond_8
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 18415791
    .line 18415792
    invoke-direct {p1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 18415793
    .line 18415794
    .line 18415795
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415796
    .line 18415797
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415798
    .line 18415799
    .line 18415800
    move-result-object v1

    .line 18415801
    invoke-virtual {p1, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415802
    .line 18415803
    .line 18415804
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415805
    .line 18415806
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415807
    .line 18415808
    .line 18415809
    move-result-object v1

    .line 18415810
    invoke-virtual {p1, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415811
    .line 18415812
    .line 18415813
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 18415814
    .line 18415815
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415816
    .line 18415817
    .line 18415818
    move-result-object v1

    .line 18415819
    const-string v2, "mLike"

    .line 18415820
    .line 18415821
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415822
    .line 18415823
    .line 18415824
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415825
    .line 18415826
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415827
    .line 18415828
    .line 18415829
    move-result-object v1

    .line 18415830
    const-string v2, "PHOTO_DELETED"

    .line 18415831
    .line 18415832
    invoke-static {v1, v2, p1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18415833
    .line 18415834
    .line 18415835
    goto/16 :goto_1

    .line 18415836
    .line 18415837
    :cond_9
    iget v1, p1, Lm6f/g;->b:I

    .line 18415838
    .line 18415839
    const/4 v5, 0x7

    .line 18415840
    const-wide/16 v11, 0xc8

    .line 18415841
    .line 18415842
    if-ne v1, v5, :cond_d

    .line 18415843
    .line 18415844
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415845
    .line 18415846
    invoke-virtual {v0, v1, v10}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->wp(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 18415847
    .line 18415848
    .line 18415849
    move-result v1

    .line 18415850
    if-eqz v1, :cond_b

    .line 18415851
    .line 18415852
    invoke-static {}, Ljai/b1;->U()Z

    .line 18415853
    .line 18415854
    .line 18415855
    move-result v1

    .line 18415856
    if-nez v1, :cond_a

    .line 18415857
    .line 18415858
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415859
    .line 18415860
    add-int/2addr v1, v4

    .line 18415861
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415862
    .line 18415863
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object v1

    .line 18415867
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18415868
    .line 18415869
    .line 18415870
    move-result-object v1

    .line 18415871
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18415872
    .line 18415873
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18415874
    .line 18415875
    .line 18415876
    move-result v1

    .line 18415877
    if-nez v1, :cond_b

    .line 18415878
    .line 18415879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18415880
    .line 18415881
    .line 18415882
    move-result-object v1

    .line 18415883
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18415884
    .line 18415885
    .line 18415886
    move-result-object v1

    .line 18415887
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415888
    .line 18415889
    .line 18415890
    move-result v1

    .line 18415891
    if-nez v1, :cond_b

    .line 18415892
    .line 18415893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18415894
    .line 18415895
    .line 18415896
    move-result-object v1

    .line 18415897
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18415898
    .line 18415899
    .line 18415900
    move-result-object v1

    .line 18415901
    iget-object v5, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415902
    .line 18415903
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18415904
    .line 18415905
    .line 18415906
    move-result v1

    .line 18415907
    if-nez v1, :cond_b

    .line 18415908
    .line 18415909
    new-instance v1, Lo6i/l1;

    .line 18415910
    .line 18415911
    invoke-direct {v1, v0}, Lo6i/l1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 18415912
    .line 18415913
    .line 18415914
    invoke-static {v1, v0, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18415915
    .line 18415916
    .line 18415917
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 18415918
    .line 18415919
    iget v1, v1, Li3i/f2;->y:I

    .line 18415920
    .line 18415921
    if-ne v1, v4, :cond_c

    .line 18415922
    .line 18415923
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v1

    .line 18415927
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415928
    .line 18415929
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 18415930
    .line 18415931
    .line 18415932
    move-result p1

    .line 18415933
    if-eqz p1, :cond_c

    .line 18415934
    .line 18415935
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415936
    .line 18415937
    sub-int/2addr p1, v4

    .line 18415938
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18415939
    .line 18415940
    .line 18415941
    move-result p1

    .line 18415942
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415943
    .line 18415944
    invoke-static {}, Ljai/b1;->U()Z

    .line 18415945
    .line 18415946
    .line 18415947
    move-result p1

    .line 18415948
    if-eqz p1, :cond_c

    .line 18415949
    .line 18415950
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415951
    .line 18415952
    add-int/2addr p1, v4

    .line 18415953
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415954
    .line 18415955
    :cond_c
    new-instance p1, Ljava/util/HashMap;

    .line 18415956
    .line 18415957
    invoke-direct {p1, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 18415958
    .line 18415959
    .line 18415960
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415961
    .line 18415962
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415963
    .line 18415964
    .line 18415965
    move-result-object v1

    .line 18415966
    invoke-virtual {p1, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415967
    .line 18415968
    .line 18415969
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415970
    .line 18415971
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415972
    .line 18415973
    .line 18415974
    move-result-object v1

    .line 18415975
    invoke-virtual {p1, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415976
    .line 18415977
    .line 18415978
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415979
    .line 18415980
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415981
    .line 18415982
    .line 18415983
    move-result-object v1

    .line 18415984
    const-string v2, "PHOTO_PRIVACY"

    .line 18415985
    .line 18415986
    invoke-static {v1, v2, p1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18415987
    .line 18415988
    .line 18415989
    goto/16 :goto_1

    .line 18415990
    .line 18415991
    :cond_d
    const/16 v5, 0x8

    .line 18415992
    .line 18415993
    if-eq v1, v5, :cond_e

    .line 18415994
    .line 18415995
    const/16 v5, 0x9

    .line 18415996
    .line 18415997
    if-eq v1, v5, :cond_e

    .line 18415998
    .line 18415999
    invoke-static {}, Ljai/b1;->U()Z

    .line 18416000
    .line 18416001
    .line 18416002
    move-result v1

    .line 18416003
    if-eqz v1, :cond_12

    .line 18416004
    .line 18416005
    iget v1, p1, Lm6f/g;->b:I

    .line 18416006
    .line 18416007
    const/16 v5, 0xc

    .line 18416008
    .line 18416009
    if-eq v1, v5, :cond_e

    .line 18416010
    .line 18416011
    const/16 v5, 0xd

    .line 18416012
    .line 18416013
    if-eq v1, v5, :cond_e

    .line 18416014
    .line 18416015
    const/16 v5, 0xe

    .line 18416016
    .line 18416017
    if-ne v1, v5, :cond_12

    .line 18416018
    .line 18416019
    :cond_e
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416020
    .line 18416021
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->wp(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 18416022
    .line 18416023
    .line 18416024
    move-result v1

    .line 18416025
    if-eqz v1, :cond_10

    .line 18416026
    .line 18416027
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416028
    .line 18416029
    add-int/2addr v1, v4

    .line 18416030
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416031
    .line 18416032
    invoke-static {}, Ljai/b1;->U()Z

    .line 18416033
    .line 18416034
    .line 18416035
    move-result v1

    .line 18416036
    if-eqz v1, :cond_f

    .line 18416037
    .line 18416038
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416039
    .line 18416040
    sub-int/2addr v1, v4

    .line 18416041
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 18416042
    .line 18416043
    .line 18416044
    move-result v1

    .line 18416045
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416046
    .line 18416047
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18416048
    .line 18416049
    .line 18416050
    move-result-object v1

    .line 18416051
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18416052
    .line 18416053
    .line 18416054
    move-result-object v1

    .line 18416055
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18416056
    .line 18416057
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18416058
    .line 18416059
    .line 18416060
    move-result v1

    .line 18416061
    if-nez v1, :cond_10

    .line 18416062
    .line 18416063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18416064
    .line 18416065
    .line 18416066
    move-result-object v1

    .line 18416067
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18416068
    .line 18416069
    .line 18416070
    move-result-object v1

    .line 18416071
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18416072
    .line 18416073
    .line 18416074
    move-result v1

    .line 18416075
    if-nez v1, :cond_10

    .line 18416076
    .line 18416077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18416078
    .line 18416079
    .line 18416080
    move-result-object v1

    .line 18416081
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18416082
    .line 18416083
    .line 18416084
    move-result-object v1

    .line 18416085
    iget-object v5, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416086
    .line 18416087
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18416088
    .line 18416089
    .line 18416090
    move-result v1

    .line 18416091
    if-nez v1, :cond_10

    .line 18416092
    .line 18416093
    new-instance v1, Lo6i/m1;

    .line 18416094
    .line 18416095
    invoke-direct {v1, v0}, Lo6i/m1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 18416096
    .line 18416097
    .line 18416098
    invoke-static {v1, v0, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18416099
    .line 18416100
    .line 18416101
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 18416102
    .line 18416103
    iget v1, v1, Li3i/f2;->y:I

    .line 18416104
    .line 18416105
    if-ne v1, v10, :cond_11

    .line 18416106
    .line 18416107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18416108
    .line 18416109
    .line 18416110
    move-result-object v1

    .line 18416111
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416112
    .line 18416113
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 18416114
    .line 18416115
    .line 18416116
    move-result p1

    .line 18416117
    if-eqz p1, :cond_11

    .line 18416118
    .line 18416119
    invoke-static {}, Ljai/b1;->U()Z

    .line 18416120
    .line 18416121
    .line 18416122
    move-result p1

    .line 18416123
    if-nez p1, :cond_11

    .line 18416124
    .line 18416125
    iget p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416126
    .line 18416127
    sub-int/2addr p1, v4

    .line 18416128
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18416129
    .line 18416130
    .line 18416131
    move-result p1

    .line 18416132
    iput p1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416133
    .line 18416134
    :cond_11
    new-instance p1, Ljava/util/HashMap;

    .line 18416135
    .line 18416136
    invoke-direct {p1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 18416137
    .line 18416138
    .line 18416139
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416140
    .line 18416141
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416142
    .line 18416143
    .line 18416144
    move-result-object v1

    .line 18416145
    invoke-virtual {p1, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416146
    .line 18416147
    .line 18416148
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416149
    .line 18416150
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416151
    .line 18416152
    .line 18416153
    move-result-object v1

    .line 18416154
    invoke-virtual {p1, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416155
    .line 18416156
    .line 18416157
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416158
    .line 18416159
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416160
    .line 18416161
    .line 18416162
    move-result-object v1

    .line 18416163
    const-string v2, "PHOTO_PUBLIC"

    .line 18416164
    .line 18416165
    invoke-static {v1, v2, p1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18416166
    .line 18416167
    .line 18416168
    :cond_12
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->sp()V

    .line 18416169
    .line 18416170
    .line 18416171
    :cond_13
    :goto_2
    return-void
.end method
