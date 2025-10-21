.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->uploadFinished(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

.field public final synthetic val$taskID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->val$taskID:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->val$taskID:Ljava/lang/String;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720912
    .line 720913
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 720914
    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720924
    .line 720925
    iget-boolean v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 720926
    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    const/4 v1, 0x1

    .line 720930
    iput-boolean v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsFinished:Z

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720933
    .line 720934
    const/4 v1, 0x0

    .line 720935
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 720936
    .line 720937
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mSessionID:Ljava/lang/String;

    .line 720938
    .line 720939
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720940
    .line 720941
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLowMemoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720942
    .line 720943
    const/4 v1, 0x0

    .line 720944
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720948
    .line 720949
    iput-boolean v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinished:Z

    .line 720950
    .line 720951
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFragmentCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720957
    .line 720958
    const-wide/16 v1, 0x0

    .line 720959
    .line 720960
    iput-wide v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mStartTimeStamp:J

    .line 720961
    .line 720962
    const-wide/16 v1, 0x0

    .line 720963
    .line 720964
    iput-wide v1, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mProgress:D

    .line 720965
    .line 720966
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->removeExceptionFile()V

    .line 720967
    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720970
    .line 720971
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->removeLogTask()V

    .line 720972
    .line 720973
    .line 720974
    :cond_1
    return-void
.end method
