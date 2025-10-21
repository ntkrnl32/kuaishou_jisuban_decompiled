.class public Lcom/kwai/video/videoprocessor/JpegBuilder$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/videoprocessor/JpegBuilder;->onFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

.field public final synthetic val$retcode:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->val$retcode:I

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
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;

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
    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720911
    .line 720912
    iget-wide v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 720913
    .line 720914
    const-wide/16 v3, 0x0

    .line 720915
    .line 720916
    cmp-long v5, v1, v3

    .line 720917
    .line 720918
    if-eqz v5, :cond_1

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720921
    .line 720922
    iget-wide v5, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 720923
    .line 720924
    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/videoprocessor/JpegBuilder;->deleteNativeJpegBuilder(J)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720928
    .line 720929
    iput-wide v3, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 720930
    .line 720931
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720932
    .line 720933
    iget-object v2, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 720934
    .line 720935
    if-nez v2, :cond_2

    .line 720936
    .line 720937
    monitor-exit v0

    .line 720938
    return-void

    .line 720939
    :cond_2
    iget-boolean v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mCancelled:Z

    .line 720940
    .line 720941
    if-nez v1, :cond_5

    .line 720942
    .line 720943
    iget v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->val$retcode:I

    .line 720944
    .line 720945
    const/16 v2, -0x7538

    .line 720946
    .line 720947
    if-ne v1, v2, :cond_3

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_3
    if-nez v1, :cond_4

    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720953
    .line 720954
    iget-object v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 720955
    .line 720956
    invoke-interface {v1}, Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;->onFinished()V

    .line 720957
    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720961
    .line 720962
    iget-object v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 720963
    .line 720964
    new-instance v2, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 720965
    .line 720966
    iget v3, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->val$retcode:I

    .line 720967
    .line 720968
    invoke-direct {v2, v3}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(I)V

    .line 720969
    .line 720970
    .line 720971
    invoke-interface {v1, v2}, Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;->onError(Lcom/kwai/video/videoprocessor/JpegBuilderException;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$2;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 720976
    .line 720977
    iget-object v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 720978
    .line 720979
    invoke-interface {v1}, Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;->onCancelled()V

    .line 720980
    .line 720981
    .line 720982
    :goto_1
    monitor-exit v0

    .line 720983
    return-void

    .line 720984
    :catchall_0
    move-exception v1

    .line 720985
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720986
    throw v1
.end method
