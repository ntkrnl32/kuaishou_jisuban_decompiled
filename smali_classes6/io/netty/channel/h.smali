.class public abstract Lio/netty/channel/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/g;


# instance fields
.field public b:Z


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
.method public a(Lodk/e;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-interface {p1, p2}, Lodk/e;->C(Ljava/lang/Throwable;)Lodk/e;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public i()Z
    .locals 4

    .line 851968
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    iget-object v2, v1, Lcek/z;->d:Ljava/util/Map;

    .line 851977
    .line 851978
    if-nez v2, :cond_0

    .line 851979
    .line 851980
    new-instance v2, Ljava/util/WeakHashMap;

    .line 851981
    .line 851982
    const/4 v3, 0x4

    .line 851983
    invoke-direct {v2, v3}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 851984
    .line 851985
    .line 851986
    iput-object v2, v1, Lcek/z;->d:Ljava/util/Map;

    .line 851987
    .line 851988
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    check-cast v1, Ljava/lang/Boolean;

    .line 851993
    .line 851994
    if-nez v1, :cond_1

    .line 851995
    .line 851996
    const-class v1, Lio/netty/channel/g$a;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    return v0
.end method

.method public o(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public y(Lodk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
