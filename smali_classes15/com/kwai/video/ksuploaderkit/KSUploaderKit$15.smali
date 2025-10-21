.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->retryUploadV2(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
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
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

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
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555916
    .line 2555917
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 2555918
    .line 2555919
    const-string v1, "retryUploadV2:retry upload"

    .line 2555920
    .line 2555921
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555925
    .line 2555926
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 2555927
    .line 2555928
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->resetApiResponse()V

    .line 2555929
    .line 2555930
    .line 2555931
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555932
    .line 2555933
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2555934
    .line 2555935
    const/4 v1, 0x1

    .line 2555936
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setUseRetryV2(Z)V

    .line 2555937
    .line 2555938
    .line 2555939
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555940
    .line 2555941
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->createUploader()V

    .line 2555942
    .line 2555943
    .line 2555944
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2555945
    .line 2555946
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555947
    .line 2555948
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2555949
    .line 2555950
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v2

    .line 2555954
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555955
    .line 2555956
    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2555957
    .line 2555958
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 2555959
    .line 2555960
    .line 2555961
    move-result-object v3

    .line 2555962
    invoke-direct {v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 2555963
    .line 2555964
    .line 2555965
    const-wide/16 v2, 0x0

    .line 2555966
    .line 2555967
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v0

    .line 2555971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-wide v2

    .line 2555975
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-object v2

    .line 2555979
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v0

    .line 2555983
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555984
    .line 2555985
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2555986
    .line 2555987
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v2

    .line 2555991
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v0

    .line 2555995
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2555996
    .line 2555997
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 2555998
    .line 2555999
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v2

    .line 2556003
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v0

    .line 2556007
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556008
    .line 2556009
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2556010
    .line 2556011
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v2

    .line 2556015
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v0

    .line 2556019
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556020
    .line 2556021
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2556022
    .line 2556023
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFileEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v2

    .line 2556027
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v0

    .line 2556031
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556032
    .line 2556033
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2556034
    .line 2556035
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v2

    .line 2556039
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setCoverEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v0

    .line 2556043
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v0

    .line 2556047
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556048
    .line 2556049
    iget-object v3, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2556050
    .line 2556051
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2556052
    .line 2556053
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v2

    .line 2556057
    new-array v1, v1, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2556058
    .line 2556059
    const/4 v4, 0x0

    .line 2556060
    aput-object v0, v1, v4

    .line 2556061
    .line 2556062
    invoke-interface {v3, v2, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 2556063
    .line 2556064
    .line 2556065
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2556066
    .line 2556067
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556068
    .line 2556069
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2556070
    .line 2556071
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2556072
    .line 2556073
    .line 2556074
    move-result-object v1

    .line 2556075
    if-ne v0, v1, :cond_2

    .line 2556076
    .line 2556077
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556078
    .line 2556079
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 2556080
    .line 2556081
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2556082
    .line 2556083
    .line 2556084
    move-result v0

    .line 2556085
    if-ge v4, v0, :cond_1

    .line 2556086
    .line 2556087
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556088
    .line 2556089
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 2556090
    .line 2556091
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v0

    .line 2556095
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

    .line 2556096
    .line 2556097
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556098
    .line 2556099
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2556100
    .line 2556101
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V

    .line 2556102
    .line 2556103
    .line 2556104
    add-int/lit8 v4, v4, 0x1

    .line 2556105
    .line 2556106
    goto :goto_0

    .line 2556107
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556108
    .line 2556109
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentFinished:Z

    .line 2556110
    .line 2556111
    if-eqz v0, :cond_2

    .line 2556112
    .line 2556113
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2556114
    .line 2556115
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2556116
    .line 2556117
    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->finishUploadSegment()V

    .line 2556118
    .line 2556119
    .line 2556120
    :cond_2
    return-void
.end method
