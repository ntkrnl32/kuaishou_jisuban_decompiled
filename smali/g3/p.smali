.class public abstract Lg3/p;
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
.method public abstract d()Ljava/lang/String;
.end method

.method public abstract g(Ll3/f;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/f;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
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
    invoke-virtual {p0, v0, p1}, Lg3/p;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return p1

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

.method public final i(Ljava/lang/Iterable;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)I"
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
    const/4 v1, 0x0

    .line 19070985
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v2

    .line 19070989
    if-eqz v2, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v2

    .line 19070995
    invoke-virtual {p0, v0, v2}, Lg3/p;->g(Ll3/f;Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071002
    add-int/2addr v1, v2

    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return v1

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    invoke-virtual {p0, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 19071010
    .line 19071011
    .line 19071012
    throw p1
.end method
