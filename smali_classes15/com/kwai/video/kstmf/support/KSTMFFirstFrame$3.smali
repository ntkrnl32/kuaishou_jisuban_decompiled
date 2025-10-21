.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

.field public final synthetic val$callback:Z

.field public final synthetic val$timeout:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 57933825
    .line 57933826
    iput-boolean p2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->val$callback:Z

    .line 57933827
    .line 57933828
    iput-boolean p3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->val$timeout:Z

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;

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
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 720908
    .line 720909
    iget-wide v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 720910
    .line 720911
    const-wide/16 v3, 0x0

    .line 720912
    .line 720913
    cmp-long v5, v1, v3

    .line 720914
    .line 720915
    if-lez v5, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->releaseNativeHandler()V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->val$callback:Z

    .line 720921
    .line 720922
    if-eqz v0, :cond_4

    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 720925
    .line 720926
    iget-object v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 720927
    .line 720928
    if-eqz v1, :cond_4

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720931
    .line 720932
    sget-object v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Running:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720933
    .line 720934
    if-eq v0, v2, :cond_2

    .line 720935
    .line 720936
    sget-object v2, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720937
    .line 720938
    if-ne v0, v2, :cond_4

    .line 720939
    .line 720940
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->val$timeout:Z

    .line 720941
    .line 720942
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    invoke-interface {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onFirstFrameParseTimeout()V

    .line 720945
    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_3
    invoke-interface {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onFirstFrameParseCancel()V

    .line 720949
    .line 720950
    .line 720951
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;->this$0:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 720952
    .line 720953
    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Cancel:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720954
    .line 720955
    iput-object v1, v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720956
    .line 720957
    return-void
.end method
