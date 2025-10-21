.class public final Lh5b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/MessageQueue;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh5b/e0;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Landroid/util/Printer;

.field public static final g:Lh5b/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lh5b/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh5b/m;->g:Lh5b/m;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lh5b/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lh5b/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lh5b/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262172
    .line 262173
    sget-object v0, Lh5b/m$a;->b:Lh5b/m$a;

    .line 262174
    .line 262175
    sput-object v0, Lh5b/m;->f:Landroid/util/Printer;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final c(Ljava/lang/String;Lh5b/e0;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "printer"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lh5b/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_0

    .line 33882130
    .line 33882131
    sget-object v0, Lh5b/m;->g:Lh5b/m;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/m;->a()Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    if-eqz v0, :cond_0

    .line 33882138
    .line 33882139
    sget-object v1, Lh5b/m;->f:Landroid/util/Printer;

    .line 33882140
    .line 33882141
    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->setPrinter(Landroid/util/Printer;)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_0
    sget-object v0, Lh5b/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882145
    .line 33882146
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "tag"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lh5b/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object p0, Lh5b/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p0

    .line 16777233
    if-eqz p0, :cond_0

    .line 16777234
    .line 16777235
    sget-object p0, Lh5b/m;->g:Lh5b/m;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lh5b/m;->a()Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    if-eqz p0, :cond_0

    .line 16777242
    .line 16777243
    const/4 v0, 0x0

    .line 16777244
    invoke-virtual {p0, v0}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->setPrinter(Landroid/util/Printer;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;
    .locals 6

    .line 262144
    sget-object v0, Lh5b/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lh5b/m;->c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    sget-object v0, Lh5b/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    sget-object v1, Lh5b/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    sget-object v1, Lh5b/m;->c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    return-object v1

    .line 262170
    :cond_1
    :try_start_1
    sget-object v1, Lh5b/m;->g:Lh5b/m;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lh5b/m;->b()Landroid/os/MessageQueue;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262176
    if-eqz v1, :cond_4

    .line 262177
    .line 262178
    const/4 v2, 0x1

    .line 262179
    :try_start_2
    const-class v3, Landroid/os/MessageQueue;

    .line 262180
    .line 262181
    const-string v4, "mIdleHandlers"

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    const-string v4, "idleHandlersField"

    .line 262188
    .line 262189
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262193
    .line 262194
    .line 262195
    sget-object v4, Lh5b/m;->a:Landroid/os/MessageQueue;

    .line 262196
    .line 262197
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    check-cast v4, Ljava/util/ArrayList;

    .line 262202
    .line 262203
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262204
    :try_start_3
    new-instance v5, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 262205
    .line 262206
    invoke-direct {v5}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    sput-object v5, Lh5b/m;->c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 262210
    .line 262211
    if-eqz v4, :cond_2

    .line 262212
    .line 262213
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    sget-object v4, Lh5b/m;->c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 262217
    .line 262218
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262222
    .line 262223
    :try_start_4
    monitor-exit v1

    .line 262224
    goto :goto_0

    .line 262225
    :catchall_0
    move-exception v3

    .line 262226
    monitor-exit v1

    .line 262227
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262228
    :catchall_1
    move-exception v1

    .line 262229
    :try_start_5
    sget v3, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v3, :cond_3

    .line 262232
    .line 262233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v4, "initIdleHandlerHook failure\uff1a"

    .line 262239
    .line 262240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_3
    :goto_0
    sget-object v1, Lh5b/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262247
    .line 262248
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262249
    .line 262250
    .line 262251
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262252
    .line 262253
    monitor-exit v0

    .line 262254
    sget-object v0, Lh5b/m;->c:Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;

    .line 262255
    .line 262256
    return-object v0

    .line 262257
    :cond_4
    const/4 v1, 0x0

    .line 262258
    monitor-exit v0

    .line 262259
    return-object v1

    .line 262260
    :catchall_2
    move-exception v1

    .line 262261
    monitor-exit v0

    .line 262262
    throw v1
.end method

.method public final b()Landroid/os/MessageQueue;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 262144
    sget-object v0, Lh5b/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lh5b/m;->a:Landroid/os/MessageQueue;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    sget-object v0, Lh5b/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    sget-object v1, Lh5b/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    sget-object v1, Lh5b/m;->a:Landroid/os/MessageQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    return-object v1

    .line 262170
    :cond_1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262171
    .line 262172
    const/16 v2, 0x17

    .line 262173
    .line 262174
    const/4 v3, 0x1

    .line 262175
    if-lt v1, v2, :cond_2

    .line 262176
    .line 262177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "Looper.getMainLooper()"

    .line 262182
    .line 262183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    sput-object v1, Lh5b/m;->a:Landroid/os/MessageQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :try_start_2
    const-class v1, Landroid/os/Looper;

    .line 262194
    .line 262195
    const-string v2, "mQueue"

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    const-string v2, "field"

    .line 262202
    .line 262203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    if-eqz v1, :cond_3

    .line 262218
    .line 262219
    check-cast v1, Landroid/os/MessageQueue;

    .line 262220
    .line 262221
    sput-object v1, Lh5b/m;->a:Landroid/os/MessageQueue;

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_3
    new-instance v1, Lkotlin/TypeCastException;

    .line 262225
    .line 262226
    const-string v2, "null cannot be cast to non-null type android.os.MessageQueue"

    .line 262227
    .line 262228
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262232
    :catchall_0
    move-exception v1

    .line 262233
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 262234
    .line 262235
    if-eqz v2, :cond_4

    .line 262236
    .line 262237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v4, "mMainQueue get failure\uff1a"

    .line 262243
    .line 262244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    :cond_4
    :goto_0
    sget-object v1, Lh5b/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262251
    .line 262252
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262253
    .line 262254
    .line 262255
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262256
    .line 262257
    monitor-exit v0

    .line 262258
    sget-object v0, Lh5b/m;->a:Landroid/os/MessageQueue;

    .line 262259
    .line 262260
    return-object v0

    .line 262261
    :catchall_1
    move-exception v1

    .line 262262
    monitor-exit v0

    .line 262263
    throw v1
.end method
