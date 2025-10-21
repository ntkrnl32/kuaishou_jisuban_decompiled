.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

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
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->isNetworkAvailable()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_3

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720916
    .line 720917
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720918
    .line 720919
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720920
    .line 720921
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720922
    .line 720923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720924
    .line 720925
    .line 720926
    move-result-wide v1

    .line 720927
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setStartTime(J)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720931
    .line 720932
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 720933
    .line 720934
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720935
    .line 720936
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postPublishPhotoLogReporter(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720944
    .line 720945
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getSessionID()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720952
    .line 720953
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v5

    .line 720959
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720960
    .line 720961
    iget-object v6, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v7

    .line 720969
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720970
    .line 720971
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v8

    .line 720977
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->startUpload(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->createUploader()V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720986
    .line 720987
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720988
    .line 720989
    if-eqz v1, :cond_3

    .line 720990
    .line 720991
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720992
    .line 720993
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-nez v0, :cond_3

    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721002
    .line 721003
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskCount()I

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 721010
    .line 721011
    const/4 v1, 0x0

    .line 721012
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721013
    .line 721014
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 721015
    .line 721016
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskCount()I

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    if-ge v1, v2, :cond_2

    .line 721021
    .line 721022
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721023
    .line 721024
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 721025
    .line 721026
    invoke-virtual {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getIndex(I)Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v2

    .line 721030
    if-eqz v2, :cond_1

    .line 721031
    .line 721032
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721033
    .line 721034
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 721035
    .line 721036
    invoke-virtual {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getIndex(I)Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v2

    .line 721040
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->convertUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v2

    .line 721044
    goto :goto_1

    .line 721045
    :cond_1
    const/4 v2, 0x0

    .line 721046
    :goto_1
    aput-object v2, v0, v1

    .line 721047
    .line 721048
    add-int/lit8 v1, v1, 0x1

    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 721052
    .line 721053
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 721054
    .line 721055
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 721056
    .line 721057
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v1

    .line 721061
    invoke-interface {v2, v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 721062
    .line 721063
    .line 721064
    :cond_3
    return-void
.end method
