.class public Lcom/kwai/video/ksuploaderkit/UploadResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;
    }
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
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/ksuploaderkit/UploadResponse;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-wide v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->status:J

    .line 17170447
    .line 17170448
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->status:J

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverToken:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->coverToken:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileToken:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->taskId:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->taskId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverPath:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->coverPath:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->filePath:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->filePath:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->response:Ljava/lang/String;

    .line 17170475
    .line 17170476
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->response:Ljava/lang/String;

    .line 17170477
    .line 17170478
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;Lcom/kwai/video/ksuploaderkit/UploadResponse$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/UploadResponse;-><init>(Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public coverToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->coverToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public fileMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 196614
    .line 196615
    :goto_0
    return-object v0
.end method

.method public filePath()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->filePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public fileToken()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public response()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->response:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public status()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->status:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public taskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/UploadResponse;->taskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
