.class public final Lxtf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lxtf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxtf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxtf/c;

    invoke-direct {v0}, Lxtf/c;-><init>()V

    sput-object v0, Lxtf/c;->b:Lxtf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17367041
    .line 17367042
    const-class v0, Lxtf/c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object p1, Lxtf/d;->f:Ljava/lang/Object;

    .line 17367054
    .line 17367055
    monitor-enter p1

    .line 17367056
    :try_start_0
    sget-boolean v0, Lxtf/d;->c:Z

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v3

    .line 17367064
    if-eq v0, v3, :cond_3

    .line 17367065
    .line 17367066
    sget-object v0, Lxtf/d;->a:Lxtf/d;

    .line 17367067
    .line 17367068
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v2

    .line 17367072
    sput-boolean v2, Lxtf/d;->c:Z

    .line 17367073
    .line 17367074
    sget-object v2, Lxtf/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367075
    .line 17367076
    sget-object v3, Lxtf/d;->d:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Lxtf/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367083
    .line 17367084
    if-nez v2, :cond_1

    .line 17367085
    .line 17367086
    monitor-exit p1

    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_1
    :try_start_1
    const-string v3, "pageLogDataMap[currPage]?: return@subscribe"

    .line 17367089
    .line 17367090
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    sget-boolean v3, Lxtf/d;->c:Z

    .line 17367094
    .line 17367095
    if-nez v3, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    const/4 v1, 0x0

    .line 17367099
    :goto_0
    const-string v3, "ORIENTATION_CHANGED"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v2, v1, v3}, Lxtf/d;->c(Lxtf/e;ZLjava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367105
    .line 17367106
    monitor-exit p1

    .line 17367107
    :goto_1
    return-void

    .line 17367108
    :catchall_0
    move-exception v0

    .line 17367109
    monitor-exit p1

    .line 17367110
    throw v0
.end method
