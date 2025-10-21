.class public final Lv7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lv7d/c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lv7d/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lv7d/c;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv7d/d;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lv7d/d;->c:Lv7d/c;

    iput-object p3, p0, Lv7d/d;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 589824
    const-class v0, Lv7d/d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lv7d/d;->b:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    iget-object v1, p0, Lv7d/d;->c:Lv7d/c;

    .line 589838
    .line 589839
    new-instance v2, Ljava/util/ArrayList;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v3

    .line 589852
    if-eqz v3, :cond_9

    .line 589853
    .line 589854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    move-object v4, v3

    .line 589859
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    const-class v5, Lv7d/c;

    .line 589865
    .line 589866
    const-string v6, "6"

    .line 589867
    .line 589868
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v5

    .line 589872
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589873
    .line 589874
    if-eq v5, v6, :cond_2

    .line 589875
    .line 589876
    check-cast v5, Ljava/lang/Boolean;

    .line 589877
    .line 589878
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v4

    .line 589882
    goto/16 :goto_4

    .line 589883
    .line 589884
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v5

    .line 589888
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v6

    .line 589892
    const/4 v7, 0x0

    .line 589893
    if-eqz v6, :cond_3

    .line 589894
    .line 589895
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 589896
    .line 589897
    goto :goto_1

    .line 589898
    :cond_3
    move-object v6, v7

    .line 589899
    :goto_1
    invoke-static {v5, v6}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v5

    .line 589903
    const-string v6, "AdBaseOrderedAppPresenter"

    .line 589904
    .line 589905
    const/4 v8, 0x0

    .line 589906
    if-eqz v5, :cond_4

    .line 589907
    .line 589908
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    const-string v7, "app is installed,"

    .line 589914
    .line 589915
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v4

    .line 589922
    invoke-static {v4}, Lafd/i0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v4

    .line 589933
    new-array v5, v8, [Ljava/lang/Object;

    .line 589934
    .line 589935
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589936
    .line 589937
    .line 589938
    :goto_2
    const/4 v4, 0x0

    .line 589939
    goto/16 :goto_4

    .line 589940
    .line 589941
    :cond_4
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v5

    .line 589945
    if-eqz v5, :cond_5

    .line 589946
    .line 589947
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589948
    .line 589949
    if-eqz v5, :cond_5

    .line 589950
    .line 589951
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMarketUri:Ljava/lang/String;

    .line 589952
    .line 589953
    goto :goto_3

    .line 589954
    :cond_5
    move-object v5, v7

    .line 589955
    :goto_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589956
    .line 589957
    .line 589958
    move-result v5

    .line 589959
    if-nez v5, :cond_6

    .line 589960
    .line 589961
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589964
    .line 589965
    .line 589966
    const-string v7, "ad has market uri,"

    .line 589967
    .line 589968
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v4

    .line 589975
    invoke-static {v4}, Lafd/i0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v4

    .line 589979
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v4

    .line 589986
    new-array v5, v8, [Ljava/lang/Object;

    .line 589987
    .line 589988
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589989
    .line 589990
    .line 589991
    goto :goto_2

    .line 589992
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v5

    .line 589996
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v9

    .line 590000
    const-string v10, "downloadTaskManager.apkDownloadTasks"

    .line 590001
    .line 590002
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v9

    .line 590009
    const/4 v10, 0x1

    .line 590010
    xor-int/2addr v9, v10

    .line 590011
    if-eqz v9, :cond_8

    .line 590012
    .line 590013
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v9

    .line 590017
    if-eqz v9, :cond_7

    .line 590018
    .line 590019
    iget-object v7, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 590020
    .line 590021
    :cond_7
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v5

    .line 590025
    if-eqz v5, :cond_8

    .line 590026
    .line 590027
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590030
    .line 590031
    .line 590032
    const-string v7, "has download task,"

    .line 590033
    .line 590034
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v4

    .line 590041
    invoke-static {v4}, Lafd/i0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v4

    .line 590045
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v4

    .line 590052
    new-array v5, v8, [Ljava/lang/Object;

    .line 590053
    .line 590054
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590055
    .line 590056
    .line 590057
    goto :goto_2

    .line 590058
    :cond_8
    const/4 v4, 0x1

    .line 590059
    :goto_4
    if-eqz v4, :cond_1

    .line 590060
    .line 590061
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590062
    .line 590063
    .line 590064
    goto/16 :goto_0

    .line 590065
    .line 590066
    :cond_9
    iget-object v0, p0, Lv7d/d;->d:Landroid/app/Activity;

    .line 590067
    .line 590068
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v1

    .line 590072
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590073
    .line 590074
    .line 590075
    move-result v2

    .line 590076
    if-eqz v2, :cond_a

    .line 590077
    .line 590078
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v2

    .line 590082
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590083
    .line 590084
    new-instance v3, Lv7d/d$a;

    .line 590085
    .line 590086
    invoke-direct {v3, v0, v2}, Lv7d/d$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 590087
    .line 590088
    .line 590089
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 590090
    .line 590091
    .line 590092
    goto :goto_5

    .line 590093
    :cond_a
    return-void
.end method
