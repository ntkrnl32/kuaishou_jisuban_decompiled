.class public Lcom/kwai/video/hodor/NetworkMonitor$1$1;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/NetworkMonitor$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/NetworkMonitor$1;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/NetworkMonitor$1;Landroid/content/Context;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/hodor/NetworkMonitor$1$1;->this$0:Lcom/kwai/video/hodor/NetworkMonitor$1;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/hodor/NetworkMonitor$1$1;->val$context:Landroid/content/Context;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor$1$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/NetworkMonitor$1$1;->val$context:Landroid/content/Context;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
