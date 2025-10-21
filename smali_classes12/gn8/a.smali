.class public Lgn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo28/o;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgn8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lgn8/a;->b:Z

    .line 65545
    .line 65546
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

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo28/o;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lgn8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/Map;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lgn8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131089
    .line 131090
    monitor-enter v0

    .line 131091
    :try_start_0
    sget-boolean v1, Lgn8/a;->b:Z

    .line 131092
    .line 131093
    if-nez v1, :cond_1

    .line 131094
    .line 131095
    const/4 v1, 0x1

    .line 131096
    sput-boolean v1, Lgn8/a;->b:Z

    .line 131097
    .line 131098
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 131099
    .line 131100
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131101
    .line 131102
    .line 131103
    monitor-exit v0

    .line 131104
    return-object v1

    .line 131105
    :catchall_0
    move-exception v1

    .line 131106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    throw v1
.end method
