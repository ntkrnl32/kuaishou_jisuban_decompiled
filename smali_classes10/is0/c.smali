.class public final synthetic Lis0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lis0/d;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 23

    .line 16973824
    sget-object v0, Lis0/i;->a:Lis0/i;

    .line 16973825
    .line 16973826
    invoke-interface/range {p0 .. p0}, Lis0/d;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRankABConfigStoreKey()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    const-class v3, Lis0/i;

    .line 16973840
    .line 16973841
    const-string v4, "3"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v4

    .line 16973847
    if-eq v4, v2, :cond_0

    .line 16973848
    .line 16973849
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973850
    .line 16973851
    goto/16 :goto_4

    .line 16973852
    .line 16973853
    :cond_0
    const-string v4, "bizId"

    .line 16973854
    .line 16973855
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v4, Lis0/i;->c:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    if-nez v5, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v5, "4"

    .line 16973870
    .line 16973871
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eq v0, v2, :cond_1

    .line 16973876
    .line 16973877
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973878
    .line 16973879
    :goto_0
    move-object v5, v0

    .line 16973880
    goto/16 :goto_2

    .line 16973881
    .line 16973882
    :cond_1
    :try_start_0
    sget-object v0, Lis0/i;->b:Landroid/content/SharedPreferences;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 16973890
    .line 16973891
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v5, "getRankStartupParamsFromPref: "

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_2

    .line 16973916
    .line 16973917
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973918
    .line 16973919
    const/4 v6, 0x0

    .line 16973920
    const/4 v7, 0x0

    .line 16973921
    const/4 v8, 0x0

    .line 16973922
    const/4 v9, 0x0

    .line 16973923
    const/4 v10, 0x0

    .line 16973924
    const/4 v11, 0x0

    .line 16973925
    const/4 v12, 0x0

    .line 16973926
    const/4 v13, 0x0

    .line 16973927
    const/4 v14, 0x0

    .line 16973928
    const/4 v15, 0x0

    .line 16973929
    const-wide/16 v16, 0x0

    .line 16973930
    .line 16973931
    const/16 v18, 0x0

    .line 16973932
    .line 16973933
    const/16 v19, 0x0

    .line 16973934
    .line 16973935
    const/16 v20, 0x0

    .line 16973936
    .line 16973937
    const/16 v21, 0x3fff

    .line 16973938
    .line 16973939
    const/16 v22, 0x0

    .line 16973940
    .line 16973941
    move-object v5, v0

    .line 16973942
    invoke-direct/range {v5 .. v22}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973947
    .line 16973948
    const-class v3, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973949
    .line 16973950
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973955
    .line 16973956
    :goto_1
    const-string v2, "{\n      val paramsStr = \u2026class.java)\n      }\n    }"

    .line 16973957
    .line 16973958
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :catch_0
    move-exception v0

    .line 16973963
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 16973964
    .line 16973965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v5, "getRankStartupParamsFromPref err: "

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v5

    .line 16973979
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973993
    .line 16973994
    move-object v5, v0

    .line 16973995
    const/4 v6, 0x0

    .line 16973996
    const/4 v7, 0x0

    .line 16973997
    const/4 v8, 0x0

    .line 16973998
    const/4 v9, 0x0

    .line 16973999
    const/4 v10, 0x0

    .line 16974000
    const/4 v11, 0x0

    .line 16974001
    const/4 v12, 0x0

    .line 16974002
    const/4 v13, 0x0

    .line 16974003
    const/4 v14, 0x0

    .line 16974004
    const/4 v15, 0x0

    .line 16974005
    const-wide/16 v16, 0x0

    .line 16974006
    .line 16974007
    const/16 v18, 0x0

    .line 16974008
    .line 16974009
    const/16 v19, 0x0

    .line 16974010
    .line 16974011
    const/16 v20, 0x0

    .line 16974012
    .line 16974013
    const/16 v21, 0x3fff

    .line 16974014
    .line 16974015
    const/16 v22, 0x0

    .line 16974016
    .line 16974017
    invoke-direct/range {v5 .. v22}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto/16 :goto_0

    .line 16974021
    .line 16974022
    :goto_2
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_3
    check-cast v5, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16974026
    .line 16974027
    sget-object v0, Lis0/i;->d:Lis0/i$a;

    .line 16974028
    .line 16974029
    if-eqz v0, :cond_5

    .line 16974030
    .line 16974031
    invoke-interface {v0, v1, v5}, Lis0/i$a;->a(Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    if-nez v0, :cond_4

    .line 16974036
    .line 16974037
    goto :goto_3

    .line 16974038
    :cond_4
    move-object v4, v0

    .line 16974039
    goto :goto_4

    .line 16974040
    :cond_5
    :goto_3
    move-object v4, v5

    .line 16974041
    :goto_4
    return-object v4
.end method

.method public static b(Lis0/d;Ljava/lang/String;I)Z
    .locals 1

    .line 50659328
    const-string v0, "bizId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    sget-object v0, Lis0/i;->a:Lis0/i;

    .line 50659334
    .line 50659335
    invoke-virtual {v0}, Lis0/i;->a()Lis0/i$a;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object v0

    .line 50659339
    if-eqz v0, :cond_0

    .line 50659340
    .line 50659341
    invoke-interface {v0, p1, p2}, Lis0/i$a;->B(Ljava/lang/String;I)Z

    .line 50659342
    .line 50659343
    .line 50659344
    move-result p1

    .line 50659345
    goto :goto_0

    .line 50659346
    :cond_0
    const/4 p1, 0x1

    .line 50659347
    :goto_0
    return p1
.end method
