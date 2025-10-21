.class public final Lcom/locallife/route_handler/action/AddDegradeUrlAction;
.super Lcom/locallife/route_handler/action/Action;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 1

    .line 16842752
    const-string v0, "addDegradeUrl"

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lcom/locallife/route_handler/action/Action;-><init>(Ljava/lang/String;Lcom/locallife/route_handler/action/ActionRule;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/action/Action;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 34209792
    const-string/jumbo v0, "uri"

    .line 34209793
    .line 34209794
    .line 34209795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209796
    .line 34209797
    .line 34209798
    const-string v1, "applyList"

    .line 34209799
    .line 34209800
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    if-eqz v1, :cond_0

    .line 34209809
    .line 34209810
    invoke-virtual {v1}, Lcom/locallife/route_handler/action/ActionRule;->getTo()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    move-object v1, v2

    .line 34209816
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-nez v1, :cond_8

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    const-string v3, "degradeWebUrl"

    .line 34209827
    .line 34209828
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v1

    .line 34209832
    if-eqz v1, :cond_1

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v1

    .line 34209842
    if-nez v1, :cond_1

    .line 34209843
    .line 34209844
    goto/16 :goto_4

    .line 34209845
    .line 34209846
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    if-eqz v1, :cond_2

    .line 34209851
    .line 34209852
    invoke-virtual {v1}, Lcom/locallife/route_handler/action/ActionRule;->getTo()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    goto :goto_1

    .line 34209857
    :cond_2
    move-object v1, v2

    .line 34209858
    :goto_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v1

    .line 34209862
    const-string v4, "parse(rule?.to)"

    .line 34209863
    .line 34209864
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v0

    .line 34209871
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v1

    .line 34209875
    const-string/jumbo v2, "uri.queryParameterNames"

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    new-instance v2, Ljava/util/ArrayList;

    .line 34209882
    .line 34209883
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v1

    .line 34209890
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v4

    .line 34209894
    if-eqz v4, :cond_4

    .line 34209895
    .line 34209896
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v4

    .line 34209900
    move-object v5, v4

    .line 34209901
    check-cast v5, Ljava/lang/String;

    .line 34209902
    .line 34209903
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v5

    .line 34209907
    xor-int/lit8 v5, v5, 0x1

    .line 34209908
    .line 34209909
    if-eqz v5, :cond_3

    .line 34209910
    .line 34209911
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_2

    .line 34209915
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v1

    .line 34209919
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209920
    .line 34209921
    .line 34209922
    move-result v2

    .line 34209923
    if-eqz v2, :cond_6

    .line 34209924
    .line 34209925
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object v2

    .line 34209929
    check-cast v2, Ljava/lang/String;

    .line 34209930
    .line 34209931
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object v4

    .line 34209935
    if-eqz v4, :cond_5

    .line 34209936
    .line 34209937
    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209938
    .line 34209939
    .line 34209940
    goto :goto_3

    .line 34209941
    :cond_6
    invoke-static {p1, v3}, Lmxb/a;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object v0

    .line 34209949
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v0

    .line 34209953
    const-string v1, "degradeUriBuilder.build().toString()"

    .line 34209954
    .line 34209955
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object p1

    .line 34209968
    const-string p2, "builder.build()"

    .line 34209969
    .line 34209970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209971
    .line 34209972
    .line 34209973
    return-object p1

    .line 34209974
    :catchall_0
    nop

    .line 34209975
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209976
    .line 34209977
    .line 34209978
    move-result-object v1

    .line 34209979
    if-eqz v1, :cond_7

    .line 34209980
    .line 34209981
    invoke-virtual {v1}, Lcom/locallife/route_handler/action/ActionRule;->getTo()Ljava/lang/String;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object v2

    .line 34209985
    :cond_7
    sget-object v4, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 34209986
    .line 34209987
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209988
    .line 34209989
    .line 34209990
    move-result-object v0

    .line 34209991
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209992
    .line 34209993
    .line 34209994
    move-result-object v7

    .line 34209995
    const/4 v8, 0x0

    .line 34209996
    const/4 v9, 0x0

    .line 34209997
    const/4 v10, 0x1

    .line 34209998
    const-string v3, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 34209999
    .line 34210000
    const-string v5, "AddDegradeUrlAction"

    .line 34210001
    .line 34210002
    const-string v6, "LOCAL_LIFE_ROUTE_EVENT_KEY_DEGRADE_URI_PARSE_ERROR"

    .line 34210003
    .line 34210004
    invoke-static/range {v3 .. v10}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 34210005
    .line 34210006
    .line 34210007
    invoke-super {p0, p1, p2}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 34210008
    .line 34210009
    .line 34210010
    move-result-object p1

    .line 34210011
    return-object p1

    .line 34210012
    :cond_8
    :goto_4
    invoke-super {p0, p1, p2}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 34210013
    .line 34210014
    .line 34210015
    move-result-object p1

    .line 34210016
    return-object p1
.end method
