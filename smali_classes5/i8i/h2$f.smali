.class public final Li8i/h2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8i/h2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li8i/h2;


# direct methods
.method public constructor <init>(Li8i/h2;)V
    .locals 0

    iput-object p1, p0, Li8i/h2$f;->b:Li8i/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18415616
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18415617
    .line 18415618
    const-class v0, Li8i/h2$f;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_13

    .line 18415629
    .line 18415630
    :cond_0
    const-string v0, "profileResponse"

    .line 18415631
    .line 18415632
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415633
    .line 18415634
    .line 18415635
    iget-object v0, p0, Li8i/h2$f;->b:Li8i/h2;

    .line 18415636
    .line 18415637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    const-class v1, Li8i/h2;

    .line 18415641
    .line 18415642
    const-string v2, "9"

    .line 18415643
    .line 18415644
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v2

    .line 18415648
    if-eqz v2, :cond_1

    .line 18415649
    .line 18415650
    goto/16 :goto_13

    .line 18415651
    .line 18415652
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415653
    .line 18415654
    const-string v3, "ProfileVisitorHistoryTopPresenter"

    .line 18415655
    .line 18415656
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v4

    .line 18415660
    const-string v5, "onLoadProfileResponse--->"

    .line 18415661
    .line 18415662
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415663
    .line 18415664
    .line 18415665
    iget-object v4, v0, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 18415666
    .line 18415667
    const/4 v5, 0x0

    .line 18415668
    const-string v6, "mUser"

    .line 18415669
    .line 18415670
    if-nez v4, :cond_2

    .line 18415671
    .line 18415672
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415673
    .line 18415674
    .line 18415675
    move-object v4, v5

    .line 18415676
    :cond_2
    iget-object v7, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18415677
    .line 18415678
    invoke-static {v4, v7}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415679
    .line 18415680
    .line 18415681
    move-result v4

    .line 18415682
    const-string v7, ""

    .line 18415683
    .line 18415684
    const/16 v8, 0x8

    .line 18415685
    .line 18415686
    if-eqz v4, :cond_6

    .line 18415687
    .line 18415688
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415689
    .line 18415690
    .line 18415691
    move-result-object p1

    .line 18415692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415693
    .line 18415694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415695
    .line 18415696
    .line 18415697
    const-string v2, "isUserAccountAbnormalByPlatform uid: "

    .line 18415698
    .line 18415699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415700
    .line 18415701
    .line 18415702
    iget-object v2, v0, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 18415703
    .line 18415704
    if-nez v2, :cond_3

    .line 18415705
    .line 18415706
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415707
    .line 18415708
    .line 18415709
    goto :goto_0

    .line 18415710
    :cond_3
    move-object v5, v2

    .line 18415711
    :goto_0
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18415712
    .line 18415713
    .line 18415714
    move-result-object v2

    .line 18415715
    if-nez v2, :cond_4

    .line 18415716
    .line 18415717
    goto :goto_1

    .line 18415718
    :cond_4
    move-object v7, v2

    .line 18415719
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415720
    .line 18415721
    .line 18415722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415723
    .line 18415724
    .line 18415725
    move-result-object v1

    .line 18415726
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415727
    .line 18415728
    .line 18415729
    iget-object p1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18415730
    .line 18415731
    if-nez p1, :cond_5

    .line 18415732
    .line 18415733
    goto/16 :goto_13

    .line 18415734
    .line 18415735
    :cond_5
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18415736
    .line 18415737
    .line 18415738
    goto/16 :goto_13

    .line 18415739
    .line 18415740
    :cond_6
    invoke-static {p1}, Lt7i/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v4

    .line 18415744
    iput-object v4, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415745
    .line 18415746
    if-nez v4, :cond_8

    .line 18415747
    .line 18415748
    iget-object p1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18415749
    .line 18415750
    if-nez p1, :cond_7

    .line 18415751
    .line 18415752
    goto/16 :goto_13

    .line 18415753
    .line 18415754
    :cond_7
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18415755
    .line 18415756
    .line 18415757
    goto/16 :goto_13

    .line 18415758
    .line 18415759
    :cond_8
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 18415760
    .line 18415761
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 18415762
    .line 18415763
    .line 18415764
    move-result p1

    .line 18415765
    iput-boolean p1, v0, Li8i/h2;->F:Z

    .line 18415766
    .line 18415767
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415768
    .line 18415769
    .line 18415770
    move-result-object v4

    .line 18415771
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18415772
    .line 18415773
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415774
    .line 18415775
    .line 18415776
    const-string v10, "isFromCache: "

    .line 18415777
    .line 18415778
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415779
    .line 18415780
    .line 18415781
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415782
    .line 18415783
    .line 18415784
    const-string v10, ", mEnableVisit: "

    .line 18415785
    .line 18415786
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415787
    .line 18415788
    .line 18415789
    iget-object v10, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415790
    .line 18415791
    const/4 v11, 0x0

    .line 18415792
    if-eqz v10, :cond_9

    .line 18415793
    .line 18415794
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->a()Z

    .line 18415795
    .line 18415796
    .line 18415797
    move-result v10

    .line 18415798
    goto :goto_2

    .line 18415799
    :cond_9
    const/4 v10, 0x0

    .line 18415800
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415801
    .line 18415802
    .line 18415803
    const-string v10, ", mVisitorUpdate: "

    .line 18415804
    .line 18415805
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415806
    .line 18415807
    .line 18415808
    iget-object v10, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415809
    .line 18415810
    if-eqz v10, :cond_a

    .line 18415811
    .line 18415812
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18415813
    .line 18415814
    .line 18415815
    move-result v10

    .line 18415816
    goto :goto_3

    .line 18415817
    :cond_a
    const/4 v10, 0x0

    .line 18415818
    :goto_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415819
    .line 18415820
    .line 18415821
    const-string v10, ", mStyleType: "

    .line 18415822
    .line 18415823
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415824
    .line 18415825
    .line 18415826
    iget-object v10, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415827
    .line 18415828
    if-eqz v10, :cond_b

    .line 18415829
    .line 18415830
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 18415831
    .line 18415832
    .line 18415833
    move-result v10

    .line 18415834
    goto :goto_4

    .line 18415835
    :cond_b
    const/4 v10, 0x0

    .line 18415836
    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415837
    .line 18415838
    .line 18415839
    const-string v10, ", mText: "

    .line 18415840
    .line 18415841
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415842
    .line 18415843
    .line 18415844
    iget-object v10, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415845
    .line 18415846
    if-eqz v10, :cond_c

    .line 18415847
    .line 18415848
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18415849
    .line 18415850
    .line 18415851
    move-result-object v10

    .line 18415852
    if-nez v10, :cond_d

    .line 18415853
    .line 18415854
    :cond_c
    move-object v10, v7

    .line 18415855
    :cond_d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415856
    .line 18415857
    .line 18415858
    const-string v10, ", mHeadUrlList size: "

    .line 18415859
    .line 18415860
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415861
    .line 18415862
    .line 18415863
    iget-object v10, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415864
    .line 18415865
    if-eqz v10, :cond_e

    .line 18415866
    .line 18415867
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->b()Ljava/util/List;

    .line 18415868
    .line 18415869
    .line 18415870
    move-result-object v10

    .line 18415871
    if-eqz v10, :cond_e

    .line 18415872
    .line 18415873
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18415874
    .line 18415875
    .line 18415876
    move-result v10

    .line 18415877
    goto :goto_5

    .line 18415878
    :cond_e
    const/4 v10, 0x0

    .line 18415879
    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415880
    .line 18415881
    .line 18415882
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415883
    .line 18415884
    .line 18415885
    move-result-object v9

    .line 18415886
    invoke-static {v4, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415887
    .line 18415888
    .line 18415889
    iget-object v4, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18415890
    .line 18415891
    const/4 v9, 0x1

    .line 18415892
    if-eqz v4, :cond_f

    .line 18415893
    .line 18415894
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 18415895
    .line 18415896
    .line 18415897
    move-result v4

    .line 18415898
    const/4 v10, 0x3

    .line 18415899
    if-ne v4, v10, :cond_f

    .line 18415900
    .line 18415901
    const/4 v4, 0x1

    .line 18415902
    goto :goto_6

    .line 18415903
    :cond_f
    const/4 v4, 0x0

    .line 18415904
    :goto_6
    if-nez v4, :cond_11

    .line 18415905
    .line 18415906
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415907
    .line 18415908
    .line 18415909
    move-result-object p1

    .line 18415910
    const-string v1, "\u5165\u53e3\u4f4d\u7f6e\u4e0d\u5728\u9876\u90e8\u5bfc\u822a\u680f\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 18415911
    .line 18415912
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415913
    .line 18415914
    .line 18415915
    iget-object p1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18415916
    .line 18415917
    if-nez p1, :cond_10

    .line 18415918
    .line 18415919
    goto/16 :goto_13

    .line 18415920
    .line 18415921
    :cond_10
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18415922
    .line 18415923
    .line 18415924
    goto/16 :goto_13

    .line 18415925
    .line 18415926
    :cond_11
    const-string v4, "10"

    .line 18415927
    .line 18415928
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415929
    .line 18415930
    .line 18415931
    move-result v1

    .line 18415932
    if-eqz v1, :cond_12

    .line 18415933
    .line 18415934
    goto/16 :goto_13

    .line 18415935
    .line 18415936
    :cond_12
    if-nez p1, :cond_16

    .line 18415937
    .line 18415938
    iget-object v1, v0, Li8i/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415939
    .line 18415940
    if-nez v1, :cond_13

    .line 18415941
    .line 18415942
    const-string v1, "mFragment"

    .line 18415943
    .line 18415944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415945
    .line 18415946
    .line 18415947
    move-object v1, v5

    .line 18415948
    :cond_13
    iget-object v4, v0, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 18415949
    .line 18415950
    if-nez v4, :cond_14

    .line 18415951
    .line 18415952
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415953
    .line 18415954
    .line 18415955
    move-object v4, v5

    .line 18415956
    :cond_14
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18415957
    .line 18415958
    .line 18415959
    move-result-object v4

    .line 18415960
    if-nez v4, :cond_15

    .line 18415961
    .line 18415962
    move-object v4, v7

    .line 18415963
    :cond_15
    const/4 v6, 0x2

    .line 18415964
    const-string v10, "NONE"

    .line 18415965
    .line 18415966
    invoke-static {v1, v4, v6, v10}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 18415967
    .line 18415968
    .line 18415969
    :cond_16
    iget-boolean v1, v0, Li8i/h2;->E:Z

    .line 18415970
    .line 18415971
    if-eqz v1, :cond_17

    .line 18415972
    .line 18415973
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415974
    .line 18415975
    .line 18415976
    move-result-object p1

    .line 18415977
    const-string v0, "\u52a8\u753b\u6b63\u5728\u6267\u884c\uff0c\u4e0d\u5904\u7406"

    .line 18415978
    .line 18415979
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415980
    .line 18415981
    .line 18415982
    goto/16 :goto_13

    .line 18415983
    .line 18415984
    :cond_17
    iget-object v1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18415985
    .line 18415986
    if-eqz v1, :cond_18

    .line 18415987
    .line 18415988
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18415989
    .line 18415990
    .line 18415991
    move-result v1

    .line 18415992
    if-nez v1, :cond_18

    .line 18415993
    .line 18415994
    const/4 v1, 0x1

    .line 18415995
    goto :goto_7

    .line 18415996
    :cond_18
    const/4 v1, 0x0

    .line 18415997
    :goto_7
    if-eqz v1, :cond_20

    .line 18415998
    .line 18415999
    iget-object v1, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 18416000
    .line 18416001
    if-eqz v1, :cond_19

    .line 18416002
    .line 18416003
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v1

    .line 18416007
    if-nez v1, :cond_19

    .line 18416008
    .line 18416009
    const/4 v1, 0x1

    .line 18416010
    goto :goto_8

    .line 18416011
    :cond_19
    const/4 v1, 0x0

    .line 18416012
    :goto_8
    if-eqz v1, :cond_20

    .line 18416013
    .line 18416014
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416015
    .line 18416016
    .line 18416017
    move-result-object p1

    .line 18416018
    const-string v1, "\u6709\u66f4\u65b0\u6b63\u5728\u5c55\u793a"

    .line 18416019
    .line 18416020
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416021
    .line 18416022
    .line 18416023
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416024
    .line 18416025
    if-eqz p1, :cond_1a

    .line 18416026
    .line 18416027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18416028
    .line 18416029
    .line 18416030
    move-result p1

    .line 18416031
    if-nez p1, :cond_1a

    .line 18416032
    .line 18416033
    const/4 p1, 0x1

    .line 18416034
    goto :goto_9

    .line 18416035
    :cond_1a
    const/4 p1, 0x0

    .line 18416036
    :goto_9
    if-eqz p1, :cond_1b

    .line 18416037
    .line 18416038
    invoke-virtual {v0}, Li8i/h2;->Me()V

    .line 18416039
    .line 18416040
    .line 18416041
    goto/16 :goto_13

    .line 18416042
    .line 18416043
    :cond_1b
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416044
    .line 18416045
    if-eqz p1, :cond_1c

    .line 18416046
    .line 18416047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18416048
    .line 18416049
    .line 18416050
    move-result p1

    .line 18416051
    if-ne p1, v9, :cond_1c

    .line 18416052
    .line 18416053
    const/4 v11, 0x1

    .line 18416054
    :cond_1c
    if-eqz v11, :cond_30

    .line 18416055
    .line 18416056
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416057
    .line 18416058
    if-eqz p1, :cond_1d

    .line 18416059
    .line 18416060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18416061
    .line 18416062
    .line 18416063
    move-result-object v5

    .line 18416064
    :cond_1d
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416065
    .line 18416066
    .line 18416067
    move-result p1

    .line 18416068
    if-nez p1, :cond_30

    .line 18416069
    .line 18416070
    iget-object p1, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 18416071
    .line 18416072
    if-nez p1, :cond_1e

    .line 18416073
    .line 18416074
    goto/16 :goto_13

    .line 18416075
    .line 18416076
    :cond_1e
    iget-object v0, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416077
    .line 18416078
    if-eqz v0, :cond_1f

    .line 18416079
    .line 18416080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18416081
    .line 18416082
    .line 18416083
    move-result-object v0

    .line 18416084
    if-eqz v0, :cond_1f

    .line 18416085
    .line 18416086
    move-object v7, v0

    .line 18416087
    :cond_1f
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416088
    .line 18416089
    .line 18416090
    goto/16 :goto_13

    .line 18416091
    .line 18416092
    :cond_20
    iget-object v1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18416093
    .line 18416094
    if-nez v1, :cond_21

    .line 18416095
    .line 18416096
    goto :goto_a

    .line 18416097
    :cond_21
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18416098
    .line 18416099
    .line 18416100
    :goto_a
    iget-boolean v1, v0, Li8i/h2;->C:Z

    .line 18416101
    .line 18416102
    if-eqz v1, :cond_27

    .line 18416103
    .line 18416104
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416105
    .line 18416106
    .line 18416107
    move-result-object v1

    .line 18416108
    const-string v4, "\u9996\u6b21\u8fdb\u5165\u9875\u9762\u7684\u8bf7\u6c42"

    .line 18416109
    .line 18416110
    invoke-static {v1, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416111
    .line 18416112
    .line 18416113
    if-nez p1, :cond_26

    .line 18416114
    .line 18416115
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416116
    .line 18416117
    if-eqz p1, :cond_22

    .line 18416118
    .line 18416119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18416120
    .line 18416121
    .line 18416122
    move-result p1

    .line 18416123
    if-ne p1, v9, :cond_22

    .line 18416124
    .line 18416125
    goto :goto_b

    .line 18416126
    :cond_22
    const/4 v9, 0x0

    .line 18416127
    :goto_b
    if-eqz v9, :cond_26

    .line 18416128
    .line 18416129
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416130
    .line 18416131
    if-eqz p1, :cond_23

    .line 18416132
    .line 18416133
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18416134
    .line 18416135
    .line 18416136
    move-result-object v5

    .line 18416137
    :cond_23
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416138
    .line 18416139
    .line 18416140
    move-result p1

    .line 18416141
    if-nez p1, :cond_26

    .line 18416142
    .line 18416143
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416144
    .line 18416145
    .line 18416146
    move-result-object p1

    .line 18416147
    const-string v1, "\u975e\u7f13\u5b58\u4e14\u6709\u66f4\u65b0 \u5c55\u793aicon+\u6587\u6848"

    .line 18416148
    .line 18416149
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416150
    .line 18416151
    .line 18416152
    iget-object p1, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 18416153
    .line 18416154
    if-nez p1, :cond_24

    .line 18416155
    .line 18416156
    goto :goto_c

    .line 18416157
    :cond_24
    iget-object v1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416158
    .line 18416159
    if-eqz v1, :cond_25

    .line 18416160
    .line 18416161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object v1

    .line 18416165
    if-eqz v1, :cond_25

    .line 18416166
    .line 18416167
    move-object v7, v1

    .line 18416168
    :cond_25
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416169
    .line 18416170
    .line 18416171
    :goto_c
    invoke-virtual {v0}, Li8i/h2;->Ne()V

    .line 18416172
    .line 18416173
    .line 18416174
    goto/16 :goto_12

    .line 18416175
    .line 18416176
    :cond_26
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416177
    .line 18416178
    .line 18416179
    move-result-object p1

    .line 18416180
    const-string v1, "\u65e0\u66f4\u65b0\u7684\u60c5\u51b5\u4e0b\u53ea\u5c55\u793aicon"

    .line 18416181
    .line 18416182
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416183
    .line 18416184
    .line 18416185
    invoke-virtual {v0}, Li8i/h2;->Le()V

    .line 18416186
    .line 18416187
    .line 18416188
    goto/16 :goto_12

    .line 18416189
    .line 18416190
    :cond_27
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416191
    .line 18416192
    if-eqz p1, :cond_28

    .line 18416193
    .line 18416194
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18416195
    .line 18416196
    .line 18416197
    move-result p1

    .line 18416198
    if-ne p1, v9, :cond_28

    .line 18416199
    .line 18416200
    const/4 p1, 0x1

    .line 18416201
    goto :goto_d

    .line 18416202
    :cond_28
    const/4 p1, 0x0

    .line 18416203
    :goto_d
    if-eqz p1, :cond_2b

    .line 18416204
    .line 18416205
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416206
    .line 18416207
    if-eqz p1, :cond_29

    .line 18416208
    .line 18416209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 18416210
    .line 18416211
    .line 18416212
    move-result-object v5

    .line 18416213
    :cond_29
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416214
    .line 18416215
    .line 18416216
    move-result p1

    .line 18416217
    if-nez p1, :cond_2b

    .line 18416218
    .line 18416219
    iget-object p1, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 18416220
    .line 18416221
    if-eqz p1, :cond_2a

    .line 18416222
    .line 18416223
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18416224
    .line 18416225
    .line 18416226
    move-result p1

    .line 18416227
    if-ne p1, v8, :cond_2a

    .line 18416228
    .line 18416229
    const/4 p1, 0x1

    .line 18416230
    goto :goto_e

    .line 18416231
    :cond_2a
    const/4 p1, 0x0

    .line 18416232
    :goto_e
    if-eqz p1, :cond_2b

    .line 18416233
    .line 18416234
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416235
    .line 18416236
    .line 18416237
    move-result-object p1

    .line 18416238
    const-string v1, "\u6b63\u5e38\u5237\u65b0\u8bf7\u6c42\u6709\u66f4\u65b0\u4e86 \u6267\u884c\u6587\u6848\u5c55\u5f00\u52a8\u753b"

    .line 18416239
    .line 18416240
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416241
    .line 18416242
    .line 18416243
    invoke-static {v3}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18416244
    .line 18416245
    .line 18416246
    new-instance p1, Li8i/i2;

    .line 18416247
    .line 18416248
    invoke-direct {p1, v0}, Li8i/i2;-><init>(Li8i/h2;)V

    .line 18416249
    .line 18416250
    .line 18416251
    const-wide/16 v1, 0x1f4

    .line 18416252
    .line 18416253
    invoke-static {p1, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18416254
    .line 18416255
    .line 18416256
    iput-boolean v9, v0, Li8i/h2;->E:Z

    .line 18416257
    .line 18416258
    goto :goto_12

    .line 18416259
    :cond_2b
    iget-object p1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 18416260
    .line 18416261
    if-eqz p1, :cond_2c

    .line 18416262
    .line 18416263
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18416264
    .line 18416265
    .line 18416266
    move-result p1

    .line 18416267
    if-nez p1, :cond_2c

    .line 18416268
    .line 18416269
    const/4 p1, 0x1

    .line 18416270
    goto :goto_f

    .line 18416271
    :cond_2c
    const/4 p1, 0x0

    .line 18416272
    :goto_f
    if-eqz p1, :cond_2f

    .line 18416273
    .line 18416274
    iget-object p1, v0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 18416275
    .line 18416276
    if-eqz p1, :cond_2d

    .line 18416277
    .line 18416278
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18416279
    .line 18416280
    .line 18416281
    move-result p1

    .line 18416282
    if-nez p1, :cond_2d

    .line 18416283
    .line 18416284
    const/4 p1, 0x1

    .line 18416285
    goto :goto_10

    .line 18416286
    :cond_2d
    const/4 p1, 0x0

    .line 18416287
    :goto_10
    if-eqz p1, :cond_2f

    .line 18416288
    .line 18416289
    iget-object p1, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 18416290
    .line 18416291
    if-eqz p1, :cond_2e

    .line 18416292
    .line 18416293
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 18416294
    .line 18416295
    .line 18416296
    move-result p1

    .line 18416297
    if-nez p1, :cond_2e

    .line 18416298
    .line 18416299
    goto :goto_11

    .line 18416300
    :cond_2e
    const/4 v9, 0x0

    .line 18416301
    :goto_11
    if-eqz v9, :cond_2f

    .line 18416302
    .line 18416303
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416304
    .line 18416305
    .line 18416306
    move-result-object p1

    .line 18416307
    const-string v1, "\u65e0\u66f4\u65b0 \u662f\u5c55\u5f00\u6001 \u5219\u6536\u8d77"

    .line 18416308
    .line 18416309
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416310
    .line 18416311
    .line 18416312
    invoke-virtual {v0}, Li8i/h2;->Me()V

    .line 18416313
    .line 18416314
    .line 18416315
    :cond_2f
    :goto_12
    iput-boolean v11, v0, Li8i/h2;->C:Z

    .line 18416316
    .line 18416317
    :cond_30
    :goto_13
    return-void
.end method
