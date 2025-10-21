.class public final La4a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;
    .locals 9

    .line 16973824
    const-class v0, Lc4a/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, La4a/g;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "8"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Lc4a/b;

    .line 16973840
    .line 16973841
    return-object v4

    .line 16973842
    :cond_0
    const-string v4, "$this$toKop"

    .line 16973843
    .line 16973844
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v4, Lc4a/b;

    .line 16973848
    .line 16973849
    invoke-direct {v4}, Lc4a/b;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v5

    .line 16973856
    invoke-virtual {v4, v5}, Lc4a/b;->k(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v5

    .line 16973863
    invoke-virtual {v4, v5}, Lc4a/b;->o(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionName()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    invoke-virtual {v4, v5}, Lc4a/b;->p(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getTaskId()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v5

    .line 16973877
    invoke-virtual {v4, v5, v6}, Lc4a/b;->n(J)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getPublishStatus()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    iput v5, v4, Lc4a/b;->e:I

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getExtraInfo()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    const-string v6, "9"

    .line 16973891
    .line 16973892
    invoke-static {v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    const/4 v6, 0x1

    .line 16973897
    if-eq v2, v1, :cond_1

    .line 16973898
    .line 16973899
    move-object v3, v2

    .line 16973900
    check-cast v3, Lorg/json/JSONObject;

    .line 16973901
    .line 16973902
    goto :goto_3

    .line 16973903
    :cond_1
    if-eqz v5, :cond_3

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-nez v2, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    const/4 v2, 0x0

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973915
    :goto_1
    if-eqz v2, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16973919
    .line 16973920
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    .line 16973922
    .line 16973923
    move-object v3, v2

    .line 16973924
    goto :goto_3

    .line 16973925
    :catch_0
    move-exception v2

    .line 16973926
    sget-object v7, Lcom/kwai/kop/utils/KopServicesKt;->a:Ltek/u;

    .line 16973927
    .line 16973928
    const-class v7, Lcom/kwai/kop/utils/KopServicesKt;

    .line 16973929
    .line 16973930
    const-string v8, "2"

    .line 16973931
    .line 16973932
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v7

    .line 16973936
    if-eq v7, v1, :cond_5

    .line 16973937
    .line 16973938
    check-cast v7, Lk4a/c;

    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_5
    sget-object v1, Lcom/kwai/kop/utils/KopServicesKt;->b:Ltek/u;

    .line 16973942
    .line 16973943
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    move-object v7, v1

    .line 16973948
    check-cast v7, Lk4a/c;

    .line 16973949
    .line 16973950
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v8, "parse json object from "

    .line 16973956
    .line 16973957
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v5, " failed"

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-interface {v7, v1, v2}, Lk4a/c;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_3
    iput-object v3, v4, Lc4a/b;->f:Lorg/json/JSONObject;

    .line 16973976
    .line 16973977
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSubAssets()Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    new-instance v2, Ljava/util/ArrayList;

    .line 16973982
    .line 16973983
    const/16 v3, 0xa

    .line 16973984
    .line 16973985
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v3

    .line 16973989
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v3

    .line 16974000
    if-eqz v3, :cond_6

    .line 16974001
    .line 16974002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v3

    .line 16974006
    check-cast v3, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 16974007
    .line 16974008
    invoke-static {v3}, La4a/g;->b(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lc4a/j;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_4

    .line 16974016
    :cond_6
    const-string v1, "6"

    .line 16974017
    .line 16974018
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    const-string v3, "<set-?>"

    .line 16974023
    .line 16974024
    if-eqz v1, :cond_7

    .line 16974025
    .line 16974026
    goto :goto_5

    .line 16974027
    :cond_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    iput-object v2, v4, Lc4a/b;->l:Ljava/util/List;

    .line 16974031
    .line 16974032
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    invoke-virtual {v4, v1}, Lc4a/b;->l(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getFilters()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    iput-object v1, v4, Lc4a/b;->g:Ljava/lang/String;

    .line 16974044
    .line 16974045
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSource()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v1

    .line 16974049
    const/4 v2, 0x3

    .line 16974050
    if-eq v1, v6, :cond_9

    .line 16974051
    .line 16974052
    if-eq v1, v2, :cond_8

    .line 16974053
    .line 16974054
    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->UNKNOWN:Lcom/kwai/kop/model/KopBundleSource;

    .line 16974055
    .line 16974056
    goto :goto_6

    .line 16974057
    :cond_8
    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    .line 16974058
    .line 16974059
    goto :goto_6

    .line 16974060
    :cond_9
    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->PRESET:Lcom/kwai/kop/model/KopBundleSource;

    .line 16974061
    .line 16974062
    :goto_6
    invoke-virtual {v4, v1}, Lc4a/b;->m(Lcom/kwai/kop/model/KopBundleSource;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCacheType()I

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v1

    .line 16974069
    if-eq v1, v6, :cond_c

    .line 16974070
    .line 16974071
    const/4 v5, 0x2

    .line 16974072
    if-eq v1, v5, :cond_b

    .line 16974073
    .line 16974074
    if-eq v1, v2, :cond_a

    .line 16974075
    .line 16974076
    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16974077
    .line 16974078
    goto :goto_7

    .line 16974079
    :cond_a
    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->AIR:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16974080
    .line 16974081
    goto :goto_7

    .line 16974082
    :cond_b
    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->DISK:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16974083
    .line 16974084
    goto :goto_7

    .line 16974085
    :cond_c
    sget-object v1, Lcom/kwai/kop/model/KopBundleCacheType;->MEMORY:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16974086
    .line 16974087
    :goto_7
    const-string v2, "5"

    .line 16974088
    .line 16974089
    invoke-static {v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v0

    .line 16974093
    if-eqz v0, :cond_d

    .line 16974094
    .line 16974095
    goto :goto_8

    .line 16974096
    :cond_d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974097
    .line 16974098
    .line 16974099
    iput-object v1, v4, Lc4a/b;->k:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16974100
    .line 16974101
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetState()I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v0

    .line 16974105
    iput v0, v4, Lc4a/b;->m:I

    .line 16974106
    .line 16974107
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCompressState()I

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v0

    .line 16974111
    iput v0, v4, Lc4a/b;->n:I

    .line 16974112
    .line 16974113
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getEmbedPath()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p0

    .line 16974117
    iput-object p0, v4, Lc4a/b;->i:Ljava/lang/String;

    .line 16974118
    .line 16974119
    return-object v4
.end method

.method public static final b(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lc4a/j;
    .locals 5

    .line 16973824
    const-class v0, Lc4a/j;

    .line 16973825
    .line 16973826
    const-class v1, La4a/g;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "11"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Lc4a/j;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    const-string v1, "$this$toKop"

    .line 16973843
    .line 16973844
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Lc4a/j;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Lc4a/j;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getName()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const-string v3, "1"

    .line 16973857
    .line 16973858
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    const-string v4, "<set-?>"

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v2, v1, Lc4a/j;->a:Ljava/lang/String;

    .line 16973871
    .line 16973872
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getInstallDir()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object v2, v1, Lc4a/j;->d:Ljava/io/File;

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    iput-boolean v2, v1, Lc4a/j;->c:Z

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getDownloadMode()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p0

    .line 16973893
    if-eqz p0, :cond_3

    .line 16973894
    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    if-eq p0, v2, :cond_2

    .line 16973897
    .line 16973898
    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->BUILTIN:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->ON_DEMAND:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->INSTALL:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 16973905
    .line 16973906
    :goto_1
    const-string v2, "2"

    .line 16973907
    .line 16973908
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object p0, v1, Lc4a/j;->b:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 16973919
    .line 16973920
    :goto_2
    return-object v1
.end method

.method public static final c(Lcom/kwai/kop/model/KopSubDownloadMode;)I
    .locals 3

    .line 16973824
    const-class v0, La4a/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "$this$toKsk"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, La4a/c;->b:[I

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    aget p0, v0, p0

    .line 16973856
    .line 16973857
    const/4 v0, 0x2

    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    if-eq p0, v1, :cond_2

    .line 16973860
    .line 16973861
    if-eq p0, v0, :cond_3

    .line 16973862
    .line 16973863
    const/4 v0, 0x3

    .line 16973864
    if-ne p0, v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 16973869
    .line 16973870
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    throw p0

    .line 16973874
    :cond_2
    const/4 v0, 0x0

    .line 16973875
    :cond_3
    :goto_0
    return v0
.end method

.method public static final d(Lc4a/b;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 36

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, La4a/g;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "7"

    .line 16973832
    .line 16973833
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973840
    .line 16973841
    return-object v4

    .line 16973842
    :cond_0
    const-string v4, "$this$toKsk"

    .line 16973843
    .line 16973844
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    invoke-virtual/range {p0 .. p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v7

    .line 16973852
    invoke-virtual/range {p0 .. p0}, Lc4a/b;->i()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v8

    .line 16973856
    invoke-virtual/range {p0 .. p0}, Lc4a/b;->j()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v9

    .line 16973860
    const-wide/16 v10, 0x0

    .line 16973861
    .line 16973862
    invoke-virtual/range {p0 .. p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v15

    .line 16973866
    const/16 v16, 0x0

    .line 16973867
    .line 16973868
    const/16 v17, 0x0

    .line 16973869
    .line 16973870
    const/16 v18, 0x0

    .line 16973871
    .line 16973872
    const/16 v19, 0x0

    .line 16973873
    .line 16973874
    invoke-virtual/range {p0 .. p0}, Lc4a/b;->g()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v5, Ljava/util/ArrayList;

    .line 16973879
    .line 16973880
    const/16 v14, 0xa

    .line 16973881
    .line 16973882
    invoke-static {v0, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v14

    .line 16973886
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v14

    .line 16973897
    if-eqz v14, :cond_3

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v14

    .line 16973903
    check-cast v14, Lc4a/j;

    .line 16973904
    .line 16973905
    const-string v13, "10"

    .line 16973906
    .line 16973907
    invoke-static {v14, v3, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v13

    .line 16973911
    if-eq v13, v1, :cond_1

    .line 16973912
    .line 16973913
    check-cast v13, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_1
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v13, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 16973920
    .line 16973921
    const/16 v27, 0x0

    .line 16973922
    .line 16973923
    iget-object v3, v14, Lc4a/j;->a:Ljava/lang/String;

    .line 16973924
    .line 16973925
    const/16 v29, 0x0

    .line 16973926
    .line 16973927
    const/16 v30, 0x0

    .line 16973928
    .line 16973929
    invoke-virtual {v14}, Lc4a/j;->a()Ljava/io/File;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v22

    .line 16973933
    if-eqz v22, :cond_2

    .line 16973934
    .line 16973935
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v22

    .line 16973939
    if-eqz v22, :cond_2

    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_2
    const-string v22, ""

    .line 16973943
    .line 16973944
    :goto_1
    move-object/from16 v31, v22

    .line 16973945
    .line 16973946
    iget-boolean v12, v14, Lc4a/j;->c:Z

    .line 16973947
    .line 16973948
    iget-object v14, v14, Lc4a/j;->b:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 16973949
    .line 16973950
    invoke-static {v14}, La4a/g;->c(Lcom/kwai/kop/model/KopSubDownloadMode;)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v32

    .line 16973954
    const/16 v34, 0xd

    .line 16973955
    .line 16973956
    const/16 v35, 0x0

    .line 16973957
    .line 16973958
    move-object/from16 v26, v13

    .line 16973959
    .line 16973960
    move-object/from16 v28, v3

    .line 16973961
    .line 16973962
    move/from16 v33, v12

    .line 16973963
    .line 16973964
    invoke-direct/range {v26 .. v35}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_2
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    const/4 v3, 0x0

    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_3
    const/16 v21, 0x0

    .line 16973973
    .line 16973974
    const/16 v22, 0x0

    .line 16973975
    .line 16973976
    const/16 v23, 0x0

    .line 16973977
    .line 16973978
    const v24, 0x1def1

    .line 16973979
    .line 16973980
    .line 16973981
    const/16 v25, 0x0

    .line 16973982
    .line 16973983
    new-instance v0, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973984
    .line 16973985
    move-object v1, v5

    .line 16973986
    move-object v5, v0

    .line 16973987
    const/4 v2, 0x0

    .line 16973988
    move v12, v2

    .line 16973989
    const/4 v2, 0x0

    .line 16973990
    move-object v13, v2

    .line 16973991
    const/4 v2, 0x0

    .line 16973992
    move-object v14, v2

    .line 16973993
    move-object/from16 v20, v1

    .line 16973994
    .line 16973995
    invoke-direct/range {v5 .. v25}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 16973996
    .line 16973997
    .line 16973998
    return-object v0
.end method

.method public static final e(Lx3a/a;)Ld4a/a;
    .locals 18

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    const-class v1, La4a/g;

    .line 17760259
    .line 17760260
    const-class v2, Ld4a/a$a;

    .line 17760261
    .line 17760262
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17760263
    .line 17760264
    const/4 v4, 0x0

    .line 17760265
    const-string v5, "16"

    .line 17760266
    .line 17760267
    invoke-static {v0, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760268
    .line 17760269
    .line 17760270
    move-result-object v5

    .line 17760271
    if-eq v5, v3, :cond_0

    .line 17760272
    .line 17760273
    check-cast v5, Ld4a/a;

    .line 17760274
    .line 17760275
    return-object v5

    .line 17760276
    :cond_0
    const-string v5, "$this$toKsk"

    .line 17760277
    .line 17760278
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760279
    .line 17760280
    .line 17760281
    new-instance v6, Ld4a/a$a;

    .line 17760282
    .line 17760283
    invoke-direct {v6}, Ld4a/a$a;-><init>()V

    .line 17760284
    .line 17760285
    .line 17760286
    invoke-virtual/range {p0 .. p0}, Lx3a/a;->a()Landroid/content/Context;

    .line 17760287
    .line 17760288
    .line 17760289
    move-result-object v7

    .line 17760290
    const-string v8, "1"

    .line 17760291
    .line 17760292
    invoke-static {v7, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760293
    .line 17760294
    .line 17760295
    move-result-object v9

    .line 17760296
    if-eq v9, v3, :cond_1

    .line 17760297
    .line 17760298
    move-object v6, v9

    .line 17760299
    check-cast v6, Ld4a/a$a;

    .line 17760300
    .line 17760301
    goto :goto_0

    .line 17760302
    :cond_1
    const-string v9, "context"

    .line 17760303
    .line 17760304
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760305
    .line 17760306
    .line 17760307
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17760308
    .line 17760309
    .line 17760310
    move-result-object v7

    .line 17760311
    const-string v9, "context.applicationContext"

    .line 17760312
    .line 17760313
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760314
    .line 17760315
    .line 17760316
    iput-object v7, v6, Ld4a/a$a;->a:Landroid/content/Context;

    .line 17760317
    .line 17760318
    :goto_0
    new-instance v7, Lb4a/b;

    .line 17760319
    .line 17760320
    iget-object v9, v0, Lx3a/a;->b:Lk4a/a;

    .line 17760321
    .line 17760322
    invoke-direct {v7, v9}, Lb4a/b;-><init>(Lk4a/a;)V

    .line 17760323
    .line 17760324
    .line 17760325
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760326
    .line 17760327
    .line 17760328
    const-string v9, "2"

    .line 17760329
    .line 17760330
    invoke-static {v7, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760331
    .line 17760332
    .line 17760333
    move-result-object v10

    .line 17760334
    const-string v11, "service"

    .line 17760335
    .line 17760336
    if-eq v10, v3, :cond_2

    .line 17760337
    .line 17760338
    move-object v6, v10

    .line 17760339
    check-cast v6, Ld4a/a$a;

    .line 17760340
    .line 17760341
    goto :goto_1

    .line 17760342
    :cond_2
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760343
    .line 17760344
    .line 17760345
    iput-object v7, v6, Ld4a/a$a;->b:Li4a/a;

    .line 17760346
    .line 17760347
    :goto_1
    iget-object v7, v0, Lx3a/a;->c:Leek/y;

    .line 17760348
    .line 17760349
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760350
    .line 17760351
    .line 17760352
    const-string v10, "3"

    .line 17760353
    .line 17760354
    invoke-static {v7, v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760355
    .line 17760356
    .line 17760357
    move-result-object v12

    .line 17760358
    const-string v13, "scheduler"

    .line 17760359
    .line 17760360
    if-eq v12, v3, :cond_3

    .line 17760361
    .line 17760362
    move-object v6, v12

    .line 17760363
    check-cast v6, Ld4a/a$a;

    .line 17760364
    .line 17760365
    goto :goto_2

    .line 17760366
    :cond_3
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760367
    .line 17760368
    .line 17760369
    iput-object v7, v6, Ld4a/a$a;->c:Leek/y;

    .line 17760370
    .line 17760371
    :goto_2
    iget-object v7, v0, Lx3a/a;->d:Leek/y;

    .line 17760372
    .line 17760373
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760374
    .line 17760375
    .line 17760376
    const-string v12, "4"

    .line 17760377
    .line 17760378
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-object v12

    .line 17760382
    if-eq v12, v3, :cond_4

    .line 17760383
    .line 17760384
    move-object v6, v12

    .line 17760385
    check-cast v6, Ld4a/a$a;

    .line 17760386
    .line 17760387
    goto :goto_3

    .line 17760388
    :cond_4
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760389
    .line 17760390
    .line 17760391
    iput-object v7, v6, Ld4a/a$a;->d:Leek/y;

    .line 17760392
    .line 17760393
    :goto_3
    new-instance v7, Lb4a/i;

    .line 17760394
    .line 17760395
    iget-object v12, v0, Lx3a/a;->e:Lk4a/h;

    .line 17760396
    .line 17760397
    invoke-direct {v7, v12}, Lb4a/i;-><init>(Lk4a/h;)V

    .line 17760398
    .line 17760399
    .line 17760400
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760401
    .line 17760402
    .line 17760403
    const-string v12, "5"

    .line 17760404
    .line 17760405
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760406
    .line 17760407
    .line 17760408
    move-result-object v12

    .line 17760409
    if-eq v12, v3, :cond_5

    .line 17760410
    .line 17760411
    move-object v6, v12

    .line 17760412
    check-cast v6, Ld4a/a$a;

    .line 17760413
    .line 17760414
    goto :goto_4

    .line 17760415
    :cond_5
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760416
    .line 17760417
    .line 17760418
    iput-object v7, v6, Ld4a/a$a;->e:Li4a/j;

    .line 17760419
    .line 17760420
    :goto_4
    new-instance v7, Lb4a/d;

    .line 17760421
    .line 17760422
    invoke-virtual/range {p0 .. p0}, Lx3a/a;->b()Lk4a/c;

    .line 17760423
    .line 17760424
    .line 17760425
    move-result-object v12

    .line 17760426
    invoke-direct {v7, v12}, Lb4a/d;-><init>(Lk4a/c;)V

    .line 17760427
    .line 17760428
    .line 17760429
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760430
    .line 17760431
    .line 17760432
    const-string v12, "6"

    .line 17760433
    .line 17760434
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760435
    .line 17760436
    .line 17760437
    move-result-object v12

    .line 17760438
    if-eq v12, v3, :cond_6

    .line 17760439
    .line 17760440
    move-object v6, v12

    .line 17760441
    check-cast v6, Ld4a/a$a;

    .line 17760442
    .line 17760443
    goto :goto_5

    .line 17760444
    :cond_6
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760445
    .line 17760446
    .line 17760447
    iput-object v7, v6, Ld4a/a$a;->f:Li4a/f;

    .line 17760448
    .line 17760449
    :goto_5
    new-instance v7, Lb4a/j;

    .line 17760450
    .line 17760451
    invoke-virtual/range {p0 .. p0}, Lx3a/a;->c()Lk4a/i;

    .line 17760452
    .line 17760453
    .line 17760454
    move-result-object v12

    .line 17760455
    invoke-direct {v7, v12}, Lb4a/j;-><init>(Lk4a/i;)V

    .line 17760456
    .line 17760457
    .line 17760458
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760459
    .line 17760460
    .line 17760461
    const-string v12, "7"

    .line 17760462
    .line 17760463
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760464
    .line 17760465
    .line 17760466
    move-result-object v12

    .line 17760467
    if-eq v12, v3, :cond_7

    .line 17760468
    .line 17760469
    move-object v6, v12

    .line 17760470
    check-cast v6, Ld4a/a$a;

    .line 17760471
    .line 17760472
    goto :goto_6

    .line 17760473
    :cond_7
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760474
    .line 17760475
    .line 17760476
    iput-object v7, v6, Ld4a/a$a;->g:Li4a/k;

    .line 17760477
    .line 17760478
    :goto_6
    new-instance v7, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 17760479
    .line 17760480
    iget-object v12, v0, Lx3a/a;->h:Lk4a/g;

    .line 17760481
    .line 17760482
    invoke-direct {v7, v12}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;-><init>(Lk4a/g;)V

    .line 17760483
    .line 17760484
    .line 17760485
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760486
    .line 17760487
    .line 17760488
    const-string v12, "8"

    .line 17760489
    .line 17760490
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760491
    .line 17760492
    .line 17760493
    move-result-object v12

    .line 17760494
    if-eq v12, v3, :cond_8

    .line 17760495
    .line 17760496
    move-object v6, v12

    .line 17760497
    check-cast v6, Ld4a/a$a;

    .line 17760498
    .line 17760499
    goto :goto_7

    .line 17760500
    :cond_8
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760501
    .line 17760502
    .line 17760503
    iput-object v7, v6, Ld4a/a$a;->h:Li4a/g;

    .line 17760504
    .line 17760505
    :goto_7
    new-instance v7, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    .line 17760506
    .line 17760507
    iget-object v12, v0, Lx3a/a;->i:Lk4a/f;

    .line 17760508
    .line 17760509
    invoke-direct {v7, v12}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;-><init>(Lk4a/f;)V

    .line 17760510
    .line 17760511
    .line 17760512
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760513
    .line 17760514
    .line 17760515
    const-string v12, "9"

    .line 17760516
    .line 17760517
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760518
    .line 17760519
    .line 17760520
    move-result-object v12

    .line 17760521
    if-eq v12, v3, :cond_9

    .line 17760522
    .line 17760523
    move-object v6, v12

    .line 17760524
    check-cast v6, Ld4a/a$a;

    .line 17760525
    .line 17760526
    goto :goto_8

    .line 17760527
    :cond_9
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760528
    .line 17760529
    .line 17760530
    iput-object v7, v6, Ld4a/a$a;->k:Li4a/i;

    .line 17760531
    .line 17760532
    :goto_8
    new-instance v7, Lb4a/c;

    .line 17760533
    .line 17760534
    iget-object v12, v0, Lx3a/a;->j:Lk4a/b;

    .line 17760535
    .line 17760536
    invoke-direct {v7, v12}, Lb4a/c;-><init>(Lk4a/b;)V

    .line 17760537
    .line 17760538
    .line 17760539
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760540
    .line 17760541
    .line 17760542
    const-string v12, "10"

    .line 17760543
    .line 17760544
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760545
    .line 17760546
    .line 17760547
    move-result-object v12

    .line 17760548
    if-eq v12, v3, :cond_a

    .line 17760549
    .line 17760550
    move-object v6, v12

    .line 17760551
    check-cast v6, Ld4a/a$a;

    .line 17760552
    .line 17760553
    goto :goto_9

    .line 17760554
    :cond_a
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760555
    .line 17760556
    .line 17760557
    iput-object v7, v6, Ld4a/a$a;->l:Li4a/d;

    .line 17760558
    .line 17760559
    :goto_9
    new-instance v7, Lb4a/g;

    .line 17760560
    .line 17760561
    iget-object v12, v0, Lx3a/a;->k:Lk4a/e;

    .line 17760562
    .line 17760563
    invoke-direct {v7, v12}, Lb4a/g;-><init>(Lk4a/e;)V

    .line 17760564
    .line 17760565
    .line 17760566
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760567
    .line 17760568
    .line 17760569
    const-string v12, "11"

    .line 17760570
    .line 17760571
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760572
    .line 17760573
    .line 17760574
    move-result-object v12

    .line 17760575
    if-eq v12, v3, :cond_b

    .line 17760576
    .line 17760577
    move-object v6, v12

    .line 17760578
    check-cast v6, Ld4a/a$a;

    .line 17760579
    .line 17760580
    goto :goto_a

    .line 17760581
    :cond_b
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760582
    .line 17760583
    .line 17760584
    iput-object v7, v6, Ld4a/a$a;->i:Li4a/e;

    .line 17760585
    .line 17760586
    :goto_a
    new-instance v7, Lb4a/f;

    .line 17760587
    .line 17760588
    iget-object v12, v0, Lx3a/a;->l:Lk4a/n;

    .line 17760589
    .line 17760590
    invoke-direct {v7, v12}, Lb4a/f;-><init>(Lk4a/n;)V

    .line 17760591
    .line 17760592
    .line 17760593
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760594
    .line 17760595
    .line 17760596
    const-string v12, "12"

    .line 17760597
    .line 17760598
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760599
    .line 17760600
    .line 17760601
    move-result-object v12

    .line 17760602
    if-eq v12, v3, :cond_c

    .line 17760603
    .line 17760604
    move-object v6, v12

    .line 17760605
    check-cast v6, Ld4a/a$a;

    .line 17760606
    .line 17760607
    goto :goto_b

    .line 17760608
    :cond_c
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760609
    .line 17760610
    .line 17760611
    iput-object v7, v6, Ld4a/a$a;->j:Li4a/h;

    .line 17760612
    .line 17760613
    :goto_b
    new-instance v7, Lb4a/e;

    .line 17760614
    .line 17760615
    iget-object v12, v0, Lx3a/a;->m:Lk4a/d;

    .line 17760616
    .line 17760617
    invoke-direct {v7, v12}, Lb4a/e;-><init>(Lk4a/d;)V

    .line 17760618
    .line 17760619
    .line 17760620
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760621
    .line 17760622
    .line 17760623
    const-string v12, "13"

    .line 17760624
    .line 17760625
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760626
    .line 17760627
    .line 17760628
    move-result-object v12

    .line 17760629
    if-eq v12, v3, :cond_d

    .line 17760630
    .line 17760631
    move-object v6, v12

    .line 17760632
    check-cast v6, Ld4a/a$a;

    .line 17760633
    .line 17760634
    goto :goto_c

    .line 17760635
    :cond_d
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760636
    .line 17760637
    .line 17760638
    iput-object v7, v6, Ld4a/a$a;->m:Li4a/b;

    .line 17760639
    .line 17760640
    :goto_c
    iget-object v0, v0, Lx3a/a;->n:Ljava/util/List;

    .line 17760641
    .line 17760642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760643
    .line 17760644
    .line 17760645
    move-result-object v0

    .line 17760646
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760647
    .line 17760648
    .line 17760649
    move-result v7

    .line 17760650
    if-eqz v7, :cond_14

    .line 17760651
    .line 17760652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760653
    .line 17760654
    .line 17760655
    move-result-object v7

    .line 17760656
    check-cast v7, Lc4a/a;

    .line 17760657
    .line 17760658
    invoke-static {v7, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760659
    .line 17760660
    .line 17760661
    move-result-object v11

    .line 17760662
    if-eq v11, v3, :cond_e

    .line 17760663
    .line 17760664
    check-cast v11, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 17760665
    .line 17760666
    goto :goto_10

    .line 17760667
    :cond_e
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760668
    .line 17760669
    .line 17760670
    new-instance v11, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 17760671
    .line 17760672
    iget-object v12, v7, Lc4a/a;->a:Ljava/lang/String;

    .line 17760673
    .line 17760674
    iget-object v13, v7, Lc4a/a;->b:Ljava/lang/String;

    .line 17760675
    .line 17760676
    invoke-virtual {v7}, Lc4a/a;->a()Lc4a/c;

    .line 17760677
    .line 17760678
    .line 17760679
    move-result-object v14

    .line 17760680
    if-eqz v14, :cond_10

    .line 17760681
    .line 17760682
    invoke-static {v14, v4, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760683
    .line 17760684
    .line 17760685
    move-result-object v15

    .line 17760686
    if-eq v15, v3, :cond_f

    .line 17760687
    .line 17760688
    check-cast v15, Le4a/a;

    .line 17760689
    .line 17760690
    goto :goto_e

    .line 17760691
    :cond_f
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760692
    .line 17760693
    .line 17760694
    new-instance v15, La4a/d;

    .line 17760695
    .line 17760696
    invoke-direct {v15, v14}, La4a/d;-><init>(Lc4a/c;)V

    .line 17760697
    .line 17760698
    .line 17760699
    goto :goto_e

    .line 17760700
    :cond_10
    move-object v15, v4

    .line 17760701
    :goto_e
    invoke-virtual {v7}, Lc4a/a;->b()Lc4a/d;

    .line 17760702
    .line 17760703
    .line 17760704
    move-result-object v7

    .line 17760705
    if-eqz v7, :cond_12

    .line 17760706
    .line 17760707
    invoke-static {v7, v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760708
    .line 17760709
    .line 17760710
    move-result-object v14

    .line 17760711
    if-eq v14, v3, :cond_11

    .line 17760712
    .line 17760713
    check-cast v14, Le4a/b;

    .line 17760714
    .line 17760715
    goto :goto_f

    .line 17760716
    :cond_11
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760717
    .line 17760718
    .line 17760719
    new-instance v14, La4a/e;

    .line 17760720
    .line 17760721
    invoke-direct {v14, v7}, La4a/e;-><init>(Lc4a/d;)V

    .line 17760722
    .line 17760723
    .line 17760724
    goto :goto_f

    .line 17760725
    :cond_12
    move-object v14, v4

    .line 17760726
    :goto_f
    invoke-direct {v11, v12, v13, v15, v14}, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Le4a/a;Le4a/b;)V

    .line 17760727
    .line 17760728
    .line 17760729
    :goto_10
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760730
    .line 17760731
    .line 17760732
    const-string v7, "14"

    .line 17760733
    .line 17760734
    invoke-static {v11, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760735
    .line 17760736
    .line 17760737
    move-result-object v7

    .line 17760738
    if-eq v7, v3, :cond_13

    .line 17760739
    .line 17760740
    check-cast v7, Ld4a/a$a;

    .line 17760741
    .line 17760742
    goto :goto_d

    .line 17760743
    :cond_13
    const-string v7, "bizConfig"

    .line 17760744
    .line 17760745
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760746
    .line 17760747
    .line 17760748
    iget-object v7, v6, Ld4a/a$a;->n:Ljava/util/List;

    .line 17760749
    .line 17760750
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17760751
    .line 17760752
    .line 17760753
    goto :goto_d

    .line 17760754
    :cond_14
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760755
    .line 17760756
    .line 17760757
    const-string v0, "15"

    .line 17760758
    .line 17760759
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760760
    .line 17760761
    .line 17760762
    move-result-object v0

    .line 17760763
    if-eq v0, v3, :cond_15

    .line 17760764
    .line 17760765
    check-cast v0, Ld4a/a;

    .line 17760766
    .line 17760767
    goto/16 :goto_11

    .line 17760768
    .line 17760769
    :cond_15
    new-instance v0, Ld4a/a;

    .line 17760770
    .line 17760771
    iget-object v2, v6, Ld4a/a$a;->a:Landroid/content/Context;

    .line 17760772
    .line 17760773
    if-nez v2, :cond_16

    .line 17760774
    .line 17760775
    const-string v1, "mContext"

    .line 17760776
    .line 17760777
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760778
    .line 17760779
    .line 17760780
    :cond_16
    iget-object v3, v6, Ld4a/a$a;->b:Li4a/a;

    .line 17760781
    .line 17760782
    if-nez v3, :cond_17

    .line 17760783
    .line 17760784
    const-string v1, "mAppService"

    .line 17760785
    .line 17760786
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760787
    .line 17760788
    .line 17760789
    :cond_17
    iget-object v4, v6, Ld4a/a$a;->c:Leek/y;

    .line 17760790
    .line 17760791
    if-nez v4, :cond_18

    .line 17760792
    .line 17760793
    const-string v1, "mNormalIoScheduler"

    .line 17760794
    .line 17760795
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760796
    .line 17760797
    .line 17760798
    :cond_18
    iget-object v5, v6, Ld4a/a$a;->d:Leek/y;

    .line 17760799
    .line 17760800
    if-nez v5, :cond_19

    .line 17760801
    .line 17760802
    const-string v1, "mHighIoScheduler"

    .line 17760803
    .line 17760804
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760805
    .line 17760806
    .line 17760807
    :cond_19
    iget-object v7, v6, Ld4a/a$a;->e:Li4a/j;

    .line 17760808
    .line 17760809
    if-nez v7, :cond_1a

    .line 17760810
    .line 17760811
    const-string v1, "mStatisticsService"

    .line 17760812
    .line 17760813
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760814
    .line 17760815
    .line 17760816
    :cond_1a
    iget-object v8, v6, Ld4a/a$a;->f:Li4a/f;

    .line 17760817
    .line 17760818
    if-nez v8, :cond_1b

    .line 17760819
    .line 17760820
    const-string v1, "mLogService"

    .line 17760821
    .line 17760822
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760823
    .line 17760824
    .line 17760825
    :cond_1b
    iget-object v9, v6, Ld4a/a$a;->g:Li4a/k;

    .line 17760826
    .line 17760827
    if-nez v9, :cond_1c

    .line 17760828
    .line 17760829
    const-string v1, "mSwitchService"

    .line 17760830
    .line 17760831
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760832
    .line 17760833
    .line 17760834
    :cond_1c
    iget-object v10, v6, Ld4a/a$a;->h:Li4a/g;

    .line 17760835
    .line 17760836
    if-nez v10, :cond_1d

    .line 17760837
    .line 17760838
    const-string v1, "mPreferenceService"

    .line 17760839
    .line 17760840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760841
    .line 17760842
    .line 17760843
    :cond_1d
    iget-object v11, v6, Ld4a/a$a;->k:Li4a/i;

    .line 17760844
    .line 17760845
    if-nez v11, :cond_1e

    .line 17760846
    .line 17760847
    const-string v1, "mRequestService"

    .line 17760848
    .line 17760849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760850
    .line 17760851
    .line 17760852
    :cond_1e
    iget-object v12, v6, Ld4a/a$a;->l:Li4a/d;

    .line 17760853
    .line 17760854
    if-nez v12, :cond_1f

    .line 17760855
    .line 17760856
    const-string v1, "mDownloadService"

    .line 17760857
    .line 17760858
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760859
    .line 17760860
    .line 17760861
    :cond_1f
    iget-object v13, v6, Ld4a/a$a;->i:Li4a/e;

    .line 17760862
    .line 17760863
    if-nez v13, :cond_20

    .line 17760864
    .line 17760865
    const-string v1, "mEmbedService"

    .line 17760866
    .line 17760867
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760868
    .line 17760869
    .line 17760870
    :cond_20
    iget-object v14, v6, Ld4a/a$a;->j:Li4a/h;

    .line 17760871
    .line 17760872
    if-nez v14, :cond_21

    .line 17760873
    .line 17760874
    const-string v1, "mPreloadService"

    .line 17760875
    .line 17760876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760877
    .line 17760878
    .line 17760879
    :cond_21
    iget-object v15, v6, Ld4a/a$a;->m:Li4a/b;

    .line 17760880
    .line 17760881
    if-nez v15, :cond_22

    .line 17760882
    .line 17760883
    const-string v1, "mAssetMarkService"

    .line 17760884
    .line 17760885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760886
    .line 17760887
    .line 17760888
    :cond_22
    iget-object v6, v6, Ld4a/a$a;->n:Ljava/util/List;

    .line 17760889
    .line 17760890
    const/16 v16, 0x0

    .line 17760891
    .line 17760892
    move-object v1, v0

    .line 17760893
    move-object/from16 v17, v6

    .line 17760894
    .line 17760895
    move-object v6, v7

    .line 17760896
    move-object v7, v8

    .line 17760897
    move-object v8, v9

    .line 17760898
    move-object v9, v10

    .line 17760899
    move-object v10, v11

    .line 17760900
    move-object v11, v12

    .line 17760901
    move-object v12, v13

    .line 17760902
    move-object v13, v14

    .line 17760903
    move-object v14, v15

    .line 17760904
    move-object/from16 v15, v17

    .line 17760905
    .line 17760906
    invoke-direct/range {v1 .. v16}, Ld4a/a;-><init>(Landroid/content/Context;Li4a/a;Leek/y;Leek/y;Li4a/j;Li4a/f;Li4a/k;Li4a/g;Li4a/i;Li4a/d;Li4a/e;Li4a/h;Li4a/b;Ljava/util/List;Lrfk/u;)V

    .line 17760907
    .line 17760908
    .line 17760909
    :goto_11
    return-object v0
.end method
