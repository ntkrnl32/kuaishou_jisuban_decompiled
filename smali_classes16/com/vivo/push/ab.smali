.class public abstract Lcom/vivo/push/ab;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/ab$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/ab;->c:Ljava/lang/Object;

    .line 262153
    .line 262154
    new-instance v0, Landroid/os/HandlerThread;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const/4 v2, 0x1

    .line 262165
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Lcom/vivo/push/ab$a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-direct {v1, p0, v0}, Lcom/vivo/push/ab$a;-><init>(Lcom/vivo/push/ab;Landroid/os/Looper;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/vivo/push/ab;->b:Landroid/os/Handler;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/ab;->c:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    iget-object v1, p0, Lcom/vivo/push/ab;->b:Landroid/os/Handler;

    .line 17170436
    .line 17170437
    if-nez v1, :cond_0

    .line 17170438
    .line 17170439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    const-string v2, "Dead worker dropping a message: "

    .line 17170442
    .line 17170443
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170447
    .line 17170448
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string p1, " (Thread "

    .line 17170472
    .line 17170473
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-wide v3

    .line 17170484
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    const-string p1, ")"

    .line 17170488
    .line 17170489
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170497
    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170504
    return-void

    .line 17170505
    :catchall_0
    move-exception p1

    .line 17170506
    monitor-exit v0

    .line 17170507
    throw p1
.end method

.method public abstract b(Landroid/os/Message;)V
.end method
