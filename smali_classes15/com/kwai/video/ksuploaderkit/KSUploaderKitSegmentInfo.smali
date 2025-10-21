.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public crc32:J

.field public durationMs:I

.field public editorMetadata:[B

.field public endPos:J

.field public filePath:Ljava/lang/String;

.field public index:I

.field public startPos:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

    .line 57999364
    .line 57999365
    const-string v1, "1"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move-object v3, p1

    .line 57999369
    move v4, p2

    .line 57999370
    move v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->filePath:Ljava/lang/String;

    .line 57999379
    .line 57999380
    iput p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->index:I

    .line 57999381
    .line 57999382
    iput p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->durationMs:I

    .line 57999383
    .line 57999384
    const-wide/16 p1, -0x1

    .line 57999385
    .line 57999386
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->startPos:J

    .line 57999387
    .line 57999388
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->endPos:J

    .line 57999389
    .line 57999390
    return-void
.end method


# virtual methods
.method public getCrc32()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->crc32:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getDurationMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->durationMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getEditorMetadata()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->editorMetadata:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getEndPos()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->endPos:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->filePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->index:I

    .line 1
    .line 2
    return v0
.end method

.method public getStartPos()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->startPos:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setCrc32(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->crc32:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEditorMetadata([B)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->editorMetadata:[B

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRange(JJ)V
    .locals 0

    .line 40239104
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->startPos:J

    .line 40239105
    .line 40239106
    iput-wide p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->endPos:J

    .line 40239107
    .line 40239108
    return-void
.end method
