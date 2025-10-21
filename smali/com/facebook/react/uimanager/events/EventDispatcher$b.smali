.class public Lcom/facebook/react/uimanager/events/EventDispatcher$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/EventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher$b;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 262144
    const-string v0, "DispatchEventsRunnable"

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    invoke-static {v1, v2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262152
    .line 262153
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    iput-boolean v3, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->c:Ljava/lang/Object;

    .line 262173
    .line 262174
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262175
    :try_start_1
    iget-object v4, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262176
    .line 262177
    iget v5, v4, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 262178
    .line 262179
    if-lez v5, :cond_3

    .line 262180
    .line 262181
    const/4 v6, 0x1

    .line 262182
    if-le v5, v6, :cond_0

    .line 262183
    .line 262184
    iget-object v4, v4, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 262185
    .line 262186
    sget-object v6, Lcom/facebook/react/uimanager/events/EventDispatcher;->r:Ljava/util/Comparator;

    .line 262187
    .line 262188
    invoke-static {v4, v3, v5, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    const/4 v4, 0x0

    .line 262192
    :goto_0
    iget-object v5, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262193
    .line 262194
    iget v6, v5, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 262195
    .line 262196
    if-ge v4, v6, :cond_2

    .line 262197
    .line 262198
    iget-object v5, v5, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 262199
    .line 262200
    aget-object v5, v5, v4

    .line 262201
    .line 262202
    if-nez v5, :cond_1

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    invoke-virtual {v5}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    iget-object v6, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262209
    .line 262210
    iget-object v6, v6, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 262211
    .line 262212
    invoke-virtual {v5, v6}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v5}, Lcom/facebook/react/uimanager/events/Event;->c()V

    .line 262216
    .line 262217
    .line 262218
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_2
    iget-object v4, v5, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 262222
    .line 262223
    const/4 v7, 0x0

    .line 262224
    invoke-static {v4, v3, v6, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    iput v3, v5, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 262228
    .line 262229
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262230
    .line 262231
    iget-object v3, v3, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Landroid/util/LongSparseArray;

    .line 262232
    .line 262233
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    .line 262234
    .line 262235
    .line 262236
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262237
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262238
    .line 262239
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Ljava/util/List;

    .line 262240
    .line 262241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v3

    .line 262249
    if-eqz v3, :cond_4

    .line 262250
    .line 262251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    check-cast v3, Laj/a;

    .line 262256
    .line 262257
    invoke-interface {v3}, Laj/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262258
    .line 262259
    .line 262260
    goto :goto_2

    .line 262261
    :cond_4
    const-string v0, "DispatchEventsRunnable"

    .line 262262
    .line 262263
    invoke-static {v1, v2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    return-void

    .line 262267
    :catchall_0
    move-exception v3

    .line 262268
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262269
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262270
    :catchall_1
    move-exception v0

    .line 262271
    const-string v3, "DispatchEventsRunnable"

    .line 262272
    .line 262273
    invoke-static {v1, v2, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    throw v0
.end method
