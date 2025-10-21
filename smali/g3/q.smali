.class public abstract Lg3/q;
.super Lg3/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/q0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lg3/q0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public abstract g(Ll3/f;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/f;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-virtual {p0, v0, v1}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ll3/f;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071007
    .line 19071008
    .line 19071009
    throw p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ll3/f;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :catchall_0
    move-exception p1

    .line 19070991
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1
.end method

.method public final j(Ljava/lang/Object;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ll3/f;->executeInsert()J

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-wide v1

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public final k(Ljava/util/Collection;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)[J"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    new-array v1, v1, [J

    .line 19070985
    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    if-eqz v3, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v3

    .line 19071001
    invoke-virtual {p0, v0, v3}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-interface {v0}, Ll3/f;->executeInsert()J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v3

    .line 19071008
    aput-wide v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    .line 19071010
    add-int/lit8 v2, v2, 0x1

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-object v1

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071019
    .line 19071020
    .line 19071021
    throw p1
.end method

.method public final l(Ljava/util/Collection;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object v0

    .line 21626884
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21626885
    .line 21626886
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21626887
    .line 21626888
    .line 21626889
    move-result v2

    .line 21626890
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21626891
    .line 21626892
    .line 21626893
    const/4 v2, 0x0

    .line 21626894
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object p1

    .line 21626898
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626899
    .line 21626900
    .line 21626901
    move-result v3

    .line 21626902
    if-eqz v3, :cond_0

    .line 21626903
    .line 21626904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v3

    .line 21626908
    invoke-virtual {p0, v0, v3}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 21626909
    .line 21626910
    .line 21626911
    invoke-interface {v0}, Ll3/f;->executeInsert()J

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-wide v3

    .line 21626915
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-object v3

    .line 21626919
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626920
    .line 21626921
    .line 21626922
    add-int/lit8 v2, v2, 0x1

    .line 21626923
    .line 21626924
    goto :goto_0

    .line 21626925
    :cond_0
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626926
    .line 21626927
    .line 21626928
    return-object v1

    .line 21626929
    :catchall_0
    move-exception p1

    .line 21626930
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626931
    .line 21626932
    .line 21626933
    throw p1
.end method

.method public final m([Ljava/lang/Object;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lg3/q0;->a()Ll3/f;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    array-length v2, p1

    .line 19070983
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    array-length v2, p1

    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    const/4 v4, 0x0

    .line 19070989
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19070990
    .line 19070991
    aget-object v5, p1, v3

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0, v5}, Lg3/q;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ll3/f;->executeInsert()J

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v5

    .line 19071000
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v5

    .line 19071004
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    .line 19071006
    .line 19071007
    add-int/lit8 v4, v4, 0x1

    .line 19071008
    .line 19071009
    add-int/lit8 v3, v3, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-object v1

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071018
    .line 19071019
    .line 19071020
    throw p1
.end method
