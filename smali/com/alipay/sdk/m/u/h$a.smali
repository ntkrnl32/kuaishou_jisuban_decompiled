.class public Lcom/alipay/sdk/m/u/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/u/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/u/h;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/m/u/h;Lg8/e;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/u/h$a;-><init>(Lcom/alipay/sdk/m/u/h;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 38207488
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 38207489
    .line 38207490
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object p1

    .line 38207494
    const-string v0, "biz"

    .line 38207495
    .line 38207496
    const-string v1, "srvCon"

    .line 38207497
    .line 38207498
    invoke-static {p1, v0, v1}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 38207502
    .line 38207503
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->k(Lcom/alipay/sdk/m/u/h;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    monitor-enter p1

    .line 38207508
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 38207509
    .line 38207510
    invoke-static {p2}, Lcom/alipay/android/app/IAlixPay$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IAlixPay;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2

    .line 38207514
    invoke-static {v0, p2}, Lcom/alipay/sdk/m/u/h;->b(Lcom/alipay/sdk/m/u/h;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;

    .line 38207515
    .line 38207516
    .line 38207517
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 38207518
    .line 38207519
    invoke-static {p2}, Lcom/alipay/sdk/m/u/h;->k(Lcom/alipay/sdk/m/u/h;)Ljava/lang/Object;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p2

    .line 38207523
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 38207524
    .line 38207525
    .line 38207526
    monitor-exit p1

    .line 38207527
    return-void

    .line 38207528
    :catchall_0
    move-exception p2

    .line 38207529
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207530
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    const-string v0, "biz"

    .line 19070983
    .line 19070984
    const-string v1, "srvDis"

    .line 19070985
    .line 19070986
    invoke-static {p1, v0, v1}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$a;->b:Lcom/alipay/sdk/m/u/h;

    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/u/h;->b(Lcom/alipay/sdk/m/u/h;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
