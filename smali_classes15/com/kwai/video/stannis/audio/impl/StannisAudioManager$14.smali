.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitorInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720914
    .line 720915
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->disableVendorHeadphoneMonitor()V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720921
    .line 720922
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720923
    .line 720924
    const/4 v1, 0x0

    .line 720925
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720929
    .line 720930
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720931
    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720939
    .line 720940
    iget v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720941
    .line 720942
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method
