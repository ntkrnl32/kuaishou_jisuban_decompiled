.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->pause(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic val$taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->val$taskId:Ljava/lang/String;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->resetApiResponse()V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720915
    .line 720916
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->val$taskId:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->pause(Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720927
    .line 720928
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720929
    .line 720930
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720931
    .line 720932
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720933
    .line 720934
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720935
    .line 720936
    .line 720937
    move-result-wide v1

    .line 720938
    const/4 v3, 0x0

    .line 720939
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setEndTime(JZ)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720943
    .line 720944
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Pause:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 720945
    .line 720946
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postPublishPhotoLogReporter(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_1
    return-void
.end method
