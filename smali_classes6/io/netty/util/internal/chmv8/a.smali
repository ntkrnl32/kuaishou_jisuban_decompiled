.class public Lio/netty/util/internal/chmv8/a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public final b:Lio/netty/util/internal/chmv8/ForkJoinPool;

.field public final c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ForkJoinPool;)V
    .locals 1

    .line 17235968
    const-string v0, "aForkJoinWorkerThread"

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p1, p0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->r(Lio/netty/util/internal/chmv8/a;)Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 851968
    :try_start_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 851969
    .line 851970
    iget-object v1, p0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->c()[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 851976
    .line 851977
    .line 851978
    iget v2, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k:I

    .line 851979
    .line 851980
    :goto_0
    invoke-virtual {v0, v1, v2}, Lio/netty/util/internal/chmv8/ForkJoinPool;->t(Lio/netty/util/internal/chmv8/ForkJoinPool$g;I)I

    .line 851981
    .line 851982
    .line 851983
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851984
    if-nez v3, :cond_0

    .line 851985
    .line 851986
    shl-int/lit8 v3, v2, 0xd

    .line 851987
    .line 851988
    xor-int/2addr v2, v3

    .line 851989
    ushr-int/lit8 v3, v2, 0x11

    .line 851990
    .line 851991
    xor-int/2addr v2, v3

    .line 851992
    shl-int/lit8 v3, v2, 0x5

    .line 851993
    .line 851994
    xor-int/2addr v2, v3

    .line 851995
    goto :goto_0

    .line 851996
    :cond_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 851997
    .line 851998
    const/4 v1, 0x0

    .line 851999
    invoke-virtual {v0, p0, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->h(Lio/netty/util/internal/chmv8/a;Ljava/lang/Throwable;)V

    .line 852000
    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :catchall_0
    move-exception v0

    .line 852004
    iget-object v1, p0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 852005
    .line 852006
    invoke-virtual {v1, p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->h(Lio/netty/util/internal/chmv8/a;Ljava/lang/Throwable;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_1
    return-void
.end method
