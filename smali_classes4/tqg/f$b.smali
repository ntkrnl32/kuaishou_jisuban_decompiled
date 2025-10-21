.class public final Ltqg/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltqg/f;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltqg/f;


# direct methods
.method public constructor <init>(Ltqg/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqg/f$b;->b:Ltqg/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33685504
    const-class v0, Ltqg/f$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p0, Ltqg/f$b;->b:Ltqg/f;

    .line 33685520
    .line 33685521
    iget-object p1, p1, Ltqg/f;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    const-string v0, "Service connected"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    iget-object p1, p0, Ltqg/f$b;->b:Ltqg/f;

    .line 33685529
    .line 33685530
    instance-of v0, p2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;

    .line 33685531
    .line 33685532
    const/4 v1, 0x0

    .line 33685533
    if-eqz v0, :cond_2

    .line 33685534
    .line 33685535
    check-cast p2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_2
    move-object p2, v1

    .line 33685539
    :goto_0
    if-eqz p2, :cond_3

    .line 33685540
    .line 33685541
    iget-object p2, p2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;->b:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_3
    move-object p2, v1

    .line 33685545
    :goto_1
    iput-object p2, p1, Ltqg/f;->c:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 33685546
    .line 33685547
    const/4 v0, 0x1

    .line 33685548
    iput-boolean v0, p1, Ltqg/f;->e:Z

    .line 33685549
    .line 33685550
    iget-object v0, p1, Ltqg/f;->d:Ljava/lang/String;

    .line 33685551
    .line 33685552
    if-eqz v0, :cond_5

    .line 33685553
    .line 33685554
    if-eqz p2, :cond_4

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->a(Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_4
    iput-object v1, p1, Ltqg/f;->d:Ljava/lang/String;

    .line 33685560
    .line 33685561
    :cond_5
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 17170432
    const-class v0, Ltqg/f$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Ltqg/f$b;->b:Ltqg/f;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Ltqg/f;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const-string v0, "Service disconnected"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-object p1, p0, Ltqg/f$b;->b:Ltqg/f;

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    iput-object v0, p1, Ltqg/f;->c:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17170460
    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    iput-boolean v0, p1, Ltqg/f;->e:Z

    .line 17170463
    .line 17170464
    return-void
.end method
