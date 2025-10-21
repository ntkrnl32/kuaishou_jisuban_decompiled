.class public abstract Lcom/hihonor/push/sdk/HonorMessageService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/HonorMessageService$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/hihonor/push/sdk/HonorMessageService$a;

.field public final b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/hihonor/push/sdk/HonorMessageService$a;

    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-direct {v0, v1, p0}, Lcom/hihonor/push/sdk/HonorMessageService$a;-><init>(Landroid/os/Looper;Lcom/hihonor/push/sdk/HonorMessageService;)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/hihonor/push/sdk/HonorMessageService;->a:Lcom/hihonor/push/sdk/HonorMessageService$a;

    .line 262157
    .line 262158
    new-instance v1, Landroid/os/Messenger;

    .line 262159
    .line 262160
    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/hihonor/push/sdk/HonorMessageService;->b:Landroid/os/Messenger;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17301504
    :try_start_0
    const-string v0, "event_type"

    .line 17301505
    .line 17301506
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    const-string v1, "down_msg_receive_token"

    .line 17301511
    .line 17301512
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v0

    .line 17301516
    if-eqz v0, :cond_1

    .line 17301517
    .line 17301518
    const-string v0, "push_token"

    .line 17301519
    .line 17301520
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    sget-object v1, Lcom/hihonor/push/sdk/d;->b:Lcom/hihonor/push/sdk/d;

    .line 17301531
    .line 17301532
    invoke-virtual {v1, v0}, Lcom/hihonor/push/sdk/d;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v2

    .line 17301536
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    if-nez v2, :cond_0

    .line 17301541
    .line 17301542
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/push/sdk/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17301543
    .line 17301544
    .line 17301545
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/HonorMessageService;->onNewToken(Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_1
    new-instance v0, Lcom/hihonor/push/sdk/q0;

    .line 17301550
    .line 17301551
    invoke-direct {v0, p1}, Lcom/hihonor/push/sdk/q0;-><init>(Landroid/content/Intent;)V

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/util/concurrent/Callable;)Lcom/hihonor/push/sdk/a1;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p1

    .line 17301558
    new-instance v0, Lcom/hihonor/push/sdk/a;

    .line 17301559
    .line 17301560
    invoke-direct {v0, p0}, Lcom/hihonor/push/sdk/a;-><init>(Lcom/hihonor/push/sdk/HonorMessageService;)V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    sget-object v1, Lcom/hihonor/push/sdk/o0;->c:Lcom/hihonor/push/sdk/o0;

    .line 17301567
    .line 17301568
    iget-object v1, v1, Lcom/hihonor/push/sdk/o0;->a:Ljava/util/concurrent/Executor;

    .line 17301569
    .line 17301570
    new-instance v2, Lcom/hihonor/push/sdk/t0;

    .line 17301571
    .line 17301572
    invoke-direct {v2, v1, v0}, Lcom/hihonor/push/sdk/t0;-><init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/k0;)V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {p1, v2}, Lcom/hihonor/push/sdk/a1;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301576
    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :catch_0
    move-exception p1

    .line 17301580
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/hihonor/push/sdk/HonorMessageService;->b:Landroid/os/Messenger;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public onMessageReceived(Lcom/hihonor/push/sdk/HonorPushDataMsg;)V
    .locals 0

    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 50987009
    .line 50987010
    .line 50987011
    sget p2, Lhjd/b;->a:I

    .line 50987012
    .line 50987013
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/HonorMessageService;->a(Landroid/content/Intent;)V

    .line 50987014
    .line 50987015
    .line 50987016
    const/4 p1, 0x2

    .line 50987017
    return p1
.end method
