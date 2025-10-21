.class public Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/UploadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public coverPath:Ljava/lang/String;

.field public coverToken:Ljava/lang/String;

.field public fileMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public filePath:Ljava/lang/String;

.field public fileToken:Ljava/lang/String;

.field public response:Ljava/lang/String;

.field public status:J

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/ksuploaderkit/UploadResponse;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/UploadResponse;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/UploadResponse;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/UploadResponse;-><init>(Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;Lcom/kwai/video/ksuploaderkit/UploadResponse$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public coverPath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public coverToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public fileMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public filePath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->filePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public fileToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public response(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->response:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public status(J)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->status:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public taskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->taskId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
