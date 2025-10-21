.class public final Lvof/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvof/e;

.field public static final b:Ljava/lang/String; = "growth_notify_channel_cleaner"


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lvof/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvof/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvof/e;->a:Lvof/e;

    .line 65542
    .line 65543
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x1a

    .line 65550
    .line 65551
    if-lt v0, v1, :cond_0

    .line 65552
    .line 65553
    new-instance v0, Landroid/app/NotificationChannel;

    .line 65554
    .line 65555
    const v1, 0x7f1104c6

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v2, 0x4

    .line 65563
    const-string v3, "growth_notify_channel_cleaner"

    .line 65564
    .line 65565
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
