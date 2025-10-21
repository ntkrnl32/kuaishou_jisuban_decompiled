.class public final Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;,
        Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

.field public static final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public static final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public static final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static g:Z

.field public static final h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 851974
    .line 851975
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 851976
    .line 851977
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    sput-object v1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 851987
    .line 851988
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 851993
    .line 851994
    new-instance v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;

    .line 851995
    .line 851996
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->e:Ljava/util/LinkedHashMap;

    .line 852000
    .line 852001
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-string v1, "create<FeedEvent>()"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->h:Lpek/a;

    .line 852011
    .line 852012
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


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->h:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 8

    .line 33751040
    const-string v0, "sourcePage"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-eqz p1, :cond_1

    .line 33751046
    .line 33751047
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751048
    .line 33751049
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    if-nez v0, :cond_0

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 33751059
    .line 33751060
    if-nez v0, :cond_1

    .line 33751061
    .line 33751062
    sput-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751063
    .line 33751064
    const/4 v0, 0x1

    .line 33751065
    sput-boolean v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 33751066
    .line 33751067
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->h:Lpek/a;

    .line 33751068
    .line 33751069
    new-instance v7, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;

    .line 33751070
    .line 33751071
    sget-object v3, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->ACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 33751072
    .line 33751073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-wide v5

    .line 33751077
    move-object v1, v7

    .line 33751078
    move-object v2, p1

    .line 33751079
    move-object v4, p2

    .line 33751080
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;Ljava/lang/String;J)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {v0, v7}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 9

    .line 33751040
    const-string v0, "sourcePage"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_1

    .line 33751048
    .line 33751049
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    if-nez v0, :cond_0

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33751057
    .line 33751058
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 33751059
    .line 33751060
    .line 33751061
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->e:Ljava/util/LinkedHashMap;

    .line 33751062
    .line 33751063
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    sput-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751067
    .line 33751068
    const/4 v0, 0x1

    .line 33751069
    sput-boolean v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 33751070
    .line 33751071
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->h:Lpek/a;

    .line 33751072
    .line 33751073
    new-instance v8, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;

    .line 33751074
    .line 33751075
    sget-object v4, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->ACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 33751076
    .line 33751077
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-wide v6

    .line 33751081
    move-object v2, v8

    .line 33751082
    move-object v3, p1

    .line 33751083
    move-object v5, p2

    .line 33751084
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;Ljava/lang/String;J)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v0, v8}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void

    .line 33751094
    :catchall_0
    move-exception p1

    .line 33751095
    sget-object p2, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33751096
    .line 33751097
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p1

    .line 33751101
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 8

    .line 33751040
    const-string v0, "sourcePage"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751046
    .line 33751047
    if-ne v0, p1, :cond_0

    .line 33751048
    .line 33751049
    sget-boolean v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 33751050
    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->h:Lpek/a;

    .line 33751054
    .line 33751055
    new-instance v7, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;

    .line 33751056
    .line 33751057
    sget-object v3, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->INACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 33751058
    .line 33751059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide v5

    .line 33751063
    move-object v1, v7

    .line 33751064
    move-object v2, p1

    .line 33751065
    move-object v4, p2

    .line 33751066
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;Ljava/lang/String;J)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, v7}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    const/4 p1, 0x0

    .line 33751073
    sput-boolean p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->g:Z

    .line 33751074
    .line 33751075
    :cond_0
    return-void
.end method
