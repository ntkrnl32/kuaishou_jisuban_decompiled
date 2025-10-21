.class public Log/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/v;->y(Log/m$a;)Lcom/facebook/common/references/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laf/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Log/m$a;

.field public final synthetic b:Log/v;


# direct methods
.method public constructor <init>(Log/v;Log/m$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Log/v$b;->b:Log/v;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Log/v$b;->a:Log/m$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 21889024
    iget-object p1, p0, Log/v$b;->b:Log/v;

    .line 21889025
    .line 21889026
    iget-object v0, p0, Log/v$b;->a:Log/m$a;

    .line 21889027
    .line 21889028
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    monitor-enter p1

    .line 21889035
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21889036
    :try_start_1
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    iget v1, v0, Log/m$a;->c:I

    .line 21889040
    .line 21889041
    const/4 v2, 0x0

    .line 21889042
    const/4 v3, 0x1

    .line 21889043
    if-lez v1, :cond_0

    .line 21889044
    .line 21889045
    const/4 v1, 0x1

    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    const/4 v1, 0x0

    .line 21889048
    :goto_0
    invoke-static {v1}, Lve/e;->f(Z)V

    .line 21889049
    .line 21889050
    .line 21889051
    iget v1, v0, Log/m$a;->c:I

    .line 21889052
    .line 21889053
    sub-int/2addr v1, v3

    .line 21889054
    iput v1, v0, Log/m$a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889055
    .line 21889056
    :try_start_2
    monitor-exit p1

    .line 21889057
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21889058
    :try_start_3
    iget-boolean v1, v0, Log/m$a;->d:Z

    .line 21889059
    .line 21889060
    if-nez v1, :cond_1

    .line 21889061
    .line 21889062
    iget v1, v0, Log/m$a;->c:I

    .line 21889063
    .line 21889064
    if-nez v1, :cond_1

    .line 21889065
    .line 21889066
    iget-object v1, p1, Log/v;->b:Log/l;

    .line 21889067
    .line 21889068
    iget-object v2, v0, Log/m$a;->a:Ljava/lang/Object;

    .line 21889069
    .line 21889070
    invoke-virtual {v1, v2, v0}, Log/l;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889071
    .line 21889072
    .line 21889073
    :try_start_4
    monitor-exit p1

    .line 21889074
    const/4 v2, 0x1

    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    monitor-exit p1

    .line 21889077
    :goto_1
    invoke-virtual {p1, v0}, Log/v;->z(Log/m$a;)Lcom/facebook/common/references/a;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21889082
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21889083
    .line 21889084
    .line 21889085
    if-eqz v2, :cond_2

    .line 21889086
    .line 21889087
    goto :goto_2

    .line 21889088
    :cond_2
    const/4 v0, 0x0

    .line 21889089
    :goto_2
    if-eqz v0, :cond_3

    .line 21889090
    .line 21889091
    iget-object v1, v0, Log/m$a;->e:Log/m$b;

    .line 21889092
    .line 21889093
    if-eqz v1, :cond_3

    .line 21889094
    .line 21889095
    iget-object v0, v0, Log/m$a;->a:Ljava/lang/Object;

    .line 21889096
    .line 21889097
    invoke-interface {v1, v0, v3}, Log/m$b;->a(Ljava/lang/Object;Z)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_3
    invoke-virtual {p1}, Log/v;->x()V

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-virtual {p1}, Log/v;->o()V

    .line 21889104
    .line 21889105
    .line 21889106
    return-void

    .line 21889107
    :catchall_0
    move-exception v0

    .line 21889108
    :try_start_5
    monitor-exit p1

    .line 21889109
    throw v0

    .line 21889110
    :catchall_1
    move-exception v0

    .line 21889111
    monitor-exit p1

    .line 21889112
    throw v0

    .line 21889113
    :catchall_2
    move-exception v0

    .line 21889114
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 21889115
    throw v0
.end method
