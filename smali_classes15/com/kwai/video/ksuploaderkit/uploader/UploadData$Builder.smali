.class public Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public duration:J

.field public enableResume:Z

.field public encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public filePath:Ljava/lang/String;

.field public innerTaskId:Ljava/lang/String;

.field public mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public taskId:Ljava/lang/String;

.field public uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->filePath:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;Lcom/kwai/video/ksuploaderkit/uploader/UploadData$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public setCoverEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->duration:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->enableResume:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->innerTaskId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->taskId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
