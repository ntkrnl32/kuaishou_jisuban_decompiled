.class public Lhaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/lang/String;)Z
    .locals 8

    .line 53411840
    const-class v0, Lhaj/a;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411843
    .line 53411844
    const-class v6, Lhaj/a;

    .line 53411845
    .line 53411846
    const-string v7, "1"

    .line 53411847
    .line 53411848
    move-object v2, p1

    .line 53411849
    move-object v3, p2

    .line 53411850
    move-object v4, p3

    .line 53411851
    move-object v5, p0

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object p1

    .line 53411856
    if-eq p1, v1, :cond_0

    .line 53411857
    .line 53411858
    check-cast p1, Ljava/lang/Boolean;

    .line 53411859
    .line 53411860
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411861
    .line 53411862
    .line 53411863
    move-result p1

    .line 53411864
    return p1

    .line 53411865
    :cond_0
    const-string p1, "2"

    .line 53411866
    .line 53411867
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object p1

    .line 53411871
    const/4 p3, 0x0

    .line 53411872
    if-eq p1, v1, :cond_1

    .line 53411873
    .line 53411874
    check-cast p1, Ljava/lang/Boolean;

    .line 53411875
    .line 53411876
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411877
    .line 53411878
    .line 53411879
    move-result p1

    .line 53411880
    goto :goto_0

    .line 53411881
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/s;->a()Ljava/util/Map;

    .line 53411882
    .line 53411883
    .line 53411884
    move-result-object p1

    .line 53411885
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object p1

    .line 53411889
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object p1

    .line 53411893
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411894
    .line 53411895
    .line 53411896
    move-result v2

    .line 53411897
    if-eqz v2, :cond_3

    .line 53411898
    .line 53411899
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v2

    .line 53411903
    check-cast v2, Ljava/lang/String;

    .line 53411904
    .line 53411905
    const-string v3, "set-cookie"

    .line 53411906
    .line 53411907
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53411908
    .line 53411909
    .line 53411910
    move-result v2

    .line 53411911
    if-eqz v2, :cond_2

    .line 53411912
    .line 53411913
    const/4 p1, 0x1

    .line 53411914
    goto :goto_0

    .line 53411915
    :cond_3
    const/4 p1, 0x0

    .line 53411916
    :goto_0
    if-eqz p1, :cond_9

    .line 53411917
    .line 53411918
    const-string p1, "3"

    .line 53411919
    .line 53411920
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411921
    .line 53411922
    .line 53411923
    move-result p1

    .line 53411924
    if-eqz p1, :cond_4

    .line 53411925
    .line 53411926
    goto/16 :goto_3

    .line 53411927
    .line 53411928
    :cond_4
    new-instance p1, Lokhttp3/Response$Builder;

    .line 53411929
    .line 53411930
    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    .line 53411931
    .line 53411932
    .line 53411933
    invoke-virtual {p2}, Laegon/chrome/net/s;->c()I

    .line 53411934
    .line 53411935
    .line 53411936
    move-result p3

    .line 53411937
    invoke-virtual {p1, p3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 53411938
    .line 53411939
    .line 53411940
    invoke-virtual {p2}, Laegon/chrome/net/s;->d()Ljava/lang/String;

    .line 53411941
    .line 53411942
    .line 53411943
    move-result-object p3

    .line 53411944
    invoke-virtual {p1, p3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {p2}, Laegon/chrome/net/s;->e()Ljava/lang/String;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object p3

    .line 53411951
    const-string v2, "4"

    .line 53411952
    .line 53411953
    invoke-static {p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v0

    .line 53411957
    if-eq v0, v1, :cond_5

    .line 53411958
    .line 53411959
    check-cast v0, Lokhttp3/Protocol;

    .line 53411960
    .line 53411961
    goto :goto_1

    .line 53411962
    :cond_5
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object p3

    .line 53411966
    const-string v0, "quic"

    .line 53411967
    .line 53411968
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53411969
    .line 53411970
    .line 53411971
    move-result v0

    .line 53411972
    if-eqz v0, :cond_6

    .line 53411973
    .line 53411974
    sget-object v0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 53411975
    .line 53411976
    goto :goto_1

    .line 53411977
    :cond_6
    const-string v0, "h2"

    .line 53411978
    .line 53411979
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53411980
    .line 53411981
    .line 53411982
    move-result p3

    .line 53411983
    if-eqz p3, :cond_7

    .line 53411984
    .line 53411985
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 53411986
    .line 53411987
    goto :goto_1

    .line 53411988
    :cond_7
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 53411989
    .line 53411990
    :goto_1
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {p2}, Laegon/chrome/net/s;->b()Ljava/util/List;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object p2

    .line 53411997
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object p2

    .line 53412001
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53412002
    .line 53412003
    .line 53412004
    move-result p3

    .line 53412005
    if-eqz p3, :cond_8

    .line 53412006
    .line 53412007
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object p3

    .line 53412011
    check-cast p3, Ljava/util/Map$Entry;

    .line 53412012
    .line 53412013
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object v0

    .line 53412017
    check-cast v0, Ljava/lang/String;

    .line 53412018
    .line 53412019
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object p3

    .line 53412023
    check-cast p3, Ljava/lang/String;

    .line 53412024
    .line 53412025
    invoke-virtual {p1, v0, p3}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 53412026
    .line 53412027
    .line 53412028
    goto :goto_2

    .line 53412029
    :cond_8
    const-string p2, "text/plain"

    .line 53412030
    .line 53412031
    invoke-static {p2}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object p2

    .line 53412035
    const-wide/16 v0, -0x1

    .line 53412036
    .line 53412037
    new-instance p3, Lokio/b;

    .line 53412038
    .line 53412039
    invoke-direct {p3}, Lokio/b;-><init>()V

    .line 53412040
    .line 53412041
    .line 53412042
    invoke-static {p2, v0, v1, p3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 53412043
    .line 53412044
    .line 53412045
    move-result-object p2

    .line 53412046
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 53412047
    .line 53412048
    .line 53412049
    new-instance p2, Lcom/kwai/yoda/api/CronetFollowException;

    .line 53412050
    .line 53412051
    invoke-direct {p2, p1}, Lcom/kwai/yoda/api/CronetFollowException;-><init>(Lokhttp3/Response$Builder;)V

    .line 53412052
    .line 53412053
    .line 53412054
    throw p2

    .line 53412055
    :cond_9
    :goto_3
    return p3
.end method
