.class public Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiMonitorReceiver"
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->a:Lcom/yxcorp/download/DownloadManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance p2, Lazc/a;

    .line 33751052
    .line 33751053
    invoke-direct {p2, p0, p1}, Lazc/a;-><init>(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
