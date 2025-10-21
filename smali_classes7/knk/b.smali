.class public final Lknk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lknk/g;

.field public final c:Lorg/greenrobot/eventbus/a;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lknk/b;->c:Lorg/greenrobot/eventbus/a;

    .line 17039364
    .line 17039365
    new-instance p1, Lknk/g;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lknk/g;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lknk/b;->b:Lknk/g;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    :goto_0
    const/4 v0, 0x0

    .line 393217
    :try_start_0
    iget-object v1, p0, Lknk/b;->b:Lknk/g;

    .line 393218
    .line 393219
    const/16 v2, 0x3e8

    .line 393220
    .line 393221
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 393222
    :try_start_1
    iget-object v3, v1, Lknk/g;->a:Lknk/f;

    .line 393223
    .line 393224
    if-nez v3, :cond_0

    .line 393225
    .line 393226
    int-to-long v2, v2

    .line 393227
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 393228
    .line 393229
    .line 393230
    :cond_0
    invoke-virtual {v1}, Lknk/g;->b()Lknk/f;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393234
    :try_start_2
    monitor-exit v1

    .line 393235
    if-nez v2, :cond_2

    .line 393236
    .line 393237
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 393238
    :try_start_3
    iget-object v1, p0, Lknk/b;->b:Lknk/g;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Lknk/g;->b()Lknk/f;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-nez v2, :cond_1

    .line 393245
    .line 393246
    iput-boolean v0, p0, Lknk/b;->d:Z

    .line 393247
    .line 393248
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393249
    iput-boolean v0, p0, Lknk/b;->d:Z

    .line 393250
    .line 393251
    return-void

    .line 393252
    :cond_1
    :try_start_4
    monitor-exit p0

    .line 393253
    goto :goto_1

    .line 393254
    :catchall_0
    move-exception v1

    .line 393255
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393256
    :try_start_5
    throw v1

    .line 393257
    :cond_2
    :goto_1
    iget-object v1, p0, Lknk/b;->c:Lorg/greenrobot/eventbus/a;

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->g(Lknk/f;)V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catchall_1
    move-exception v2

    .line 393264
    monitor-exit v1

    .line 393265
    throw v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 393266
    :catchall_2
    move-exception v1

    .line 393267
    goto :goto_2

    .line 393268
    :catch_0
    :try_start_6
    sget v1, Lhjd/b;->a:I

    .line 393269
    .line 393270
    if-eqz v1, :cond_3

    .line 393271
    .line 393272
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 393277
    .line 393278
    .line 393279
    :cond_3
    iput-boolean v0, p0, Lknk/b;->d:Z

    .line 393280
    .line 393281
    return-void

    .line 393282
    :goto_2
    iput-boolean v0, p0, Lknk/b;->d:Z

    .line 393283
    .line 393284
    throw v1
.end method
