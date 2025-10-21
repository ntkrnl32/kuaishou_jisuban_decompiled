.class public Lcom/hpplay/sdk/source/process/a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33685508
    .line 33685509
    const/4 v1, 0x2

    .line 33685510
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33685514
    .line 33685515
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/a;->b:Z

    .line 33685516
    .line 33685517
    iput-boolean p2, p0, Lcom/hpplay/sdk/source/process/a;->c:Z

    .line 33685518
    .line 33685519
    const/4 p1, 0x1

    .line 33685520
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/a;->d:Z

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/a;->d:Z

    .line 262146
    .line 262147
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catch_0
    move-exception v0

    .line 262156
    const-string v1, "BrowserThread"

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catch_0
    move-exception v0

    .line 262156
    const-string v1, "BrowserThread"

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 393216
    const-string v0, "BrowserThread"

    .line 393217
    .line 393218
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 393219
    .line 393220
    .line 393221
    :goto_0
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/a;->d:Z

    .line 393222
    .line 393223
    if-eqz v1, :cond_1

    .line 393224
    .line 393225
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393226
    .line 393227
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    check-cast v1, Ljava/lang/Integer;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "browser flag => "

    .line 393243
    .line 393244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v3, " b size "

    .line 393251
    .line 393252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393256
    .line 393257
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 393258
    .line 393259
    .line 393260
    move-result v3

    .line 393261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    if-nez v1, :cond_0

    .line 393272
    .line 393273
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/b;->i()V

    .line 393278
    .line 393279
    .line 393280
    const-wide/16 v1, 0x64

    .line 393281
    .line 393282
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 393283
    .line 393284
    .line 393285
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/a;->b:Z

    .line 393290
    .line 393291
    iget-boolean v3, p0, Lcom/hpplay/sdk/source/process/a;->c:Z

    .line 393292
    .line 393293
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/sdk/source/process/b;->a(ZZ)V

    .line 393294
    .line 393295
    .line 393296
    goto :goto_0

    .line 393297
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v1

    .line 393301
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/b;->i()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393302
    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :catch_0
    move-exception v1

    .line 393306
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    :cond_1
    return-void
.end method
