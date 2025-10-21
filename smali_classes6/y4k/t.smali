.class public Ly4k/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/t$b;,
        Ly4k/t$a;
    }
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-lez v0, :cond_0

    .line 17235972
    .line 17235973
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p0, 0x0

    .line 17039363
    return-object p0

    .line 17039364
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17039365
    .line 17039366
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public static c(Ljava/util/Collection;Ly4k/t$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ly4k/t$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_1

    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-interface {p1, v0}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    return-void
.end method

.method public static d(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-le v0, p1, :cond_0

    .line 33751047
    .line 33751048
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-le v0, p1, :cond_0

    .line 33751047
    .line 33751048
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x0

    .line 33751047
    return-object p0

    .line 33751048
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-le v0, p1, :cond_1

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_1
    const/4 p1, 0x0

    .line 33751056
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static g(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p0, 0x0

    .line 17039370
    goto :goto_1

    .line 17039371
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039372
    :goto_1
    return p0
.end method

.method public static h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ly4k/t$a<",
            "TT;TK;>;)",
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const/4 p0, 0x0

    .line 33751043
    return-object p0

    .line 33751044
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    if-eqz v1, :cond_2

    .line 33751058
    .line 33751059
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    invoke-interface {p1, v1}, Ly4k/t$a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v1

    .line 33751067
    if-eqz v1, :cond_1

    .line 33751068
    .line 33751069
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_2
    return-object v0
.end method

.method public static i(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p0, 0x0

    .line 17039370
    goto :goto_1

    .line 17039371
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039372
    :goto_1
    return p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    :cond_0
    return-object p0
.end method

.method public static k(Ljava/util/List;II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 51707904
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-ltz p1, :cond_2

    .line 51707909
    .line 51707910
    if-ltz p2, :cond_2

    .line 51707911
    .line 51707912
    if-gt p2, v0, :cond_2

    .line 51707913
    .line 51707914
    if-le p1, p2, :cond_0

    .line 51707915
    .line 51707916
    goto :goto_1

    .line 51707917
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51707918
    .line 51707919
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    :goto_0
    if-ge p1, p2, :cond_1

    .line 51707923
    .line 51707924
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v1

    .line 51707928
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51707929
    .line 51707930
    .line 51707931
    add-int/lit8 p1, p1, 0x1

    .line 51707932
    .line 51707933
    goto :goto_0

    .line 51707934
    :cond_1
    return-object v0

    .line 51707935
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p0

    .line 51707939
    return-object p0
.end method
