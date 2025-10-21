.class public final Lio/reactivex/internal/schedulers/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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
.method public run()V
    .locals 3

    .line 851968
    new-instance v0, Ljava/util/ArrayList;

    .line 851969
    .line 851970
    sget-object v1, Lio/reactivex/internal/schedulers/i;->d:Ljava/util/Map;

    .line 851971
    .line 851972
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 851977
    .line 851978
    .line 851979
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_0

    .line 852000
    .line 852001
    sget-object v2, Lio/reactivex/internal/schedulers/i;->d:Ljava/util/Map;

    .line 852002
    .line 852003
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->purge()V

    .line 852008
    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    return-void
.end method
