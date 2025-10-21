.class public final Ls4i/y$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ls4i/y;


# direct methods
.method public constructor <init>(Ls4i/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/y$b;->c:Ls4i/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 23

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    const-class v1, Lt5i/a;

    .line 18415619
    .line 18415620
    const-class v2, Ls4i/y;

    .line 18415621
    .line 18415622
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18415623
    .line 18415624
    const-class v4, Ls4i/y$b;

    .line 18415625
    .line 18415626
    const-string v5, "1"

    .line 18415627
    .line 18415628
    move-object/from16 v6, p1

    .line 18415629
    .line 18415630
    invoke-static {v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result v4

    .line 18415634
    if-eqz v4, :cond_0

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_0
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415638
    .line 18415639
    iget-object v4, v4, Ls4i/y;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 18415640
    .line 18415641
    const-string v5, "model"

    .line 18415642
    .line 18415643
    const/4 v6, 0x0

    .line 18415644
    if-nez v4, :cond_1

    .line 18415645
    .line 18415646
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    move-object v4, v6

    .line 18415650
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v12

    .line 18415654
    const-string v7, "folder"

    .line 18415655
    .line 18415656
    if-eqz v12, :cond_32

    .line 18415657
    .line 18415658
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415659
    .line 18415660
    .line 18415661
    move-result v8

    .line 18415662
    if-eqz v8, :cond_2

    .line 18415663
    .line 18415664
    goto/16 :goto_10

    .line 18415665
    .line 18415666
    :cond_2
    iget-object v8, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415667
    .line 18415668
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415669
    .line 18415670
    .line 18415671
    const-string v9, "9"

    .line 18415672
    .line 18415673
    invoke-static {v8, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415674
    .line 18415675
    .line 18415676
    move-result v9

    .line 18415677
    if-eqz v9, :cond_3

    .line 18415678
    .line 18415679
    goto :goto_0

    .line 18415680
    :cond_3
    sget-object v9, Li4i/d;->a:Li4i/d;

    .line 18415681
    .line 18415682
    invoke-virtual {v9}, Li4i/d;->b()Z

    .line 18415683
    .line 18415684
    .line 18415685
    move-result v10

    .line 18415686
    if-nez v10, :cond_4

    .line 18415687
    .line 18415688
    goto :goto_0

    .line 18415689
    :cond_4
    invoke-static {}, Ls1i/i;->a()Ls1i/b;

    .line 18415690
    .line 18415691
    .line 18415692
    move-result-object v10

    .line 18415693
    sget-object v13, Ll4i/b;->h:Ll4i/b$a;

    .line 18415694
    .line 18415695
    const/4 v14, 0x1

    .line 18415696
    const/4 v15, 0x0

    .line 18415697
    iget-object v11, v8, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415698
    .line 18415699
    if-nez v11, :cond_5

    .line 18415700
    .line 18415701
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415702
    .line 18415703
    .line 18415704
    move-object v11, v6

    .line 18415705
    :cond_5
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18415706
    .line 18415707
    .line 18415708
    move-result-object v16

    .line 18415709
    iget-object v11, v8, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415710
    .line 18415711
    if-nez v11, :cond_6

    .line 18415712
    .line 18415713
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415714
    .line 18415715
    .line 18415716
    move-object v11, v6

    .line 18415717
    :cond_6
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18415718
    .line 18415719
    .line 18415720
    move-result-object v17

    .line 18415721
    const-string v18, "ENTER_SLIDE_DETAIL"

    .line 18415722
    .line 18415723
    invoke-virtual/range {v13 .. v18}, Ll4i/b$a;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4i/b;

    .line 18415724
    .line 18415725
    .line 18415726
    move-result-object v11

    .line 18415727
    iget-object v13, v8, Ls4i/y;->z:Ljava/lang/String;

    .line 18415728
    .line 18415729
    invoke-virtual {v11, v13}, Ll4i/b;->d(Ljava/lang/String;)Ll4i/b;

    .line 18415730
    .line 18415731
    .line 18415732
    invoke-virtual {v10, v11}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 18415733
    .line 18415734
    .line 18415735
    iget-object v10, v8, Ls4i/y;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18415736
    .line 18415737
    if-nez v10, :cond_7

    .line 18415738
    .line 18415739
    const-string v10, "cancelPreloadSubject"

    .line 18415740
    .line 18415741
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415742
    .line 18415743
    .line 18415744
    move-object v10, v6

    .line 18415745
    :cond_7
    iget-object v11, v8, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415746
    .line 18415747
    if-nez v11, :cond_8

    .line 18415748
    .line 18415749
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415750
    .line 18415751
    .line 18415752
    move-object v11, v6

    .line 18415753
    :cond_8
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18415754
    .line 18415755
    .line 18415756
    move-result-object v11

    .line 18415757
    iget-object v8, v8, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415758
    .line 18415759
    if-nez v8, :cond_9

    .line 18415760
    .line 18415761
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415762
    .line 18415763
    .line 18415764
    move-object v8, v6

    .line 18415765
    :cond_9
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18415766
    .line 18415767
    .line 18415768
    move-result-object v8

    .line 18415769
    invoke-virtual {v9, v11, v8}, Li4i/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415770
    .line 18415771
    .line 18415772
    move-result-object v8

    .line 18415773
    invoke-virtual {v10, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18415774
    .line 18415775
    .line 18415776
    :goto_0
    iget-object v8, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415777
    .line 18415778
    invoke-virtual {v8}, Ls4i/y;->Ke()Z

    .line 18415779
    .line 18415780
    .line 18415781
    move-result v8

    .line 18415782
    const-string v15, "5"

    .line 18415783
    .line 18415784
    const/4 v14, 0x2

    .line 18415785
    const-string v9, "fragment"

    .line 18415786
    .line 18415787
    if-eqz v8, :cond_11

    .line 18415788
    .line 18415789
    iget-object v8, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415790
    .line 18415791
    iget-object v8, v8, Ls4i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415792
    .line 18415793
    if-nez v8, :cond_a

    .line 18415794
    .line 18415795
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415796
    .line 18415797
    .line 18415798
    move-object v8, v6

    .line 18415799
    :cond_a
    iget-object v10, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415800
    .line 18415801
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415802
    .line 18415803
    .line 18415804
    invoke-static {v10, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415805
    .line 18415806
    .line 18415807
    move-result-object v11

    .line 18415808
    const-string v13, ""

    .line 18415809
    .line 18415810
    if-eq v11, v3, :cond_b

    .line 18415811
    .line 18415812
    check-cast v11, Ljava/lang/String;

    .line 18415813
    .line 18415814
    goto :goto_2

    .line 18415815
    :cond_b
    iget v11, v10, Ls4i/y;->A:I

    .line 18415816
    .line 18415817
    if-ne v11, v14, :cond_f

    .line 18415818
    .line 18415819
    iget-object v10, v10, Ls4i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415820
    .line 18415821
    if-nez v10, :cond_c

    .line 18415822
    .line 18415823
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415824
    .line 18415825
    .line 18415826
    move-object v10, v6

    .line 18415827
    :cond_c
    instance-of v11, v10, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 18415828
    .line 18415829
    if-eqz v11, :cond_d

    .line 18415830
    .line 18415831
    check-cast v10, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 18415832
    .line 18415833
    goto :goto_1

    .line 18415834
    :cond_d
    move-object v10, v6

    .line 18415835
    :goto_1
    if-eqz v10, :cond_e

    .line 18415836
    .line 18415837
    invoke-interface {v10}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 18415838
    .line 18415839
    .line 18415840
    move-result-object v10

    .line 18415841
    move-object v11, v10

    .line 18415842
    goto :goto_2

    .line 18415843
    :cond_e
    move-object v11, v6

    .line 18415844
    goto :goto_2

    .line 18415845
    :cond_f
    move-object v11, v13

    .line 18415846
    :goto_2
    iget-object v10, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415847
    .line 18415848
    iget v10, v10, Ls4i/y;->A:I

    .line 18415849
    .line 18415850
    if-ne v10, v14, :cond_10

    .line 18415851
    .line 18415852
    const-string v13, "FOLLOW_FAVORITE_TAB"

    .line 18415853
    .line 18415854
    :cond_10
    const-string v10, "folderClick"

    .line 18415855
    .line 18415856
    invoke-static {v8, v10, v11, v13}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415857
    .line 18415858
    .line 18415859
    :cond_11
    iget-object v8, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415860
    .line 18415861
    iget-object v8, v8, Ls4i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415862
    .line 18415863
    if-nez v8, :cond_12

    .line 18415864
    .line 18415865
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415866
    .line 18415867
    .line 18415868
    move-object v8, v6

    .line 18415869
    :cond_12
    iget-object v10, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415870
    .line 18415871
    iget-object v10, v10, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415872
    .line 18415873
    if-nez v10, :cond_13

    .line 18415874
    .line 18415875
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415876
    .line 18415877
    .line 18415878
    move-object v10, v6

    .line 18415879
    :cond_13
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18415880
    .line 18415881
    .line 18415882
    move-result-object v10

    .line 18415883
    iget-object v11, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415884
    .line 18415885
    iget-object v11, v11, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415886
    .line 18415887
    if-nez v11, :cond_14

    .line 18415888
    .line 18415889
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415890
    .line 18415891
    .line 18415892
    move-object v11, v6

    .line 18415893
    :cond_14
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18415894
    .line 18415895
    .line 18415896
    move-result-object v11

    .line 18415897
    iget-object v13, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415898
    .line 18415899
    iget-object v13, v13, Ls4i/y;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 18415900
    .line 18415901
    if-nez v13, :cond_15

    .line 18415902
    .line 18415903
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415904
    .line 18415905
    .line 18415906
    move-object v13, v6

    .line 18415907
    :cond_15
    invoke-virtual {v13}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 18415908
    .line 18415909
    .line 18415910
    move-result-object v5

    .line 18415911
    const-class v21, Lk4i/b;

    .line 18415912
    .line 18415913
    const/16 v20, 0x0

    .line 18415914
    .line 18415915
    const-string v22, "73"

    .line 18415916
    .line 18415917
    move-object/from16 v16, v8

    .line 18415918
    .line 18415919
    move-object/from16 v17, v10

    .line 18415920
    .line 18415921
    move-object/from16 v18, v11

    .line 18415922
    .line 18415923
    move-object/from16 v19, v5

    .line 18415924
    .line 18415925
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415926
    .line 18415927
    .line 18415928
    move-result v13

    .line 18415929
    if-eqz v13, :cond_16

    .line 18415930
    .line 18415931
    goto :goto_3

    .line 18415932
    :cond_16
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18415933
    .line 18415934
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18415935
    .line 18415936
    .line 18415937
    const-string v14, "COLLECT_FOLDER_ITEM_PHOTO"

    .line 18415938
    .line 18415939
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18415940
    .line 18415941
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object v14

    .line 18415945
    const-string v4, "content_id"

    .line 18415946
    .line 18415947
    invoke-virtual {v14, v4, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415948
    .line 18415949
    .line 18415950
    const-string v4, "content_name"

    .line 18415951
    .line 18415952
    invoke-virtual {v14, v4, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415953
    .line 18415954
    .line 18415955
    const-string v4, "photo_id"

    .line 18415956
    .line 18415957
    invoke-virtual {v14, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415958
    .line 18415959
    .line 18415960
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415961
    .line 18415962
    .line 18415963
    move-result-object v4

    .line 18415964
    iput-object v4, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18415965
    .line 18415966
    const-string v4, "5379897"

    .line 18415967
    .line 18415968
    const/4 v5, 0x1

    .line 18415969
    invoke-static {v4, v8, v5, v13, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18415970
    .line 18415971
    .line 18415972
    :goto_3
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415973
    .line 18415974
    iget-object v4, v4, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415975
    .line 18415976
    if-nez v4, :cond_17

    .line 18415977
    .line 18415978
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415979
    .line 18415980
    .line 18415981
    move-object v4, v6

    .line 18415982
    :cond_17
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 18415983
    .line 18415984
    .line 18415985
    move-result v4

    .line 18415986
    if-nez v4, :cond_19

    .line 18415987
    .line 18415988
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18415989
    .line 18415990
    iget-object v4, v4, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415991
    .line 18415992
    if-nez v4, :cond_18

    .line 18415993
    .line 18415994
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415995
    .line 18415996
    .line 18415997
    move-object v4, v6

    .line 18415998
    :cond_18
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 18415999
    .line 18416000
    .line 18416001
    move-result v4

    .line 18416002
    if-nez v4, :cond_19

    .line 18416003
    .line 18416004
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416005
    .line 18416006
    iget-boolean v4, v4, Ls4i/y;->y:Z

    .line 18416007
    .line 18416008
    if-eqz v4, :cond_19

    .line 18416009
    .line 18416010
    const-string v4, "COLLECT_TAB"

    .line 18416011
    .line 18416012
    goto :goto_4

    .line 18416013
    :cond_19
    move-object v4, v6

    .line 18416014
    :goto_4
    new-instance v5, Lt5i/b;

    .line 18416015
    .line 18416016
    iget-object v8, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416017
    .line 18416018
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416019
    .line 18416020
    .line 18416021
    move-result-object v8

    .line 18416022
    instance-of v10, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416023
    .line 18416024
    if-eqz v10, :cond_1a

    .line 18416025
    .line 18416026
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416027
    .line 18416028
    goto :goto_5

    .line 18416029
    :cond_1a
    move-object v8, v6

    .line 18416030
    :goto_5
    if-nez v8, :cond_1b

    .line 18416031
    .line 18416032
    return-void

    .line 18416033
    :cond_1b
    iget-object v10, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416034
    .line 18416035
    iget-object v10, v10, Ls4i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416036
    .line 18416037
    if-nez v10, :cond_1c

    .line 18416038
    .line 18416039
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416040
    .line 18416041
    .line 18416042
    move-object v9, v6

    .line 18416043
    goto :goto_6

    .line 18416044
    :cond_1c
    move-object v9, v10

    .line 18416045
    :goto_6
    iget-object v10, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416046
    .line 18416047
    iget-object v10, v10, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416048
    .line 18416049
    if-nez v10, :cond_1d

    .line 18416050
    .line 18416051
    const-string v10, "cover"

    .line 18416052
    .line 18416053
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416054
    .line 18416055
    .line 18416056
    move-object v10, v6

    .line 18416057
    :cond_1d
    iget-object v11, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416058
    .line 18416059
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416060
    .line 18416061
    .line 18416062
    const-string v13, "6"

    .line 18416063
    .line 18416064
    invoke-static {v11, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416065
    .line 18416066
    .line 18416067
    move-result-object v13

    .line 18416068
    if-eq v13, v3, :cond_1e

    .line 18416069
    .line 18416070
    check-cast v13, Ljava/lang/String;

    .line 18416071
    .line 18416072
    move-object v11, v13

    .line 18416073
    goto :goto_7

    .line 18416074
    :cond_1e
    invoke-virtual {v11}, Ls4i/y;->Ke()Z

    .line 18416075
    .line 18416076
    .line 18416077
    move-result v13

    .line 18416078
    if-eqz v13, :cond_1f

    .line 18416079
    .line 18416080
    const-string v11, "COLLECTION_FOLDER_DETAIL_FOLLOW"

    .line 18416081
    .line 18416082
    goto :goto_7

    .line 18416083
    :cond_1f
    iget-object v11, v11, Ls4i/y;->v:Lcom/kwai/framework/model/user/User;

    .line 18416084
    .line 18416085
    if-nez v11, :cond_20

    .line 18416086
    .line 18416087
    const-string v11, "profileUser"

    .line 18416088
    .line 18416089
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416090
    .line 18416091
    .line 18416092
    move-object v11, v6

    .line 18416093
    :cond_20
    invoke-static {v11}, Lu4i/q0;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 18416094
    .line 18416095
    .line 18416096
    move-result v11

    .line 18416097
    if-eqz v11, :cond_21

    .line 18416098
    .line 18416099
    const-string v11, "COLLECTION_FOLDER_DETAIL_HOST"

    .line 18416100
    .line 18416101
    goto :goto_7

    .line 18416102
    :cond_21
    const-string v11, "COLLECTION_FOLDER_DETAIL_GUEST"

    .line 18416103
    .line 18416104
    :goto_7
    iget-object v13, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416105
    .line 18416106
    iget-object v13, v13, Ls4i/y;->u:Lydi/d;

    .line 18416107
    .line 18416108
    if-nez v13, :cond_22

    .line 18416109
    .line 18416110
    const-string v13, "positionGetter"

    .line 18416111
    .line 18416112
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416113
    .line 18416114
    .line 18416115
    move-object v13, v6

    .line 18416116
    :cond_22
    invoke-interface {v13}, Lydi/d;->get()I

    .line 18416117
    .line 18416118
    .line 18416119
    move-result v13

    .line 18416120
    iget-object v14, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416121
    .line 18416122
    iget-object v14, v14, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18416123
    .line 18416124
    if-nez v14, :cond_23

    .line 18416125
    .line 18416126
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416127
    .line 18416128
    .line 18416129
    move-object v14, v6

    .line 18416130
    :cond_23
    move-object v7, v5

    .line 18416131
    const/4 v6, 0x2

    .line 18416132
    invoke-direct/range {v7 .. v14}, Lt5i/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-virtual {v5, v4}, Lt5i/a;->l(Ljava/lang/String;)Lt5i/a;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v4

    .line 18416139
    check-cast v4, Lt5i/b;

    .line 18416140
    .line 18416141
    iget-object v5, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416142
    .line 18416143
    iget-object v5, v5, Ls4i/y;->z:Ljava/lang/String;

    .line 18416144
    .line 18416145
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416146
    .line 18416147
    .line 18416148
    const-string v7, "2"

    .line 18416149
    .line 18416150
    invoke-static {v5, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416151
    .line 18416152
    .line 18416153
    move-result-object v7

    .line 18416154
    if-eq v7, v3, :cond_24

    .line 18416155
    .line 18416156
    move-object v4, v7

    .line 18416157
    check-cast v4, Lt5i/a;

    .line 18416158
    .line 18416159
    goto :goto_8

    .line 18416160
    :cond_24
    iput-object v5, v4, Lt5i/a;->f:Ljava/lang/String;

    .line 18416161
    .line 18416162
    :goto_8
    check-cast v4, Lt5i/b;

    .line 18416163
    .line 18416164
    iget-object v5, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416165
    .line 18416166
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416167
    .line 18416168
    .line 18416169
    const-string v7, "7"

    .line 18416170
    .line 18416171
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416172
    .line 18416173
    .line 18416174
    move-result-object v7

    .line 18416175
    const/4 v8, 0x3

    .line 18416176
    if-eq v7, v3, :cond_25

    .line 18416177
    .line 18416178
    check-cast v7, Ljava/lang/Boolean;

    .line 18416179
    .line 18416180
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416181
    .line 18416182
    .line 18416183
    move-result v5

    .line 18416184
    goto :goto_a

    .line 18416185
    :cond_25
    invoke-static {}, Ly3i/e;->g()I

    .line 18416186
    .line 18416187
    .line 18416188
    move-result v7

    .line 18416189
    const/4 v9, 0x1

    .line 18416190
    if-eq v7, v9, :cond_29

    .line 18416191
    .line 18416192
    if-eq v7, v6, :cond_26

    .line 18416193
    .line 18416194
    if-eq v7, v8, :cond_27

    .line 18416195
    .line 18416196
    goto :goto_9

    .line 18416197
    :cond_26
    invoke-virtual {v5}, Ls4i/y;->Ke()Z

    .line 18416198
    .line 18416199
    .line 18416200
    move-result v5

    .line 18416201
    if-nez v5, :cond_28

    .line 18416202
    .line 18416203
    :cond_27
    const/4 v5, 0x1

    .line 18416204
    goto :goto_a

    .line 18416205
    :cond_28
    :goto_9
    const/4 v5, 0x0

    .line 18416206
    goto :goto_a

    .line 18416207
    :cond_29
    invoke-virtual {v5}, Ls4i/y;->Ke()Z

    .line 18416208
    .line 18416209
    .line 18416210
    move-result v5

    .line 18416211
    :goto_a
    invoke-virtual {v4, v5}, Lt5i/a;->m(Z)Lt5i/a;

    .line 18416212
    .line 18416213
    .line 18416214
    move-result-object v4

    .line 18416215
    check-cast v4, Lt5i/b;

    .line 18416216
    .line 18416217
    iget-object v5, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416218
    .line 18416219
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416220
    .line 18416221
    .line 18416222
    const-string v7, "8"

    .line 18416223
    .line 18416224
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416225
    .line 18416226
    .line 18416227
    move-result-object v2

    .line 18416228
    if-eq v2, v3, :cond_2a

    .line 18416229
    .line 18416230
    check-cast v2, Ljava/lang/Boolean;

    .line 18416231
    .line 18416232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416233
    .line 18416234
    .line 18416235
    move-result v2

    .line 18416236
    goto :goto_c

    .line 18416237
    :cond_2a
    invoke-static {}, Ly3i/e;->h()I

    .line 18416238
    .line 18416239
    .line 18416240
    move-result v2

    .line 18416241
    const/4 v9, 0x1

    .line 18416242
    if-eq v2, v9, :cond_2e

    .line 18416243
    .line 18416244
    if-eq v2, v6, :cond_2b

    .line 18416245
    .line 18416246
    if-eq v2, v8, :cond_2c

    .line 18416247
    .line 18416248
    goto :goto_b

    .line 18416249
    :cond_2b
    invoke-virtual {v5}, Ls4i/y;->Ke()Z

    .line 18416250
    .line 18416251
    .line 18416252
    move-result v2

    .line 18416253
    if-nez v2, :cond_2d

    .line 18416254
    .line 18416255
    :cond_2c
    const/4 v2, 0x1

    .line 18416256
    goto :goto_c

    .line 18416257
    :cond_2d
    :goto_b
    const/4 v2, 0x0

    .line 18416258
    goto :goto_c

    .line 18416259
    :cond_2e
    invoke-virtual {v5}, Ls4i/y;->Ke()Z

    .line 18416260
    .line 18416261
    .line 18416262
    move-result v2

    .line 18416263
    :goto_c
    invoke-virtual {v4, v2}, Lt5i/a;->n(Z)Lt5i/a;

    .line 18416264
    .line 18416265
    .line 18416266
    move-result-object v2

    .line 18416267
    check-cast v2, Lt5i/b;

    .line 18416268
    .line 18416269
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416270
    .line 18416271
    iget-object v4, v4, Ls4i/y;->B:Lqvh/f;

    .line 18416272
    .line 18416273
    if-nez v4, :cond_2f

    .line 18416274
    .line 18416275
    const-string v4, "folderPageList"

    .line 18416276
    .line 18416277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416278
    .line 18416279
    .line 18416280
    const/4 v6, 0x0

    .line 18416281
    goto :goto_d

    .line 18416282
    :cond_2f
    move-object v6, v4

    .line 18416283
    :goto_d
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416284
    .line 18416285
    .line 18416286
    invoke-static {v6, v2, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416287
    .line 18416288
    .line 18416289
    move-result-object v4

    .line 18416290
    if-eq v4, v3, :cond_30

    .line 18416291
    .line 18416292
    move-object v2, v4

    .line 18416293
    check-cast v2, Lt5i/a;

    .line 18416294
    .line 18416295
    goto :goto_e

    .line 18416296
    :cond_30
    iput-object v6, v2, Lt5i/a;->i:Lqvh/f;

    .line 18416297
    .line 18416298
    :goto_e
    check-cast v2, Lt5i/b;

    .line 18416299
    .line 18416300
    iget-object v4, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416301
    .line 18416302
    invoke-virtual {v4}, Ls4i/y;->Ke()Z

    .line 18416303
    .line 18416304
    .line 18416305
    move-result v4

    .line 18416306
    invoke-virtual {v2, v4}, Lt5i/a;->p(Z)Lt5i/a;

    .line 18416307
    .line 18416308
    .line 18416309
    move-result-object v2

    .line 18416310
    check-cast v2, Lt5i/b;

    .line 18416311
    .line 18416312
    const-string v4, "folder_cover"

    .line 18416313
    .line 18416314
    invoke-virtual {v2, v4}, Lt5i/a;->o(Ljava/lang/String;)Lt5i/a;

    .line 18416315
    .line 18416316
    .line 18416317
    move-result-object v2

    .line 18416318
    check-cast v2, Lt5i/b;

    .line 18416319
    .line 18416320
    sget-boolean v4, Ly3i/e;->k:Z

    .line 18416321
    .line 18416322
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416323
    .line 18416324
    .line 18416325
    invoke-static {v1, v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18416326
    .line 18416327
    .line 18416328
    move-result-object v1

    .line 18416329
    if-eq v1, v3, :cond_31

    .line 18416330
    .line 18416331
    move-object v2, v1

    .line 18416332
    check-cast v2, Lt5i/a;

    .line 18416333
    .line 18416334
    goto :goto_f

    .line 18416335
    :cond_31
    iput-boolean v4, v2, Lt5i/a;->l:Z

    .line 18416336
    .line 18416337
    :goto_f
    check-cast v2, Lt5i/b;

    .line 18416338
    .line 18416339
    sget-object v1, Lu5i/g;->a:Lu5i/g;

    .line 18416340
    .line 18416341
    invoke-virtual {v1, v2}, Lu5i/g;->j(Lt5i/b;)V

    .line 18416342
    .line 18416343
    .line 18416344
    return-void

    .line 18416345
    :cond_32
    :goto_10
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18416346
    .line 18416347
    .line 18416348
    move-result-object v1

    .line 18416349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18416350
    .line 18416351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416352
    .line 18416353
    .line 18416354
    const-string v3, "ERROR photoId is null "

    .line 18416355
    .line 18416356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416357
    .line 18416358
    .line 18416359
    iget-object v3, v0, Ls4i/y$b;->c:Ls4i/y;

    .line 18416360
    .line 18416361
    iget-object v3, v3, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18416362
    .line 18416363
    if-nez v3, :cond_33

    .line 18416364
    .line 18416365
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416366
    .line 18416367
    .line 18416368
    const/4 v6, 0x0

    .line 18416369
    goto :goto_11

    .line 18416370
    :cond_33
    move-object v6, v3

    .line 18416371
    :goto_11
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18416372
    .line 18416373
    .line 18416374
    move-result-object v3

    .line 18416375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416376
    .line 18416377
    .line 18416378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416379
    .line 18416380
    .line 18416381
    move-result-object v2

    .line 18416382
    const/4 v3, 0x0

    .line 18416383
    new-array v3, v3, [Ljava/lang/Object;

    .line 18416384
    .line 18416385
    const-string v4, "CollectionFolderCoverPr"

    .line 18416386
    .line 18416387
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416388
    .line 18416389
    .line 18416390
    return-void
.end method
