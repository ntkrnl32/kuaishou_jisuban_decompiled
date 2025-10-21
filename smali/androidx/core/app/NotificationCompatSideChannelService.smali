.class public abstract Landroidx/core/app/NotificationCompatSideChannelService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompatSideChannelService$NotificationSideChannelStub;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public c(ILjava/lang/String;)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    array-length v1, v0

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685515
    .line 33685516
    aget-object v3, v0, v2

    .line 33685517
    .line 33685518
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v3

    .line 33685522
    if-eqz v3, :cond_0

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    .line 33685529
    .line 33685530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v2, "NotificationSideChannelService: Uid "

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p1, " is not authorized for package "

    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    throw v0
.end method

.method public abstract d(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-string v0, "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    return-object p1
.end method
