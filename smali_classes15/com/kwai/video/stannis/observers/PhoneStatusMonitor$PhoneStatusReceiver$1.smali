.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 720910
    .line 720911
    iget-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 720912
    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720924
    .line 720925
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 720926
    .line 720927
    const/4 v1, 0x0

    .line 720928
    iput-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 720931
    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    const/16 v1, 0x7da

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720941
    .line 720942
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 720943
    .line 720944
    iget-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 720945
    .line 720946
    if-nez v1, :cond_2

    .line 720947
    .line 720948
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 720949
    .line 720950
    invoke-static {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_2

    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 720959
    .line 720960
    const/4 v1, 0x1

    .line 720961
    iput-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 720964
    .line 720965
    if-eqz v0, :cond_2

    .line 720966
    .line 720967
    const/16 v1, 0x7d8

    .line 720968
    .line 720969
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    .line 720970
    .line 720971
    .line 720972
    :cond_2
    :goto_0
    return-void
.end method
