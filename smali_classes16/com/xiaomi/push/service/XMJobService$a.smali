.class public Lcom/xiaomi/push/service/XMJobService$a;
.super Landroid/app/job/JobService;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/XMJobService$a$a;
    }
.end annotation


# instance fields
.field public b:Landroid/os/Binder;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 4

    .line 16842752
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lcom/xiaomi/push/service/XMJobService$a;->b:Landroid/os/Binder;

    .line 16842757
    .line 16842758
    const/4 v0, 0x1

    .line 16842759
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842760
    .line 16842761
    new-instance v2, Landroid/content/Intent;

    .line 16842762
    .line 16842763
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 16842764
    .line 16842765
    .line 16842766
    const/4 v3, 0x0

    .line 16842767
    aput-object v2, v1, v3

    .line 16842768
    .line 16842769
    const-string v2, "onBind"

    .line 16842770
    .line 16842771
    invoke-static {p0, v2, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    check-cast v1, Landroid/os/Binder;

    .line 16842776
    .line 16842777
    iput-object v1, p0, Lcom/xiaomi/push/service/XMJobService$a;->b:Landroid/os/Binder;

    .line 16842778
    .line 16842779
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842780
    .line 16842781
    aput-object p1, v0, v3

    .line 16842782
    .line 16842783
    const-string p1, "attachBaseContext"

    .line 16842784
    .line 16842785
    invoke-static {p0, p1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "Job started "

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Landroid/content/Intent;

    .line 17170457
    .line 17170458
    const-class v1, Lcom/xiaomi/push/service/XMPushService;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v1, "com.xiaomi.push.timer"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Landroid/app/job/JobService;->getPackageName()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/xiaomi/push/service/XMJobService$a;->c:Landroid/os/Handler;

    .line 17170479
    .line 17170480
    if-nez v0, :cond_0

    .line 17170481
    .line 17170482
    new-instance v0, Lcom/xiaomi/push/service/XMJobService$a$a;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMJobService$a$a;-><init>(Landroid/app/job/JobService;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iput-object v0, p0, Lcom/xiaomi/push/service/XMJobService$a;->c:Landroid/os/Handler;

    .line 17170488
    .line 17170489
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMJobService$a;->c:Landroid/os/Handler;

    .line 17170490
    .line 17170491
    const/4 v1, 0x1

    .line 17170492
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    return v1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "Job stop "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 p1, 0x0

    .line 16842777
    return p1
.end method
