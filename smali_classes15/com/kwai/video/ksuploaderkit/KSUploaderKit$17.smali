.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postCompletedListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic val$errorCode:I

.field public final synthetic val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic val$uploadToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;ILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 68091905
    .line 68091906
    iput p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$errorCode:I

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$uploadToken:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720910
    .line 720911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v1

    .line 720915
    const/4 v3, 0x0

    .line 720916
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setEndTime(JZ)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720920
    .line 720921
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720922
    .line 720923
    iget v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$errorCode:I

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setErrorCode(I)V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720929
    .line 720930
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720931
    .line 720932
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mRetryController:Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->getRetryCount()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    invoke-virtual {v1, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setRetryCount(I)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720942
    .line 720943
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->getTotalSize()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v2

    .line 720949
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setFileSize(J)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720953
    .line 720954
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720955
    .line 720956
    if-eqz v1, :cond_1

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720959
    .line 720960
    invoke-interface {v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->getFailedCount()I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setFailedCount(I)V

    .line 720965
    .line 720966
    .line 720967
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720968
    .line 720969
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 720970
    .line 720971
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postPublishPhotoLogReporter(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 720974
    .line 720975
    .line 720976
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 720977
    .line 720978
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 720979
    .line 720980
    if-ne v0, v1, :cond_2

    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720983
    .line 720984
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-eqz v0, :cond_2

    .line 720991
    .line 720992
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720993
    .line 720994
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720995
    .line 720996
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720997
    .line 720998
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-virtual {v1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->removeCachedApiResponse(Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721006
    .line 721007
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

    .line 721008
    .line 721009
    if-eqz v0, :cond_3

    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 721012
    .line 721013
    iget v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$errorCode:I

    .line 721014
    .line 721015
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;->val$uploadToken:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;->onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    :cond_3
    return-void
.end method
