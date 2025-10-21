.class public final Lio/netty/util/internal/ConcurrentSet;
.super Ljava/util/AbstractSet;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5dd5b880ff1a7128L


# instance fields
.field public final map:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TE;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->x()Ljava/util/concurrent/ConcurrentMap;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    iput-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 327688
    .line 327689
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    return p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/ConcurrentSet;->map:Ljava/util/concurrent/ConcurrentMap;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
