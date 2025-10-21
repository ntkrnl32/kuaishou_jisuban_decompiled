.class public Lcom/kwai/logger/upload/retrieve/azeroth/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lfek/b;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/i;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashSet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->d:Ljava/util/Set;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a:Ljava/util/Queue;

    .line 262160
    .line 262161
    new-instance v0, Lxna/c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lxna/c;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->b:Lhek/g;

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    .line 262169
    .line 262170
    new-instance v1, Lxna/b;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lxna/b;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v2, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    .line 262176
    .line 262177
    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    check-cast v3, Ljava/util/Set;

    .line 262182
    .line 262183
    if-nez v3, :cond_0

    .line 262184
    .line 262185
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262186
    .line 262187
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public static b()Lcom/kwai/logger/upload/retrieve/azeroth/g;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/g$a;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    .line 262147
    .line 262148
    int-to-long v3, v0

    .line 262149
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262150
    .line 262151
    invoke-static {}, Loek/b;->d()Leek/y;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v6

    .line 262155
    const-wide/16 v1, 0x0

    .line 262156
    .line 262157
    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Lxna/e;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Lxna/e;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v1, Lxna/d;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lxna/d;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->b:Lhek/g;

    .line 262180
    .line 262181
    sget-object v2, Lcom/kwai/logger/upload/retrieve/azeroth/e;->b:Lcom/kwai/logger/upload/retrieve/azeroth/e;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262188
    .line 262189
    return-void
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->e:Z

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    monitor-exit p0

    .line 262164
    return-void

    .line 262165
    :catchall_0
    move-exception v0

    .line 262166
    monitor-exit p0

    .line 262167
    throw v0
.end method
