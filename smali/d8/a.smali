.class public Ld8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Ld8/b;


# direct methods
.method public constructor <init>(Ld8/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 38207490
    .line 38207491
    invoke-static {p2}, Lcom/alipay/sdk/m/q0/a$a;->a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/q0/a;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p2

    .line 38207495
    invoke-static {p1, p2}, Ld8/b;->a(Ld8/b;Lcom/alipay/sdk/m/q0/a;)Lcom/alipay/sdk/m/q0/a;

    .line 38207496
    .line 38207497
    .line 38207498
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 38207499
    .line 38207500
    invoke-static {p1}, Ld8/b;->b(Ld8/b;)Ld8/b$a;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    if-eqz p1, :cond_0

    .line 38207505
    .line 38207506
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 38207507
    .line 38207508
    invoke-static {p1}, Ld8/b;->b(Ld8/b;)Ld8/b$a;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    iget-object p2, p0, Ld8/a;->b:Ld8/b;

    .line 38207513
    .line 38207514
    const-string v0, "Deviceid Service Connected"

    .line 38207515
    .line 38207516
    invoke-interface {p1, v0, p2}, Ld8/b$a;->a(Ljava/lang/Object;Ld8/b;)V

    .line 38207517
    .line 38207518
    .line 38207519
    :cond_0
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 38207520
    .line 38207521
    const-string p2, "Service onServiceConnected"

    .line 38207522
    .line 38207523
    invoke-static {p1, p2}, Ld8/b;->c(Ld8/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207524
    .line 38207525
    .line 38207526
    monitor-exit p0

    .line 38207527
    return-void

    .line 38207528
    :catchall_0
    move-exception p1

    .line 38207529
    monitor-exit p0

    .line 38207530
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 18546689
    .line 18546690
    const/4 v0, 0x0

    .line 18546691
    invoke-static {p1, v0}, Ld8/b;->a(Ld8/b;Lcom/alipay/sdk/m/q0/a;)Lcom/alipay/sdk/m/q0/a;

    .line 18546692
    .line 18546693
    .line 18546694
    iget-object p1, p0, Ld8/a;->b:Ld8/b;

    .line 18546695
    .line 18546696
    const-string v0, "Service onServiceDisconnected"

    .line 18546697
    .line 18546698
    invoke-static {p1, v0}, Ld8/b;->c(Ld8/b;Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
