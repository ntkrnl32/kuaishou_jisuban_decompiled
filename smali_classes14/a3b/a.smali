.class public final La3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La3b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3b/a$b;,
        La3b/a$a;
    }
.end annotation


# static fields
.field public static final a:La3b/a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, La3b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, La3b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, La3b/a;->a:La3b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, La3b/a;->b:Ljava/util/Set;

    .line 262157
    .line 262158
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


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    const-string/jumbo v0, "this"

    .line 131073
    .line 131074
    .line 131075
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public b(JJ)Z
    .locals 4

    .line 33882112
    sget-wide v0, La3b/a;->c:J

    .line 33882113
    .line 33882114
    const/4 v2, 0x0

    .line 33882115
    cmp-long v3, v0, p1

    .line 33882116
    .line 33882117
    if-nez v3, :cond_0

    .line 33882118
    .line 33882119
    return v2

    .line 33882120
    :cond_0
    sub-long/2addr p3, p1

    .line 33882121
    const-wide/16 v0, 0x2a

    .line 33882122
    .line 33882123
    cmp-long v3, p3, v0

    .line 33882124
    .line 33882125
    if-ltz v3, :cond_1

    .line 33882126
    .line 33882127
    const/4 v2, 0x1

    .line 33882128
    :cond_1
    if-eqz v2, :cond_2

    .line 33882129
    .line 33882130
    sput-wide p1, La3b/a;->c:J

    .line 33882131
    .line 33882132
    sget p3, Lhjd/b;->a:I

    .line 33882133
    .line 33882134
    if-eqz p3, :cond_2

    .line 33882135
    .line 33882136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    const-string/jumbo p2, "test() - "

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    const-string p2, "BarrierJankFixer"

    .line 33882148
    .line 33882149
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_2
    return v2
.end method

.method public c()V
    .locals 9

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    sget-object v0, La3b/a;->b:Ljava/util/Set;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x1

    .line 262158
    xor-int/2addr v1, v2

    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Lh5b/m;->g:Lh5b/m;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lh5b/m;->b()Landroid/os/MessageQueue;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-nez v1, :cond_2

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_2
    const-string v3, "postSyncBarrier"

    .line 262179
    .line 262180
    new-array v4, v2, [Ljava/lang/Class;

    .line 262181
    .line 262182
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262183
    .line 262184
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v6, 0x0

    .line 262188
    aput-object v5, v4, v6

    .line 262189
    .line 262190
    new-array v5, v2, [Ljava/lang/Object;

    .line 262191
    .line 262192
    const-wide/16 v7, 0x0

    .line 262193
    .line 262194
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v7

    .line 262198
    aput-object v7, v5, v6

    .line 262199
    .line 262200
    invoke-static {v1, v3, v4, v5}, Lh5b/z;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    sget v3, Lhjd/b;->a:I

    .line 262205
    .line 262206
    if-eqz v3, :cond_3

    .line 262207
    .line 262208
    const-string v3, "BarrierJankFixer"

    .line 262209
    .line 262210
    const-string v4, "postSyncBarrier(0) = "

    .line 262211
    .line 262212
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_3
    instance-of v3, v1, Ljava/lang/Integer;

    .line 262220
    .line 262221
    if-eqz v3, :cond_5

    .line 262222
    .line 262223
    const/4 v3, -0x1

    .line 262224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262229
    .line 262230
    .line 262231
    move-result v3

    .line 262232
    if-eqz v3, :cond_4

    .line 262233
    .line 262234
    goto :goto_0

    .line 262235
    :cond_4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262236
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262237
    .line 262238
    .line 262239
    :try_start_2
    monitor-exit v0

    .line 262240
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    sget-object v1, La3b/a$b;->b:La3b/a$b;

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262247
    .line 262248
    .line 262249
    sget-object v0, La3b/a$a;->a:La3b/a$a;

    .line 262250
    .line 262251
    const/4 v1, 0x0

    .line 262252
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    const-string v3, "FrameHandler.obtainMessage(FrameHandler.MSG_REMOVE_SYNC_BARRIER, null)"

    .line 262257
    .line 262258
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v1, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 262262
    .line 262263
    .line 262264
    const-wide/16 v2, 0x20

    .line 262265
    .line 262266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262267
    .line 262268
    .line 262269
    goto :goto_1

    .line 262270
    :catchall_0
    move-exception v1

    .line 262271
    monitor-exit v0

    .line 262272
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262273
    :cond_5
    :goto_0
    return-void

    .line 262274
    :catchall_1
    move-exception v0

    .line 262275
    sget v1, Lhjd/b;->a:I

    .line 262276
    .line 262277
    if-eqz v1, :cond_6

    .line 262278
    .line 262279
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262280
    .line 262281
    .line 262282
    :cond_6
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 9

    .line 262144
    sget-object v0, La3b/a;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_2

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    check-cast v2, Ljava/lang/Number;

    .line 262162
    .line 262163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262167
    :try_start_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-static {v3}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v3, Lh5b/m;->g:Lh5b/m;

    .line 262175
    .line 262176
    invoke-virtual {v3}, Lh5b/m;->b()Landroid/os/MessageQueue;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    if-nez v3, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const-string v4, "removeSyncBarrier"

    .line 262184
    .line 262185
    const/4 v5, 0x1

    .line 262186
    new-array v6, v5, [Ljava/lang/Class;

    .line 262187
    .line 262188
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262189
    .line 262190
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v8, 0x0

    .line 262194
    aput-object v7, v6, v8

    .line 262195
    .line 262196
    new-array v5, v5, [Ljava/lang/Object;

    .line 262197
    .line 262198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    aput-object v2, v5, v8

    .line 262203
    .line 262204
    invoke-static {v3, v4, v6, v5}, Lh5b/z;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catchall_0
    move-exception v2

    .line 262209
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 262210
    .line 262211
    if-eqz v3, :cond_0

    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    sget-object v1, La3b/a;->b:Ljava/util/Set;

    .line 262218
    .line 262219
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 262220
    .line 262221
    .line 262222
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262223
    .line 262224
    monitor-exit v0

    .line 262225
    return-void

    .line 262226
    :catchall_1
    move-exception v1

    .line 262227
    monitor-exit v0

    .line 262228
    throw v1
.end method
