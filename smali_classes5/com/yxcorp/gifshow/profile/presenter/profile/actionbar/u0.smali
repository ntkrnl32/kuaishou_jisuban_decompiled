.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 18415619
    .line 18415620
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 18415624
    .line 18415625
    const-string v3, "CLICK"

    .line 18415626
    .line 18415627
    const-string v4, "5"

    .line 18415628
    .line 18415629
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415630
    .line 18415631
    .line 18415632
    move-result v4

    .line 18415633
    if-eqz v4, :cond_0

    .line 18415634
    .line 18415635
    goto/16 :goto_a

    .line 18415636
    .line 18415637
    :cond_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415638
    .line 18415639
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v4

    .line 18415643
    if-eqz v4, :cond_1

    .line 18415644
    .line 18415645
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v2

    .line 18415649
    const v3, 0x7f113b8f

    .line 18415650
    .line 18415651
    .line 18415652
    const-string v4, "user_reset_unlook"

    .line 18415653
    .line 18415654
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v2

    .line 18415658
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415659
    .line 18415660
    invoke-static {v2, v1}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 18415661
    .line 18415662
    .line 18415663
    goto/16 :goto_a

    .line 18415664
    .line 18415665
    :cond_1
    invoke-static {}, Ljai/b1;->Z()Z

    .line 18415666
    .line 18415667
    .line 18415668
    move-result v4

    .line 18415669
    const/4 v5, 0x0

    .line 18415670
    const/4 v6, 0x1

    .line 18415671
    if-eqz v4, :cond_6

    .line 18415672
    .line 18415673
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->B:Leqc/f;

    .line 18415674
    .line 18415675
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v4

    .line 18415679
    check-cast v4, Ljava/lang/Boolean;

    .line 18415680
    .line 18415681
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415682
    .line 18415683
    .line 18415684
    move-result v4

    .line 18415685
    if-nez v4, :cond_6

    .line 18415686
    .line 18415687
    const-string v4, "7"

    .line 18415688
    .line 18415689
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415690
    .line 18415691
    .line 18415692
    move-result v4

    .line 18415693
    if-eqz v4, :cond_2

    .line 18415694
    .line 18415695
    goto :goto_2

    .line 18415696
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->C:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 18415697
    .line 18415698
    if-eqz v4, :cond_6

    .line 18415699
    .line 18415700
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415701
    .line 18415702
    const-string v7, "UserProfileMorePresenter"

    .line 18415703
    .line 18415704
    invoke-interface {v4, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415705
    .line 18415706
    .line 18415707
    move-result-object v4

    .line 18415708
    const-string v7, "requestUpdateProfileSplitMoreInfo-->"

    .line 18415709
    .line 18415710
    invoke-static {v4, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415711
    .line 18415712
    .line 18415713
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->C:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 18415714
    .line 18415715
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415716
    .line 18415717
    .line 18415718
    move-result-object v7

    .line 18415719
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415720
    .line 18415721
    const-string v9, "8"

    .line 18415722
    .line 18415723
    invoke-static {v7, v8, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415724
    .line 18415725
    .line 18415726
    move-result-object v2

    .line 18415727
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18415728
    .line 18415729
    if-eq v2, v9, :cond_3

    .line 18415730
    .line 18415731
    check-cast v2, Ljava/lang/Boolean;

    .line 18415732
    .line 18415733
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415734
    .line 18415735
    .line 18415736
    move-result v2

    .line 18415737
    goto :goto_1

    .line 18415738
    :cond_3
    if-eqz v7, :cond_5

    .line 18415739
    .line 18415740
    if-nez v8, :cond_4

    .line 18415741
    .line 18415742
    goto :goto_0

    .line 18415743
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415744
    .line 18415745
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 18415746
    .line 18415747
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415748
    .line 18415749
    .line 18415750
    move-result v2

    .line 18415751
    if-eqz v2, :cond_5

    .line 18415752
    .line 18415753
    invoke-static {v8}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18415754
    .line 18415755
    .line 18415756
    move-result v2

    .line 18415757
    if-eqz v2, :cond_5

    .line 18415758
    .line 18415759
    const/4 v2, 0x1

    .line 18415760
    goto :goto_1

    .line 18415761
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 18415762
    :goto_1
    invoke-virtual {v4, v2, v6}, Lcom/yxcorp/gifshow/profile/util/k0;->j(ZZ)V

    .line 18415763
    .line 18415764
    .line 18415765
    :cond_6
    :goto_2
    new-instance v2, Lsca/b;

    .line 18415766
    .line 18415767
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415768
    .line 18415769
    .line 18415770
    move-result-object v4

    .line 18415771
    invoke-direct {v2, v4}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 18415772
    .line 18415773
    .line 18415774
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415775
    .line 18415776
    iget-object v7, v4, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18415777
    .line 18415778
    sget-object v8, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18415779
    .line 18415780
    const v9, 0x7f112ffe

    .line 18415781
    .line 18415782
    .line 18415783
    const v10, 0x7f050077

    .line 18415784
    .line 18415785
    .line 18415786
    const v11, 0x7f112d75

    .line 18415787
    .line 18415788
    .line 18415789
    const v12, 0x7f1130f1

    .line 18415790
    .line 18415791
    .line 18415792
    const v14, 0x7f110399

    .line 18415793
    .line 18415794
    .line 18415795
    if-ne v7, v8, :cond_d

    .line 18415796
    .line 18415797
    invoke-static {v4}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18415798
    .line 18415799
    .line 18415800
    move-result-object v4

    .line 18415801
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415802
    .line 18415803
    invoke-static {v7}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 18415804
    .line 18415805
    .line 18415806
    move-result v7

    .line 18415807
    if-eqz v7, :cond_7

    .line 18415808
    .line 18415809
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18415810
    .line 18415811
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415812
    .line 18415813
    .line 18415814
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18415815
    .line 18415816
    .line 18415817
    move-result-object v8

    .line 18415818
    const v15, 0x7f112515

    .line 18415819
    .line 18415820
    .line 18415821
    const-string v13, "message_nickname"

    .line 18415822
    .line 18415823
    invoke-virtual {v8, v13, v15}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object v8

    .line 18415827
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415828
    .line 18415829
    .line 18415830
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415831
    .line 18415832
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18415833
    .line 18415834
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415835
    .line 18415836
    .line 18415837
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415838
    .line 18415839
    .line 18415840
    move-result-object v7

    .line 18415841
    goto :goto_3

    .line 18415842
    :cond_7
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18415843
    .line 18415844
    .line 18415845
    move-result-object v7

    .line 18415846
    const v8, 0x7f112b4f

    .line 18415847
    .line 18415848
    .line 18415849
    const-string v13, "profile_more_set_alias_name"

    .line 18415850
    .line 18415851
    invoke-virtual {v7, v13, v8}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18415852
    .line 18415853
    .line 18415854
    move-result-object v7

    .line 18415855
    :goto_3
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415856
    .line 18415857
    .line 18415858
    move-result-object v8

    .line 18415859
    invoke-virtual {v8, v4}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 18415860
    .line 18415861
    .line 18415862
    const v4, 0x7f071a28

    .line 18415863
    .line 18415864
    .line 18415865
    invoke-virtual {v8, v4}, Lsca/a;->d(I)Lsca/a;

    .line 18415866
    .line 18415867
    .line 18415868
    invoke-virtual {v8, v6}, Lsca/a;->j(I)Lsca/a;

    .line 18415869
    .line 18415870
    .line 18415871
    invoke-virtual {v8, v7}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 18415872
    .line 18415873
    .line 18415874
    const v4, 0x7f050136

    .line 18415875
    .line 18415876
    .line 18415877
    invoke-virtual {v8, v4}, Lsca/a;->l(I)Lsca/a;

    .line 18415878
    .line 18415879
    .line 18415880
    const v4, 0x7f06026a

    .line 18415881
    .line 18415882
    .line 18415883
    invoke-virtual {v8, v4}, Lsca/a;->o(I)Lsca/a;

    .line 18415884
    .line 18415885
    .line 18415886
    const v4, 0x7f113059

    .line 18415887
    .line 18415888
    .line 18415889
    invoke-virtual {v8, v4}, Lsca/a;->f(I)Lsca/a;

    .line 18415890
    .line 18415891
    .line 18415892
    invoke-virtual {v8}, Lsca/a;->a()Lsca/b$d;

    .line 18415893
    .line 18415894
    .line 18415895
    move-result-object v4

    .line 18415896
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18415897
    .line 18415898
    .line 18415899
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18415900
    .line 18415901
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18415902
    .line 18415903
    if-eqz v4, :cond_8

    .line 18415904
    .line 18415905
    const v4, 0x7f110a70

    .line 18415906
    .line 18415907
    .line 18415908
    goto :goto_4

    .line 18415909
    :cond_8
    const v4, 0x7f110a6c

    .line 18415910
    .line 18415911
    .line 18415912
    :goto_4
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415913
    .line 18415914
    .line 18415915
    move-result-object v6

    .line 18415916
    invoke-virtual {v6, v4}, Lsca/a;->h(I)Lsca/a;

    .line 18415917
    .line 18415918
    .line 18415919
    invoke-virtual {v6, v4}, Lsca/a;->f(I)Lsca/a;

    .line 18415920
    .line 18415921
    .line 18415922
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 18415923
    .line 18415924
    .line 18415925
    move-result-object v4

    .line 18415926
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18415927
    .line 18415928
    .line 18415929
    invoke-static {}, Ljai/y1;->m()Z

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v4

    .line 18415933
    if-eqz v4, :cond_9

    .line 18415934
    .line 18415935
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415936
    .line 18415937
    .line 18415938
    move-result-object v4

    .line 18415939
    invoke-virtual {v4, v12}, Lsca/a;->h(I)Lsca/a;

    .line 18415940
    .line 18415941
    .line 18415942
    invoke-virtual {v4, v12}, Lsca/a;->f(I)Lsca/a;

    .line 18415943
    .line 18415944
    .line 18415945
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18415946
    .line 18415947
    .line 18415948
    move-result-object v4

    .line 18415949
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18415950
    .line 18415951
    .line 18415952
    :cond_9
    invoke-static {}, Lz18/g;->f()Z

    .line 18415953
    .line 18415954
    .line 18415955
    move-result v4

    .line 18415956
    if-eqz v4, :cond_a

    .line 18415957
    .line 18415958
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415959
    .line 18415960
    .line 18415961
    move-result-object v4

    .line 18415962
    invoke-virtual {v4, v9}, Lsca/a;->h(I)Lsca/a;

    .line 18415963
    .line 18415964
    .line 18415965
    invoke-virtual {v4, v9}, Lsca/a;->f(I)Lsca/a;

    .line 18415966
    .line 18415967
    .line 18415968
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18415969
    .line 18415970
    .line 18415971
    move-result-object v4

    .line 18415972
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18415973
    .line 18415974
    .line 18415975
    :cond_a
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415976
    .line 18415977
    .line 18415978
    move-result-object v4

    .line 18415979
    invoke-virtual {v4, v5}, Lsca/a;->j(I)Lsca/a;

    .line 18415980
    .line 18415981
    .line 18415982
    invoke-virtual {v4, v11}, Lsca/a;->f(I)Lsca/a;

    .line 18415983
    .line 18415984
    .line 18415985
    invoke-virtual {v4, v10}, Lsca/a;->r(I)Lsca/a;

    .line 18415986
    .line 18415987
    .line 18415988
    invoke-virtual {v4, v11}, Lsca/a;->h(I)Lsca/a;

    .line 18415989
    .line 18415990
    .line 18415991
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18415992
    .line 18415993
    .line 18415994
    move-result-object v4

    .line 18415995
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18415996
    .line 18415997
    .line 18415998
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v4

    .line 18416002
    invoke-virtual {v4, v5}, Lsca/a;->j(I)Lsca/a;

    .line 18416003
    .line 18416004
    .line 18416005
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18416006
    .line 18416007
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 18416008
    .line 18416009
    .line 18416010
    move-result v5

    .line 18416011
    if-eqz v5, :cond_b

    .line 18416012
    .line 18416013
    const v5, 0x7f113b10

    .line 18416014
    .line 18416015
    .line 18416016
    goto :goto_5

    .line 18416017
    :cond_b
    const v5, 0x7f110399

    .line 18416018
    .line 18416019
    .line 18416020
    :goto_5
    invoke-virtual {v4, v5}, Lsca/a;->f(I)Lsca/a;

    .line 18416021
    .line 18416022
    .line 18416023
    invoke-virtual {v4, v10}, Lsca/a;->r(I)Lsca/a;

    .line 18416024
    .line 18416025
    .line 18416026
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18416027
    .line 18416028
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 18416029
    .line 18416030
    .line 18416031
    move-result v5

    .line 18416032
    if-eqz v5, :cond_c

    .line 18416033
    .line 18416034
    const v13, 0x7f113b10

    .line 18416035
    .line 18416036
    .line 18416037
    goto :goto_6

    .line 18416038
    :cond_c
    const v13, 0x7f110399

    .line 18416039
    .line 18416040
    .line 18416041
    :goto_6
    invoke-virtual {v4, v13}, Lsca/a;->h(I)Lsca/a;

    .line 18416042
    .line 18416043
    .line 18416044
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v4

    .line 18416048
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18416049
    .line 18416050
    .line 18416051
    goto/16 :goto_9

    .line 18416052
    .line 18416053
    :cond_d
    invoke-static {}, Ljai/y1;->m()Z

    .line 18416054
    .line 18416055
    .line 18416056
    move-result v4

    .line 18416057
    if-eqz v4, :cond_e

    .line 18416058
    .line 18416059
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18416060
    .line 18416061
    .line 18416062
    move-result-object v4

    .line 18416063
    invoke-virtual {v4, v12}, Lsca/a;->h(I)Lsca/a;

    .line 18416064
    .line 18416065
    .line 18416066
    invoke-virtual {v4, v12}, Lsca/a;->f(I)Lsca/a;

    .line 18416067
    .line 18416068
    .line 18416069
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18416070
    .line 18416071
    .line 18416072
    move-result-object v4

    .line 18416073
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18416074
    .line 18416075
    .line 18416076
    :cond_e
    invoke-static {}, Lz18/g;->f()Z

    .line 18416077
    .line 18416078
    .line 18416079
    move-result v4

    .line 18416080
    if-eqz v4, :cond_f

    .line 18416081
    .line 18416082
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v4

    .line 18416086
    invoke-virtual {v4, v9}, Lsca/a;->h(I)Lsca/a;

    .line 18416087
    .line 18416088
    .line 18416089
    invoke-virtual {v4, v9}, Lsca/a;->f(I)Lsca/a;

    .line 18416090
    .line 18416091
    .line 18416092
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18416093
    .line 18416094
    .line 18416095
    move-result-object v4

    .line 18416096
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18416097
    .line 18416098
    .line 18416099
    :cond_f
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18416100
    .line 18416101
    .line 18416102
    move-result-object v4

    .line 18416103
    invoke-virtual {v4, v5}, Lsca/a;->j(I)Lsca/a;

    .line 18416104
    .line 18416105
    .line 18416106
    invoke-virtual {v4, v11}, Lsca/a;->f(I)Lsca/a;

    .line 18416107
    .line 18416108
    .line 18416109
    invoke-virtual {v4, v10}, Lsca/a;->r(I)Lsca/a;

    .line 18416110
    .line 18416111
    .line 18416112
    invoke-virtual {v4, v11}, Lsca/a;->h(I)Lsca/a;

    .line 18416113
    .line 18416114
    .line 18416115
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18416116
    .line 18416117
    .line 18416118
    move-result-object v4

    .line 18416119
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18416120
    .line 18416121
    .line 18416122
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18416123
    .line 18416124
    .line 18416125
    move-result-object v4

    .line 18416126
    invoke-virtual {v4, v5}, Lsca/a;->j(I)Lsca/a;

    .line 18416127
    .line 18416128
    .line 18416129
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18416130
    .line 18416131
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 18416132
    .line 18416133
    .line 18416134
    move-result v5

    .line 18416135
    if-eqz v5, :cond_10

    .line 18416136
    .line 18416137
    const v5, 0x7f113b10

    .line 18416138
    .line 18416139
    .line 18416140
    goto :goto_7

    .line 18416141
    :cond_10
    const v5, 0x7f110399

    .line 18416142
    .line 18416143
    .line 18416144
    :goto_7
    invoke-virtual {v4, v5}, Lsca/a;->f(I)Lsca/a;

    .line 18416145
    .line 18416146
    .line 18416147
    invoke-virtual {v4, v10}, Lsca/a;->r(I)Lsca/a;

    .line 18416148
    .line 18416149
    .line 18416150
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18416151
    .line 18416152
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 18416153
    .line 18416154
    .line 18416155
    move-result v5

    .line 18416156
    if-eqz v5, :cond_11

    .line 18416157
    .line 18416158
    const v13, 0x7f113b10

    .line 18416159
    .line 18416160
    .line 18416161
    goto :goto_8

    .line 18416162
    :cond_11
    const v13, 0x7f110399

    .line 18416163
    .line 18416164
    .line 18416165
    :goto_8
    invoke-virtual {v4, v13}, Lsca/a;->h(I)Lsca/a;

    .line 18416166
    .line 18416167
    .line 18416168
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 18416169
    .line 18416170
    .line 18416171
    move-result-object v4

    .line 18416172
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18416173
    .line 18416174
    .line 18416175
    :goto_9
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t0;

    .line 18416176
    .line 18416177
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V

    .line 18416178
    .line 18416179
    .line 18416180
    invoke-virtual {v2, v4}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 18416181
    .line 18416182
    .line 18416183
    new-instance v4, Li8i/w2;

    .line 18416184
    .line 18416185
    invoke-direct {v4, v1}, Li8i/w2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V

    .line 18416186
    .line 18416187
    .line 18416188
    invoke-virtual {v2, v4}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 18416189
    .line 18416190
    .line 18416191
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 18416192
    .line 18416193
    .line 18416194
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416195
    .line 18416196
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 18416197
    .line 18416198
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416199
    .line 18416200
    .line 18416201
    move-result-object v1

    .line 18416202
    invoke-static {v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->R(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 18416203
    .line 18416204
    .line 18416205
    :goto_a
    return-void
.end method
