.class public final Lpff/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpff/d;


# direct methods
.method public constructor <init>(Lpff/d;)V
    .locals 0

    iput-object p1, p0, Lpff/e;->b:Lpff/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lpff/e;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    move-object/from16 v3, p1

    .line 18546695
    .line 18546696
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    iget-object v1, v0, Lpff/e;->b:Lpff/d;

    .line 18546704
    .line 18546705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    const-class v2, Lpff/d;

    .line 18546709
    .line 18546710
    const-string v3, "22"

    .line 18546711
    .line 18546712
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    if-eqz v2, :cond_1

    .line 18546717
    .line 18546718
    goto/16 :goto_5

    .line 18546719
    .line 18546720
    :cond_1
    iget-object v2, v1, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546721
    .line 18546722
    const/4 v3, 0x0

    .line 18546723
    const/4 v4, 0x1

    .line 18546724
    if-eqz v2, :cond_c

    .line 18546725
    .line 18546726
    iget-object v5, v1, Lpff/d;->G:Ljava/util/List;

    .line 18546727
    .line 18546728
    const-string v6, ""

    .line 18546729
    .line 18546730
    if-eqz v5, :cond_5

    .line 18546731
    .line 18546732
    new-instance v7, Ljava/util/ArrayList;

    .line 18546733
    .line 18546734
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v5

    .line 18546741
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v8

    .line 18546745
    if-eqz v8, :cond_4

    .line 18546746
    .line 18546747
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v8

    .line 18546751
    check-cast v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 18546752
    .line 18546753
    iget-object v8, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 18546754
    .line 18546755
    if-eqz v8, :cond_3

    .line 18546756
    .line 18546757
    iget-object v8, v8, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546758
    .line 18546759
    if-eqz v8, :cond_3

    .line 18546760
    .line 18546761
    invoke-virtual {v8}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v8

    .line 18546765
    if-eqz v8, :cond_3

    .line 18546766
    .line 18546767
    const-string v9, "id"

    .line 18546768
    .line 18546769
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v9

    .line 18546776
    xor-int/2addr v9, v4

    .line 18546777
    if-eqz v9, :cond_3

    .line 18546778
    .line 18546779
    goto :goto_1

    .line 18546780
    :cond_3
    move-object v8, v3

    .line 18546781
    :goto_1
    if-eqz v8, :cond_2

    .line 18546782
    .line 18546783
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    goto :goto_0

    .line 18546787
    :cond_4
    const/4 v9, 0x0

    .line 18546788
    const/4 v10, 0x0

    .line 18546789
    const/4 v11, 0x0

    .line 18546790
    const/4 v12, 0x0

    .line 18546791
    const/4 v13, 0x0

    .line 18546792
    const/16 v14, 0x3e

    .line 18546793
    .line 18546794
    const/4 v15, 0x0

    .line 18546795
    const-string v8, ","

    .line 18546796
    .line 18546797
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    if-nez v5, :cond_6

    .line 18546802
    .line 18546803
    :cond_5
    move-object v5, v6

    .line 18546804
    :cond_6
    sget-object v7, Lpff/q;->a:Lpff/q$a;

    .line 18546805
    .line 18546806
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546807
    .line 18546808
    .line 18546809
    const-class v8, Lpff/q$a;

    .line 18546810
    .line 18546811
    const-string v9, "12"

    .line 18546812
    .line 18546813
    invoke-static {v5, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v8

    .line 18546817
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18546818
    .line 18546819
    const/4 v10, 0x0

    .line 18546820
    if-eq v8, v9, :cond_7

    .line 18546821
    .line 18546822
    move-object v6, v8

    .line 18546823
    check-cast v6, Ljava/lang/String;

    .line 18546824
    .line 18546825
    goto :goto_3

    .line 18546826
    :cond_7
    const-string v8, "liveStreamIds"

    .line 18546827
    .line 18546828
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v7}, Lpff/q$a;->c()Lpff/q$a$a;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v8

    .line 18546835
    invoke-virtual {v8}, Lpff/q$a$a;->a()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v8

    .line 18546839
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v8

    .line 18546843
    if-nez v8, :cond_8

    .line 18546844
    .line 18546845
    const/4 v8, 0x1

    .line 18546846
    goto :goto_2

    .line 18546847
    :cond_8
    const/4 v8, 0x0

    .line 18546848
    :goto_2
    if-eqz v8, :cond_9

    .line 18546849
    .line 18546850
    goto :goto_3

    .line 18546851
    :cond_9
    :try_start_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 18546852
    .line 18546853
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546854
    .line 18546855
    .line 18546856
    const-string v9, "windowLiveStreamIds"

    .line 18546857
    .line 18546858
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546862
    .line 18546863
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v5

    .line 18546867
    invoke-virtual {v7}, Lpff/q$a;->c()Lpff/q$a$a;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v7

    .line 18546871
    invoke-virtual {v7}, Lpff/q$a$a;->a()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v7

    .line 18546875
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v7

    .line 18546879
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v7

    .line 18546883
    const-string v8, "extraInfo"

    .line 18546884
    .line 18546885
    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v5

    .line 18546889
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v5

    .line 18546893
    const-string v7, "parse(suspendViewMoreCon\u2026extraInfoJson).toString()"

    .line 18546894
    .line 18546895
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546896
    .line 18546897
    .line 18546898
    move-object v6, v5

    .line 18546899
    goto :goto_3

    .line 18546900
    :catch_0
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SUSPENSION_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546901
    .line 18546902
    const-string v7, "FollowPymiListSuspendViewMoreUtils"

    .line 18546903
    .line 18546904
    invoke-interface {v5, v7}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v5

    .line 18546908
    const-string v7, "getViewMoreJumpUrlLink error"

    .line 18546909
    .line 18546910
    invoke-static {v5, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    :goto_3
    iget-object v1, v1, Lpff/d;->e:Ljava/util/List;

    .line 18546914
    .line 18546915
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546918
    .line 18546919
    .line 18546920
    const-string v7, "onMoreViewButtonClick: urlString="

    .line 18546921
    .line 18546922
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v5

    .line 18546932
    invoke-static {v1, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v1

    .line 18546939
    if-lez v1, :cond_a

    .line 18546940
    .line 18546941
    const/4 v10, 0x1

    .line 18546942
    :cond_a
    if-eqz v10, :cond_c

    .line 18546943
    .line 18546944
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v1

    .line 18546948
    const-class v2, Lg9g/b;

    .line 18546949
    .line 18546950
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546951
    .line 18546952
    .line 18546953
    move-result v2

    .line 18546954
    if-eqz v2, :cond_b

    .line 18546955
    .line 18546956
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546957
    .line 18546958
    const/4 v15, 0x0

    .line 18546959
    const-class v16, Lg9g/b;

    .line 18546960
    .line 18546961
    const/4 v14, 0x0

    .line 18546962
    const-string v17, "1"

    .line 18546963
    .line 18546964
    move-object v11, v1

    .line 18546965
    move-object v12, v6

    .line 18546966
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546967
    .line 18546968
    .line 18546969
    move-result v2

    .line 18546970
    if-eqz v2, :cond_b

    .line 18546971
    .line 18546972
    goto :goto_4

    .line 18546973
    :cond_b
    invoke-static {v1, v6}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v1

    .line 18546977
    const/high16 v2, 0x10000000

    .line 18546978
    .line 18546979
    invoke-virtual {v1, v2}, Labb/f;->q(I)Labb/f;

    .line 18546980
    .line 18546981
    .line 18546982
    new-instance v2, Lg9g/a;

    .line 18546983
    .line 18546984
    invoke-direct {v2, v3}, Lg9g/a;-><init>(Lk9g/a;)V

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546988
    .line 18546989
    .line 18546990
    :cond_c
    :goto_4
    const-class v1, Lrdf/a;

    .line 18546991
    .line 18546992
    const-string v2, "11"

    .line 18546993
    .line 18546994
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546995
    .line 18546996
    .line 18546997
    move-result v1

    .line 18546998
    if-eqz v1, :cond_d

    .line 18546999
    .line 18547000
    goto :goto_5

    .line 18547001
    :cond_d
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18547002
    .line 18547003
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18547004
    .line 18547005
    .line 18547006
    const-string v2, "SEE_MORE_BUTTON"

    .line 18547007
    .line 18547008
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18547009
    .line 18547010
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18547011
    .line 18547012
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18547013
    .line 18547014
    .line 18547015
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547016
    .line 18547017
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18547018
    .line 18547019
    .line 18547020
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547021
    .line 18547022
    .line 18547023
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547024
    .line 18547025
    .line 18547026
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547027
    .line 18547028
    .line 18547029
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18547030
    .line 18547031
    .line 18547032
    :goto_5
    return-void
.end method
