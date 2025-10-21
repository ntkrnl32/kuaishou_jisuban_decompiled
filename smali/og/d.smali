.class public Log/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 17235977
    .line 17235978
    iput p1, p0, Log/d;->a:I

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget v0, p0, Log/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070978
    .line 19070979
    if-gtz v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    monitor-exit p0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    :try_start_1
    iget-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iget v1, p0, Log/d;->a:I

    .line 19070991
    .line 19070992
    if-ne v0, v1, :cond_1

    .line 19070993
    .line 19070994
    iget-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    iget-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 19071013
    .line 19071014
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071018
    monitor-exit p0

    .line 19071019
    return p1

    .line 19071020
    :catchall_0
    move-exception p1

    .line 19071021
    monitor-exit p0

    .line 19071022
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget v0, p0, Log/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070978
    .line 19070979
    if-gtz v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    monitor-exit p0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    :try_start_1
    iget-object v0, p0, Log/d;->b:Ljava/util/LinkedHashSet;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070990
    monitor-exit p0

    .line 19070991
    return p1

    .line 19070992
    :catchall_0
    move-exception p1

    .line 19070993
    monitor-exit p0

    .line 19070994
    throw p1
.end method
