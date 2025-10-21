.class public Lg7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lg7i/d;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "1"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 68091921
    .line 68091922
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v1, "kwai"

    .line 68091926
    .line 68091927
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v1

    .line 68091931
    const-string v2, "krn"

    .line 68091932
    .line 68091933
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v1

    .line 68091937
    const-string v2, "bundleId"

    .line 68091938
    .line 68091939
    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p1

    .line 68091943
    const-string v1, "componentName"

    .line 68091944
    .line 68091945
    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091946
    .line 68091947
    .line 68091948
    const-string p1, "themeStyle"

    .line 68091949
    .line 68091950
    const-string p2, "1"

    .line 68091951
    .line 68091952
    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 68091956
    .line 68091957
    .line 68091958
    move-result p1

    .line 68091959
    if-nez p1, :cond_1

    .line 68091960
    .line 68091961
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68091966
    .line 68091967
    .line 68091968
    move-result-object p1

    .line 68091969
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68091970
    .line 68091971
    .line 68091972
    move-result p2

    .line 68091973
    if-eqz p2, :cond_1

    .line 68091974
    .line 68091975
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091976
    .line 68091977
    .line 68091978
    move-result-object p2

    .line 68091979
    check-cast p2, Ljava/util/Map$Entry;

    .line 68091980
    .line 68091981
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68091982
    .line 68091983
    .line 68091984
    move-result-object p3

    .line 68091985
    check-cast p3, Ljava/lang/String;

    .line 68091986
    .line 68091987
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68091988
    .line 68091989
    .line 68091990
    move-result-object p2

    .line 68091991
    check-cast p2, Ljava/lang/String;

    .line 68091992
    .line 68091993
    invoke-virtual {v0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68091994
    .line 68091995
    .line 68091996
    goto :goto_0

    .line 68091997
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 68091998
    .line 68091999
    .line 68092000
    move-result-object p1

    .line 68092001
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68092002
    .line 68092003
    .line 68092004
    move-result-object p0

    .line 68092005
    const/4 p1, 0x0

    .line 68092006
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 68092007
    .line 68092008
    .line 68092009
    return-void
.end method
