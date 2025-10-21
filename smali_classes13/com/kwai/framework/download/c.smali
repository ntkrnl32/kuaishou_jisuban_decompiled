.class public final synthetic Lcom/kwai/framework/download/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/download/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/download/c;

    invoke-direct {v0}, Lcom/kwai/framework/download/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/download/c;->b:Lcom/kwai/framework/download/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget v0, Lcom/kwai/framework/download/DownloadManagerInitModule;->b:I

    .line 65537
    .line 65538
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65539
    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    new-instance v1, Landroid/app/NotificationChannel;

    .line 65545
    .line 65546
    const v2, 0x7f11093f

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v2, 0x2

    .line 65554
    const-string v3, "download_channel"

    .line 65555
    .line 65556
    invoke-direct {v1, v3, v0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    invoke-virtual {v1, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v1}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
