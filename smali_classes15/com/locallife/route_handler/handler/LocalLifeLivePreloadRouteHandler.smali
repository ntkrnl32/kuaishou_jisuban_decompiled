.class public final Lcom/locallife/route_handler/handler/LocalLifeLivePreloadRouteHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 18

    .line 34209792
    const-string v0, "request"

    .line 34209793
    .line 34209794
    move-object/from16 v1, p1

    .line 34209795
    .line 34209796
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209797
    .line 34209798
    .line 34209799
    const-string v0, "callback"

    .line 34209800
    .line 34209801
    move-object/from16 v2, p2

    .line 34209802
    .line 34209803
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const-string v1, "internaljump"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-nez v1, :cond_6

    .line 34209821
    .line 34209822
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    if-eqz v1, :cond_6

    .line 34209827
    .line 34209828
    const/4 v3, 0x0

    .line 34209829
    const/4 v4, 0x2

    .line 34209830
    const/4 v5, 0x1

    .line 34209831
    const/4 v6, 0x0

    .line 34209832
    if-eqz v0, :cond_0

    .line 34209833
    .line 34209834
    const-string v7, "locallife/half"

    .line 34209835
    .line 34209836
    invoke-static {v0, v7, v6, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-ne v0, v5, :cond_0

    .line 34209841
    .line 34209842
    const/4 v0, 0x1

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_0
    const/4 v0, 0x0

    .line 34209845
    :goto_0
    if-eqz v0, :cond_1

    .line 34209846
    .line 34209847
    const-string v0, "krn"

    .line 34209848
    .line 34209849
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v7

    .line 34209857
    if-nez v7, :cond_2

    .line 34209858
    .line 34209859
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v3

    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_1
    move-object v3, v1

    .line 34209865
    :cond_2
    :goto_1
    if-eqz v3, :cond_6

    .line 34209866
    .line 34209867
    const-string v0, "bundleid"

    .line 34209868
    .line 34209869
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    const-string v7, "bundleId"

    .line 34209874
    .line 34209875
    if-nez v0, :cond_3

    .line 34209876
    .line 34209877
    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v0

    .line 34209881
    :cond_3
    const-string v8, "componentname"

    .line 34209882
    .line 34209883
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v8

    .line 34209887
    const-string v9, "componentName"

    .line 34209888
    .line 34209889
    if-nez v8, :cond_4

    .line 34209890
    .line 34209891
    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v8

    .line 34209895
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v3

    .line 34209899
    if-nez v3, :cond_6

    .line 34209900
    .line 34209901
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v3

    .line 34209905
    if-nez v3, :cond_6

    .line 34209906
    .line 34209907
    const-string v3, "LocalLifeTransaction"

    .line 34209908
    .line 34209909
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209910
    .line 34209911
    .line 34209912
    move-result v3

    .line 34209913
    if-nez v3, :cond_5

    .line 34209914
    .line 34209915
    const-string v3, "LocalLifeMakeOrder"

    .line 34209916
    .line 34209917
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209918
    .line 34209919
    .line 34209920
    move-result v3

    .line 34209921
    if-nez v3, :cond_5

    .line 34209922
    .line 34209923
    const-string v3, "SocialLocalLifeLiveCProduct"

    .line 34209924
    .line 34209925
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209926
    .line 34209927
    .line 34209928
    move-result v3

    .line 34209929
    if-eqz v3, :cond_6

    .line 34209930
    .line 34209931
    :cond_5
    sget-object v3, Llxb/c;->a:Llxb/c;

    .line 34209932
    .line 34209933
    if-eqz v0, :cond_6

    .line 34209934
    .line 34209935
    if-eqz v8, :cond_6

    .line 34209936
    .line 34209937
    sget-object v3, Llxb/c;->a:Llxb/c;

    .line 34209938
    .line 34209939
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209940
    .line 34209941
    .line 34209942
    sget-object v11, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 34209943
    .line 34209944
    new-array v3, v4, [Lkotlin/Pair;

    .line 34209945
    .line 34209946
    invoke-static {v7, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object v4

    .line 34209950
    aput-object v4, v3, v6

    .line 34209951
    .line 34209952
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object v4

    .line 34209956
    aput-object v4, v3, v5

    .line 34209957
    .line 34209958
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-object v14

    .line 34209962
    const/4 v15, 0x0

    .line 34209963
    const/16 v16, 0x1

    .line 34209964
    .line 34209965
    const/16 v17, 0x1

    .line 34209966
    .line 34209967
    const-string v10, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 34209968
    .line 34209969
    const-string v12, "reportPreLoadStart"

    .line 34209970
    .line 34209971
    const-string v13, "LOCAL_LIFE_LIVE_ROUTE_EVENT_KEY_PRELOAD_BUNDLE_START"

    .line 34209972
    .line 34209973
    invoke-static/range {v10 .. v17}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 34209974
    .line 34209975
    .line 34209976
    sget-object v3, Llxb/c;->b:Ltek/u;

    .line 34209977
    .line 34209978
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209979
    .line 34209980
    .line 34209981
    move-result-object v3

    .line 34209982
    check-cast v3, Leek/y;

    .line 34209983
    .line 34209984
    new-instance v4, Llxb/b;

    .line 34209985
    .line 34209986
    invoke-direct {v4, v0, v8, v1}, Llxb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209987
    .line 34209988
    .line 34209989
    invoke-virtual {v3, v4}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34209990
    .line 34209991
    .line 34209992
    :cond_6
    invoke-interface/range {p2 .. p2}, Ltab/g;->a()V

    .line 34209993
    .line 34209994
    .line 34209995
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2

    .line 16908288
    const-string v0, "request"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    const-string v0, "LocalLifeLivePreloadIntercept"

    .line 16908298
    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    return p1
.end method
