.class public final Lnd1/c$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lnd1/c$a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Lnd1/c$a;->c:Z

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lnd1/c$a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lnd1/c$a;

    .line 50659341
    .line 50659342
    const-string v6, "2"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Lfek/b;

    .line 50659356
    .line 50659357
    return-object v0

    .line 50659358
    :cond_0
    iget-boolean v0, p0, Lnd1/c$a;->d:Z

    .line 50659359
    .line 50659360
    if-eqz v0, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    return-object p1

    .line 50659367
    :cond_1
    new-instance v0, Lnd1/a;

    .line 50659368
    .line 50659369
    invoke-direct {v0, p0, p1}, Lnd1/a;-><init>(Lnd1/c$a;Ljava/lang/Runnable;)V

    .line 50659370
    .line 50659371
    .line 50659372
    iget-object p1, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 50659373
    .line 50659374
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659379
    .line 50659380
    const/16 v2, 0x16

    .line 50659381
    .line 50659382
    if-lt v1, v2, :cond_2

    .line 50659383
    .line 50659384
    const/4 v1, 0x1

    .line 50659385
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 50659386
    .line 50659387
    .line 50659388
    :cond_2
    const-wide/16 v1, 0x0

    .line 50659389
    .line 50659390
    cmp-long v3, p2, v1

    .line 50659391
    .line 50659392
    if-gtz v3, :cond_4

    .line 50659393
    .line 50659394
    iget-boolean p2, p0, Lnd1/c$a;->c:Z

    .line 50659395
    .line 50659396
    if-eqz p2, :cond_3

    .line 50659397
    .line 50659398
    iget-object p2, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 50659399
    .line 50659400
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 50659401
    .line 50659402
    .line 50659403
    goto :goto_0

    .line 50659404
    :cond_3
    iget-object p2, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 50659405
    .line 50659406
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50659407
    .line 50659408
    .line 50659409
    goto :goto_0

    .line 50659410
    :cond_4
    iget-object v1, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 50659411
    .line 50659412
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-wide p2

    .line 50659416
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_0
    new-instance p1, Lnd1/b;

    .line 50659420
    .line 50659421
    invoke-direct {p1, p0, v0}, Lnd1/b;-><init>(Lnd1/c$a;Ljava/lang/Runnable;)V

    .line 50659422
    .line 50659423
    .line 50659424
    invoke-static {p1}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p1

    .line 50659428
    return-object p1
.end method

.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Lnd1/c$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lnd1/c$a;->d:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lnd1/c$a;->b:Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnd1/c$a;->d:Z

    .line 1
    .line 2
    return v0
.end method
