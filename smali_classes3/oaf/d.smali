.class public final synthetic Loaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaf/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Loaf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Loaf/d;->d:Lcom/kuaishou/android/model/mix/QComment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-object v1, v0, Loaf/d;->b:Landroid/app/Activity;

    .line 18546691
    .line 18546692
    iget-object v8, v0, Loaf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546693
    .line 18546694
    iget-object v9, v0, Loaf/d;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18546695
    .line 18546696
    move-object/from16 v2, p1

    .line 18546697
    .line 18546698
    check-cast v2, Ljava/lang/Boolean;

    .line 18546699
    .line 18546700
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546701
    .line 18546702
    const-class v6, Loaf/f;

    .line 18546703
    .line 18546704
    const/4 v5, 0x0

    .line 18546705
    const-string v7, "5"

    .line 18546706
    .line 18546707
    move-object v2, v1

    .line 18546708
    move-object v3, v8

    .line 18546709
    move-object v4, v9

    .line 18546710
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v2

    .line 18546714
    if-eqz v2, :cond_0

    .line 18546715
    .line 18546716
    goto/16 :goto_3

    .line 18546717
    .line 18546718
    :cond_0
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546719
    .line 18546720
    invoke-static {v9}, Ljxd/k0;->d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v3

    .line 18546724
    invoke-static {v2, v9, v3}, Lcom/yxcorp/gifshow/share/z;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v2

    .line 18546728
    new-instance v3, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 18546729
    .line 18546730
    sget-object v13, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 18546731
    .line 18546732
    invoke-static {}, Lnoi/e;->h1()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v14

    .line 18546736
    new-instance v15, Loaf/k;

    .line 18546737
    .line 18546738
    invoke-direct {v15}, Loaf/k;-><init>()V

    .line 18546739
    .line 18546740
    .line 18546741
    const/16 v16, 0x0

    .line 18546742
    .line 18546743
    move-object v10, v3

    .line 18546744
    move-object v11, v1

    .line 18546745
    move-object v12, v2

    .line 18546746
    invoke-direct/range {v10 .. v16}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/QComment;->getRootCommentId()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    iget-object v5, v9, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 18546754
    .line 18546755
    if-eqz v5, :cond_1

    .line 18546756
    .line 18546757
    iget-object v4, v5, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 18546758
    .line 18546759
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v5

    .line 18546763
    if-eqz v5, :cond_2

    .line 18546764
    .line 18546765
    const-string v4, "-1"

    .line 18546766
    .line 18546767
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v6

    .line 18546776
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v6, ","

    .line 18546780
    .line 18546781
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v7

    .line 18546788
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v4

    .line 18546801
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v5

    .line 18546805
    if-eqz v5, :cond_3

    .line 18546806
    .line 18546807
    const-string v5, "VIDEO"

    .line 18546808
    .line 18546809
    goto :goto_0

    .line 18546810
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v5

    .line 18546814
    if-eqz v5, :cond_4

    .line 18546815
    .line 18546816
    const-string v5, "IMAGE"

    .line 18546817
    .line 18546818
    goto :goto_0

    .line 18546819
    :cond_4
    const-string v5, "UNKNOWN"

    .line 18546820
    .line 18546821
    :goto_0
    new-instance v10, Loaf/i;

    .line 18546822
    .line 18546823
    invoke-direct {v10, v3, v2, v8}, Loaf/i;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546824
    .line 18546825
    .line 18546826
    new-instance v2, Lqni/g0;

    .line 18546827
    .line 18546828
    iget-object v3, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546829
    .line 18546830
    const/4 v11, 0x0

    .line 18546831
    invoke-static {v3, v11}, Lqni/c3;->d(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v3

    .line 18546835
    const-string v6, "PHOTO_COMMENT"

    .line 18546836
    .line 18546837
    invoke-direct {v2, v1, v6, v4, v3}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-virtual {v2, v5}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v1

    .line 18546844
    check-cast v1, Lqni/g0;

    .line 18546845
    .line 18546846
    invoke-virtual {v1, v10}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v1

    .line 18546850
    check-cast v1, Lqni/g0;

    .line 18546851
    .line 18546852
    new-instance v2, Lqni/b3;

    .line 18546853
    .line 18546854
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {v1, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v1

    .line 18546861
    check-cast v1, Lqni/g0;

    .line 18546862
    .line 18546863
    invoke-virtual {v1}, Lqni/g0;->y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v2

    .line 18546867
    if-eqz v2, :cond_5

    .line 18546868
    .line 18546869
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v2

    .line 18546873
    goto :goto_1

    .line 18546874
    :cond_5
    const/4 v2, 0x0

    .line 18546875
    :goto_1
    move-object v12, v2

    .line 18546876
    sget-boolean v2, Loaf/f;->a:Z

    .line 18546877
    .line 18546878
    if-eqz v2, :cond_7

    .line 18546879
    .line 18546880
    const-class v6, Loaf/i;

    .line 18546881
    .line 18546882
    const-string v7, "6"

    .line 18546883
    .line 18546884
    move-object v2, v9

    .line 18546885
    move-object v3, v8

    .line 18546886
    move-object v4, v12

    .line 18546887
    move-object v5, v10

    .line 18546888
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v2

    .line 18546892
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546893
    .line 18546894
    if-eq v2, v3, :cond_6

    .line 18546895
    .line 18546896
    check-cast v2, Lnoi/v;

    .line 18546897
    .line 18546898
    goto :goto_2

    .line 18546899
    :cond_6
    invoke-static {v9, v8}, Llpi/h;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v2

    .line 18546903
    new-instance v3, Lnoi/v;

    .line 18546904
    .line 18546905
    new-instance v4, Loaf/g;

    .line 18546906
    .line 18546907
    invoke-direct {v4, v2}, Loaf/g;-><init>(Lcom/yxcorp/gifshow/entity/CommentFeed;)V

    .line 18546908
    .line 18546909
    .line 18546910
    new-instance v2, Lnoi/b0;

    .line 18546911
    .line 18546912
    invoke-direct {v2}, Lnoi/b0;-><init>()V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-direct {v3, v4, v10, v2, v12}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 18546916
    .line 18546917
    .line 18546918
    move-object v2, v3

    .line 18546919
    goto :goto_2

    .line 18546920
    :cond_7
    invoke-virtual {v10, v8, v12}, Loaf/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpi/c;)Lnoi/v;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v2

    .line 18546924
    :goto_2
    invoke-static {v9}, Ljxd/k0;->e(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v3

    .line 18546928
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546929
    .line 18546930
    .line 18546931
    move-result v3

    .line 18546932
    if-nez v3, :cond_9

    .line 18546933
    .line 18546934
    invoke-static {v9}, Ljxd/k0;->e(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v3

    .line 18546938
    invoke-virtual {v2, v3}, Lnoi/v;->m(Ljava/lang/String;)V

    .line 18546939
    .line 18546940
    .line 18546941
    sget-boolean v3, Loaf/f;->a:Z

    .line 18546942
    .line 18546943
    if-eqz v3, :cond_8

    .line 18546944
    .line 18546945
    sget-boolean v3, Loaf/f;->b:Z

    .line 18546946
    .line 18546947
    if-eqz v3, :cond_8

    .line 18546948
    .line 18546949
    const/4 v11, 0x1

    .line 18546950
    :cond_8
    invoke-virtual {v2, v11}, Lnoi/v;->o(Z)V

    .line 18546951
    .line 18546952
    .line 18546953
    :cond_9
    new-instance v3, Lcom/kwai/sharelib/a;

    .line 18546954
    .line 18546955
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v1

    .line 18546959
    invoke-direct {v3, v1, v10}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v3, v2}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v1

    .line 18546966
    invoke-virtual {v1}, Lcom/kwai/sharelib/a;->m()V

    .line 18546967
    .line 18546968
    .line 18546969
    :goto_3
    return-void
.end method
