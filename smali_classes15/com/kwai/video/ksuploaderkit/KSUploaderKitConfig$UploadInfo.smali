.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadInfo"
.end annotation


# static fields
.field public static sInnerIdFactory:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public coverPath:Ljava/lang/String;

.field public coverToken:Ljava/lang/String;

.field public durationMS:J

.field public fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public fileMetaData:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileToken:Ljava/lang/String;

.field public forceDisableResume:Z

.field public innerTaskId:Ljava/lang/String;

.field public mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public serverSignature:Ljava/lang/String;

.field public taskID:Ljava/lang/String;

.field public uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 196609
    .line 196610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196611
    .line 196612
    .line 196613
    move-result-wide v1

    .line 196614
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 196615
    .line 196616
    .line 196617
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->sInnerIdFactory:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->sInnerIdFactory:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 327697
    .line 327698
    .line 327699
    move-result-wide v0

    .line 327700
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->innerTaskId:Ljava/lang/String;

    .line 327705
    .line 327706
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->forceDisableResume:Z

    .line 327712
    .line 327713
    return-void
.end method


# virtual methods
.method public convertUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 720914
    .line 720915
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->filePath:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->innerTaskId:Ljava/lang/String;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->durationMS:J

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setCoverEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    return-object v0
.end method

.method public enableResume()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->forceDisableResume:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    xor-int/lit8 v0, v0, 0x1

    .line 327712
    .line 327713
    return v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCoverToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDurationMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->durationMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileMetaData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileMetaData:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->filePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInnerTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->innerTaskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getServerSignature()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->serverSignature:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTaskID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public needEncryption()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget v0, v0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    return v0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    return v0
.end method
