.class public final Lhc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lc4a/b;)Lhd1/a;
    .locals 14

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhc1/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lhd1/a;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v13, Lhd1/a;

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v5

    .line 16973851
    const/4 v6, 0x0

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    invoke-virtual {p0}, Lc4a/b;->i()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v8

    .line 16973857
    invoke-virtual {p0}, Lc4a/b;->f()Lcom/kwai/kop/model/KopBundleSource;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v9

    .line 16973861
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v10

    .line 16973865
    const/4 v11, 0x6

    .line 16973866
    const/4 v12, 0x0

    .line 16973867
    move-object v4, v13

    .line 16973868
    invoke-direct/range {v4 .. v12}, Lhd1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;ILrfk/u;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lc4a/b;->b()Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    const-class v5, Lhd1/a;

    .line 16973876
    .line 16973877
    const-string v6, "1"

    .line 16973878
    .line 16973879
    invoke-static {v4, v13, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    if-eqz v5, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const-string v5, "<set-?>"

    .line 16973887
    .line 16973888
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v4, v13, Lhd1/a;->c:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16973892
    .line 16973893
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    const-string v6, "resource.tex"

    .line 16973900
    .line 16973901
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object v4, v13, Lhd1/a;->f:Ljava/io/File;

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lc4a/b;->h()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v4

    .line 16973910
    iput-wide v4, v13, Lhd1/a;->taskId:J

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lc4a/b;->j()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    iput-object v4, v13, Lhd1/a;->version:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Lc4a/b;->e()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    iput v4, v13, Lhd1/a;->d:I

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lc4a/b;->g()Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    xor-int/lit8 v4, v4, 0x1

    .line 16973933
    .line 16973934
    iput-boolean v4, v13, Lhd1/a;->e:Z

    .line 16973935
    .line 16973936
    const-string v4, "3"

    .line 16973937
    .line 16973938
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    if-eq v1, v0, :cond_2

    .line 16973943
    .line 16973944
    check-cast v1, Lkc1/a;

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    if-nez v0, :cond_3

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_3
    :try_start_0
    new-instance v0, Lkc1/a;

    .line 16973958
    .line 16973959
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v3, "shareEngine"

    .line 16973967
    .line 16973968
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->c()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v4

    .line 16973980
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v4, "degradeWebUrl"

    .line 16973992
    .line 16973993
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v5, "minAppVersion"

    .line 16974005
    .line 16974006
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v4

    .line 16974010
    invoke-direct {v0, v1, v3, v4}, Lkc1/a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974011
    .line 16974012
    .line 16974013
    move-object v1, v0

    .line 16974014
    goto :goto_2

    .line 16974015
    :catch_0
    move-exception v0

    .line 16974016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v3, "parse extraInfo failed, bundleEntity:"

    .line 16974022
    .line 16974023
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p0

    .line 16974033
    invoke-static {p0, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_1
    move-object v1, v2

    .line 16974037
    :goto_2
    if-eqz v1, :cond_4

    .line 16974038
    .line 16974039
    iget-boolean p0, v1, Lkc1/a;->shareEngine:Z

    .line 16974040
    .line 16974041
    goto :goto_3

    .line 16974042
    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p0

    .line 16974046
    invoke-virtual {p0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p0

    .line 16974050
    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig;->c()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result p0

    .line 16974054
    :goto_3
    iput-boolean p0, v13, Lhd1/a;->h:Z

    .line 16974055
    .line 16974056
    if-eqz v1, :cond_5

    .line 16974057
    .line 16974058
    iget-object p0, v1, Lkc1/a;->degradeWebUrl:Ljava/lang/String;

    .line 16974059
    .line 16974060
    goto :goto_4

    .line 16974061
    :cond_5
    move-object p0, v2

    .line 16974062
    :goto_4
    iput-object p0, v13, Lhd1/a;->i:Ljava/lang/String;

    .line 16974063
    .line 16974064
    if-eqz v1, :cond_6

    .line 16974065
    .line 16974066
    iget-object v2, v1, Lkc1/a;->minAppVersion:Ljava/lang/String;

    .line 16974067
    .line 16974068
    :cond_6
    iput-object v2, v13, Lhd1/a;->j:Ljava/lang/String;

    .line 16974069
    .line 16974070
    return-object v13
.end method
