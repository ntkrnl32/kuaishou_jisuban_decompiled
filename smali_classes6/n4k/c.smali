.class public Ln4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lokhttp3/Request;Lj4k/a;)V
    .locals 3

    .line 33751040
    const-string v0, "tags"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    check-cast v1, Ljava/util/Map;

    .line 33751047
    .line 33751048
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    if-eqz v2, :cond_0

    .line 33751053
    .line 33751054
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33751055
    .line 33751056
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33751061
    .line 33751062
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 33751063
    .line 33751064
    .line 33751065
    move-object v1, v2

    .line 33751066
    :goto_0
    const-class v2, Lj4k/a;

    .line 33751067
    .line 33751068
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {v1}, Lokhttp3/internal/Util;->immutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    invoke-static {p0, v0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-void
.end method

.method public static b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    instance-of v0, p0, Ljava/util/Map;

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    check-cast p0, Ljava/util/Map;

    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0

    .line 33751055
    :cond_0
    const/4 p0, 0x0

    .line 33751056
    return-object p0
.end method

.method public static c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    instance-of v1, v0, Ljava/util/Map;

    .line 51707909
    .line 51707910
    if-eqz v1, :cond_0

    .line 51707911
    .line 51707912
    check-cast v0, Ljava/util/Map;

    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51707916
    .line 51707917
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51707918
    .line 51707919
    .line 51707920
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p0

    .line 51707931
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p0

    .line 51707935
    return-object p0
.end method
