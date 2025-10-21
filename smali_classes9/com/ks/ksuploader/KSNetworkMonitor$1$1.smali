.class public Lcom/ks/ksuploader/KSNetworkMonitor$1$1;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkMonitor$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ks/ksuploader/KSNetworkMonitor$1;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSNetworkMonitor$1;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->this$0:Lcom/ks/ksuploader/KSNetworkMonitor$1;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$context:Landroid/content/Context;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$intent:Landroid/content/Intent;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$context:Landroid/content/Context;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;->val$intent:Landroid/content/Intent;

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSNetworkMonitor;->onNetworkChange(Landroid/content/Context;Landroid/content/Intent;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
