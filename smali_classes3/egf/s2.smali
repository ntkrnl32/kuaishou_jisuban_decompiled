.class public final Legf/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Legf/r2;

.field public final synthetic c:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;


# direct methods
.method public constructor <init>(Legf/r2;Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;)V
    .locals 0

    iput-object p1, p0, Legf/s2;->b:Legf/r2;

    iput-object p2, p0, Legf/s2;->c:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18546688
    const-class v0, Legf/s2;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-static {p1}, Lbdf/a;->j(Ljava/util/ArrayList;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object p1, p0, Legf/s2;->b:Legf/r2;

    .line 18546708
    .line 18546709
    iget-object v0, p0, Legf/s2;->c:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 18546710
    .line 18546711
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546712
    .line 18546713
    .line 18546714
    const-class v1, Legf/r2;

    .line 18546715
    .line 18546716
    const-string v2, "18"

    .line 18546717
    .line 18546718
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v2

    .line 18546722
    const/4 v3, 0x1

    .line 18546723
    if-eqz v2, :cond_1

    .line 18546724
    .line 18546725
    goto/16 :goto_8

    .line 18546726
    .line 18546727
    :cond_1
    const-string v2, "31"

    .line 18546728
    .line 18546729
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546730
    .line 18546731
    .line 18546732
    move-result v2

    .line 18546733
    const/4 v4, 0x0

    .line 18546734
    if-eqz v2, :cond_2

    .line 18546735
    .line 18546736
    goto :goto_4

    .line 18546737
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546738
    .line 18546739
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546740
    .line 18546741
    .line 18546742
    const-string v5, "GUIDE_FOLLOWPAGE_BTN"

    .line 18546743
    .line 18546744
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546745
    .line 18546746
    iget-object v5, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 18546747
    .line 18546748
    if-eqz v5, :cond_3

    .line 18546749
    .line 18546750
    iget-object v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 18546751
    .line 18546752
    if-eqz v5, :cond_3

    .line 18546753
    .line 18546754
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v5

    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_3
    const/4 v5, 0x0

    .line 18546760
    :goto_0
    if-lez v5, :cond_4

    .line 18546761
    .line 18546762
    const-string v5, "TRUE"

    .line 18546763
    .line 18546764
    goto :goto_1

    .line 18546765
    :cond_4
    const-string v5, "FALSE"

    .line 18546766
    .line 18546767
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v6

    .line 18546771
    iget-object v7, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mEveScene:Ljava/lang/String;

    .line 18546772
    .line 18546773
    const-string v8, ""

    .line 18546774
    .line 18546775
    if-nez v7, :cond_5

    .line 18546776
    .line 18546777
    move-object v7, v8

    .line 18546778
    :cond_5
    const-string v9, "scene"

    .line 18546779
    .line 18546780
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546781
    .line 18546782
    .line 18546783
    iget-object v7, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 18546784
    .line 18546785
    if-eqz v7, :cond_6

    .line 18546786
    .line 18546787
    iget-object v7, v7, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mDesc:Ljava/lang/String;

    .line 18546788
    .line 18546789
    goto :goto_2

    .line 18546790
    :cond_6
    const/4 v7, 0x0

    .line 18546791
    :goto_2
    if-nez v7, :cond_7

    .line 18546792
    .line 18546793
    goto :goto_3

    .line 18546794
    :cond_7
    move-object v8, v7

    .line 18546795
    :goto_3
    const-string v7, "guide_text"

    .line 18546796
    .line 18546797
    invoke-virtual {v6, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546798
    .line 18546799
    .line 18546800
    const-string v7, "is_head"

    .line 18546801
    .line 18546802
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546803
    .line 18546804
    .line 18546805
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v5

    .line 18546809
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546810
    .line 18546811
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546812
    .line 18546813
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v2

    .line 18546820
    invoke-virtual {p1, v0}, Legf/r2;->Je(Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v5

    .line 18546824
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v2

    .line 18546828
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546833
    .line 18546834
    .line 18546835
    :goto_4
    iget-object v2, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 18546836
    .line 18546837
    if-eqz v2, :cond_8

    .line 18546838
    .line 18546839
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mRefreshMyFollow:Z

    .line 18546840
    .line 18546841
    goto :goto_5

    .line 18546842
    :cond_8
    const/4 v2, 0x0

    .line 18546843
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546844
    .line 18546845
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546846
    .line 18546847
    .line 18546848
    const-string v6, "kwai://home/following"

    .line 18546849
    .line 18546850
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    if-eqz v2, :cond_9

    .line 18546854
    .line 18546855
    iget-object v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 18546856
    .line 18546857
    if-eqz v0, :cond_9

    .line 18546858
    .line 18546859
    iget-object v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mPullNewFeedInfo:Ljava/lang/String;

    .line 18546860
    .line 18546861
    if-eqz v0, :cond_9

    .line 18546862
    .line 18546863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546866
    .line 18546867
    .line 18546868
    const-string v6, "?pullNewFeedInfo="

    .line 18546869
    .line 18546870
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    const-string v0, "&refreshMyfollow=true"

    .line 18546877
    .line 18546878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v0

    .line 18546885
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546886
    .line 18546887
    .line 18546888
    const/4 v0, 0x1

    .line 18546889
    goto :goto_6

    .line 18546890
    :cond_9
    const/4 v0, 0x0

    .line 18546891
    :goto_6
    if-eqz v0, :cond_a

    .line 18546892
    .line 18546893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v2, "&visitTabType="

    .line 18546899
    .line 18546900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 18546904
    .line 18546905
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v2

    .line 18546909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v0

    .line 18546916
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    goto :goto_7

    .line 18546920
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546923
    .line 18546924
    .line 18546925
    const-string v2, "?visitTabType="

    .line 18546926
    .line 18546927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546928
    .line 18546929
    .line 18546930
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 18546931
    .line 18546932
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v2

    .line 18546936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546937
    .line 18546938
    .line 18546939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v0

    .line 18546943
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    .line 18546946
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 18546947
    .line 18546948
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v2

    .line 18546952
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v2

    .line 18546956
    const-string v6, "android.intent.action.VIEW"

    .line 18546957
    .line 18546958
    invoke-direct {v0, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18546959
    .line 18546960
    .line 18546961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v2

    .line 18546965
    const-string v5, "kwai_source"

    .line 18546966
    .line 18546967
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-static {v4}, Lgef/t;->d(Z)V

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v2

    .line 18546977
    if-eqz v2, :cond_b

    .line 18546978
    .line 18546979
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18546980
    .line 18546981
    .line 18546982
    :cond_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v0

    .line 18546986
    const-string v2, "19"

    .line 18546987
    .line 18546988
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546989
    .line 18546990
    .line 18546991
    move-result p1

    .line 18546992
    if-eqz p1, :cond_c

    .line 18546993
    .line 18546994
    goto :goto_8

    .line 18546995
    :cond_c
    instance-of p1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546996
    .line 18546997
    if-eqz p1, :cond_d

    .line 18546998
    .line 18546999
    new-instance p1, Lzc8/b$a;

    .line 18547000
    .line 18547001
    invoke-direct {p1}, Lzc8/b$a;-><init>()V

    .line 18547002
    .line 18547003
    .line 18547004
    const-string v1, "FEATURE_TO_FOLLOW"

    .line 18547005
    .line 18547006
    invoke-virtual {p1, v1}, Lzc8/b$a;->b(Ljava/lang/String;)Lzc8/b$a;

    .line 18547007
    .line 18547008
    .line 18547009
    const-string v1, "GUIDE_POPUP"

    .line 18547010
    .line 18547011
    invoke-virtual {p1, v1}, Lzc8/b$a;->d(Ljava/lang/String;)Lzc8/b$a;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object p1

    .line 18547015
    invoke-virtual {p1, v1}, Lzc8/b$a;->f(Ljava/lang/String;)Lzc8/b$a;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object p1

    .line 18547019
    const/4 v1, 0x2

    .line 18547020
    invoke-virtual {p1, v1}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 18547021
    .line 18547022
    .line 18547023
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18547024
    .line 18547025
    invoke-virtual {p1, v1}, Lzc8/b$a;->g(Lcom/kwai/kcube/TabIdentifier;)Lzc8/b$a;

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {p1}, Lzc8/b$a;->a()Lzc8/b;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object p1

    .line 18547032
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18547033
    .line 18547034
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18547035
    .line 18547036
    .line 18547037
    move-result-object v0

    .line 18547038
    const-class v1, Lzc8/c;

    .line 18547039
    .line 18547040
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object v0

    .line 18547044
    check-cast v0, Lzc8/c;

    .line 18547045
    .line 18547046
    invoke-virtual {v0, p1}, Lzc8/c;->m5(Lzc8/b;)V

    .line 18547047
    .line 18547048
    .line 18547049
    :cond_d
    :goto_8
    iget-object p1, p0, Legf/s2;->b:Legf/r2;

    .line 18547050
    .line 18547051
    const-string v0, "\u7528\u6237\u70b9\u51fb\u6309\u94ae"

    .line 18547052
    .line 18547053
    invoke-virtual {p1, v0, v3}, Legf/r2;->Ke(Ljava/lang/String;Z)V

    .line 18547054
    .line 18547055
    .line 18547056
    return-void
.end method
