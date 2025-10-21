.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HttpChunkInfo"
.end annotation


# instance fields
.field public bodyData:[B

.field public bodyDataMD5:Ljava/lang/String;

.field public chunkId:I

.field public chunkSize:I

.field public offset:J

.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method
