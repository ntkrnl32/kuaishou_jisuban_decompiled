.class public Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;,
        Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;
    }
.end annotation


# instance fields
.field public mCoverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public mDuration:J

.field public mEnableResume:Z

.field public mEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public mExtInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

.field public mFilePath:Ljava/lang/String;

.field public mInnerTaskId:Ljava/lang/String;

.field public mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public mTaskId:Ljava/lang/String;

.field public mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;)V
    .locals 3

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->taskId:Ljava/lang/String;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mTaskId:Ljava/lang/String;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17367061
    .line 17367062
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->filePath:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mFilePath:Ljava/lang/String;

    .line 17367065
    .line 17367066
    iget-boolean v1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->enableResume:Z

    .line 17367067
    .line 17367068
    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mEnableResume:Z

    .line 17367069
    .line 17367070
    iget-wide v1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->duration:J

    .line 17367071
    .line 17367072
    iput-wide v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mDuration:J

    .line 17367073
    .line 17367074
    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->innerTaskId:Ljava/lang/String;

    .line 17367075
    .line 17367076
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mInnerTaskId:Ljava/lang/String;

    .line 17367077
    .line 17367078
    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17367079
    .line 17367080
    const/4 v2, 0x0

    .line 17367081
    invoke-direct {v1, v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;-><init>(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData$1;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mExtInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17367085
    .line 17367086
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 17367087
    .line 17367088
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 17367089
    .line 17367090
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 17367091
    .line 17367092
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 17367095
    .line 17367096
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mCoverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 17367097
    .line 17367098
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;Lcom/kwai/video/ksuploaderkit/uploader/UploadData$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public coverEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mCoverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public duration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public enableResume()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mEnableResume:Z

    .line 1
    .line 2
    return v0
.end method

.method public encryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mExtInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public filePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public innerTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mInnerTaskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public taskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mTaskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public uploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 1
    .line 2
    return-object v0
.end method
