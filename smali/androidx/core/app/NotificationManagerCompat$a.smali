.class public Landroidx/core/app/NotificationManagerCompat$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/NotificationManagerCompat$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat$a;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput p2, p0, Landroidx/core/app/NotificationManagerCompat$a;->b:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Landroidx/core/app/NotificationManagerCompat$a;->c:Ljava/lang/String;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Landroidx/core/app/NotificationManagerCompat$a;->d:Landroid/app/Notification;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/app/INotificationSideChannel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$a;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget v1, p0, Landroidx/core/app/NotificationManagerCompat$a;->b:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Landroidx/core/app/NotificationManagerCompat$a;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Landroidx/core/app/NotificationManagerCompat$a;->d:Landroid/app/Notification;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0, v1, v2, v3}, Landroid/support/v4/app/INotificationSideChannel;->notify(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "NotifyTask["

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "packageName:"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$a;->a:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, ", id:"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget v1, p0, Landroidx/core/app/NotificationManagerCompat$a;->b:I

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, ", tag:"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$a;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v1, "]"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
