.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;->a:Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance p1, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;

    .line 33554444
    .line 33554445
    invoke-direct {p1, p2}, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;-><init>(Landroid/content/Intent;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
