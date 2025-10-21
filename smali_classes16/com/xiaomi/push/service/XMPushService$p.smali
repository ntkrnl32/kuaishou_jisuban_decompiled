.class public Lcom/xiaomi/push/service/XMPushService$p;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17170432
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17170433
    .line 17170434
    .line 17170435
    if-eqz p1, :cond_2

    .line 17170436
    .line 17170437
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17170438
    .line 17170439
    const/16 v1, 0x11

    .line 17170440
    .line 17170441
    if-eq v0, v1, :cond_1

    .line 17170442
    .line 17170443
    const/16 v1, 0x12

    .line 17170444
    .line 17170445
    if-eq v0, v1, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170455
    .line 17170456
    new-instance v1, Landroid/os/Bundle;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "xmsf_region"

    .line 17170462
    .line 17170463
    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService$p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 17170464
    .line 17170465
    invoke-virtual {v3}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-static {v3}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    invoke-virtual {v3}, Lpxc/r;->a()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v3

    .line 17170477
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17170490
    .line 17170491
    if-eqz p1, :cond_2

    .line 17170492
    .line 17170493
    check-cast p1, Landroid/content/Intent;

    .line 17170494
    .line 17170495
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 17170496
    .line 17170497
    const/4 v1, 0x1

    .line 17170498
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/push/service/XMPushService;->onStart(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170499
    .line 17170500
    .line 17170501
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
