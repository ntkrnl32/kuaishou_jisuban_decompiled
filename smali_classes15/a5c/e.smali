.class public La5c/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34209792
    const-class v0, La5c/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    return-object p1

    .line 34209814
    :cond_1
    invoke-static {p1}, La5c/c;->b(Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-nez v0, :cond_2

    .line 34209819
    .line 34209820
    return-object p1

    .line 34209821
    :cond_2
    if-eqz p2, :cond_e

    .line 34209822
    .line 34209823
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    if-nez v0, :cond_3

    .line 34209828
    .line 34209829
    goto/16 :goto_4

    .line 34209830
    .line 34209831
    :cond_3
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    if-nez v0, :cond_4

    .line 34209836
    .line 34209837
    return-object p1

    .line 34209838
    :cond_4
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    if-eqz v1, :cond_e

    .line 34209843
    .line 34209844
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v2

    .line 34209848
    if-eqz v2, :cond_5

    .line 34209849
    .line 34209850
    goto/16 :goto_4

    .line 34209851
    .line 34209852
    :cond_5
    const-string p1, "path"

    .line 34209853
    .line 34209854
    invoke-static {v0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v3

    .line 34209862
    if-eqz v3, :cond_6

    .line 34209863
    .line 34209864
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :cond_6
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    if-nez v2, :cond_7

    .line 34209872
    .line 34209873
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34209874
    .line 34209875
    :cond_7
    :goto_0
    invoke-static {v2}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v3

    .line 34209879
    const-string v4, "callback"

    .line 34209880
    .line 34209881
    if-eqz v3, :cond_8

    .line 34209882
    .line 34209883
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    move-result v3

    .line 34209887
    if-eqz v3, :cond_8

    .line 34209888
    .line 34209889
    const/4 v3, 0x1

    .line 34209890
    goto :goto_1

    .line 34209891
    :cond_8
    const/4 v3, 0x0

    .line 34209892
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v2

    .line 34209896
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p2

    .line 34209900
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object p2

    .line 34209904
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209905
    .line 34209906
    .line 34209907
    move-result v5

    .line 34209908
    if-eqz v5, :cond_a

    .line 34209909
    .line 34209910
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v5

    .line 34209914
    check-cast v5, Ljava/util/Map$Entry;

    .line 34209915
    .line 34209916
    if-eqz v3, :cond_9

    .line 34209917
    .line 34209918
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object v6

    .line 34209922
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v6

    .line 34209926
    if-eqz v6, :cond_9

    .line 34209927
    .line 34209928
    goto :goto_2

    .line 34209929
    :cond_9
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object v6

    .line 34209933
    check-cast v6, Ljava/lang/String;

    .line 34209934
    .line 34209935
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209936
    .line 34209937
    .line 34209938
    move-result-object v5

    .line 34209939
    check-cast v5, Ljava/lang/String;

    .line 34209940
    .line 34209941
    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209942
    .line 34209943
    .line 34209944
    goto :goto_2

    .line 34209945
    :cond_a
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object p2

    .line 34209949
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p2

    .line 34209953
    new-instance v2, Landroid/net/Uri$Builder;

    .line 34209954
    .line 34209955
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-object v3

    .line 34209962
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object v3

    .line 34209969
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209973
    .line 34209974
    .line 34209975
    move-result v1

    .line 34209976
    if-nez v1, :cond_b

    .line 34209977
    .line 34209978
    invoke-virtual {v2, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209979
    .line 34209980
    .line 34209981
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object v1

    .line 34209985
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209986
    .line 34209987
    .line 34209988
    move-result-object v1

    .line 34209989
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209990
    .line 34209991
    .line 34209992
    move-result v3

    .line 34209993
    if-eqz v3, :cond_d

    .line 34209994
    .line 34209995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209996
    .line 34209997
    .line 34209998
    move-result-object v3

    .line 34209999
    check-cast v3, Ljava/lang/String;

    .line 34210000
    .line 34210001
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34210002
    .line 34210003
    .line 34210004
    move-result v4

    .line 34210005
    if-eqz v4, :cond_c

    .line 34210006
    .line 34210007
    invoke-virtual {v2, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34210008
    .line 34210009
    .line 34210010
    goto :goto_3

    .line 34210011
    :cond_c
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34210012
    .line 34210013
    .line 34210014
    move-result-object v4

    .line 34210015
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34210016
    .line 34210017
    .line 34210018
    goto :goto_3

    .line 34210019
    :cond_d
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34210020
    .line 34210021
    .line 34210022
    move-result-object p1

    .line 34210023
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34210024
    .line 34210025
    .line 34210026
    move-result-object p1

    .line 34210027
    :cond_e
    :goto_4
    return-object p1
.end method
