.class public final Lcom/yxcorp/plugin/music/player/utils/ThreadPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;,
        Lcom/yxcorp/plugin/music/player/utils/ThreadPool$Priority;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 851968
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 851969
    .line 851970
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 851971
    .line 851972
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 851973
    .line 851974
    const/4 v10, 0x1

    .line 851975
    invoke-direct {v6, v10}, Ljava/util/concurrent/SynchronousQueue;-><init>(Z)V

    .line 851976
    .line 851977
    .line 851978
    new-instance v7, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;

    .line 851979
    .line 851980
    invoke-direct {v7, v10}, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;-><init>(I)V

    .line 851981
    .line 851982
    .line 851983
    const/4 v1, 0x1

    .line 851984
    const v2, 0x7fffffff

    .line 851985
    .line 851986
    .line 851987
    const-wide/16 v3, 0xa

    .line 851988
    .line 851989
    move-object v0, v8

    .line 851990
    move-object v5, v9

    .line 851991
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 851992
    .line 851993
    .line 851994
    sput-object v8, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 851995
    .line 851996
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 851997
    .line 851998
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 851999
    .line 852000
    invoke-direct {v6, v10}, Ljava/util/concurrent/SynchronousQueue;-><init>(Z)V

    .line 852001
    .line 852002
    .line 852003
    new-instance v7, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;

    .line 852004
    .line 852005
    const/4 v0, 0x5

    .line 852006
    invoke-direct {v7, v0}, Lcom/yxcorp/plugin/music/player/utils/ThreadPool$a;-><init>(I)V

    .line 852007
    .line 852008
    .line 852009
    const/4 v1, 0x5

    .line 852010
    move-object v0, v8

    .line 852011
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v8, Lcom/yxcorp/plugin/music/player/utils/ThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 852015
    .line 852016
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
