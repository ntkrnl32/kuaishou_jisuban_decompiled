.class public Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;->doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;

.field public final synthetic val$byteCount:I

.field public final synthetic val$partNumber:I

.field public final synthetic val$readIndex:I


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;III)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->this$0:Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;

    .line 67633153
    .line 67633154
    iput p2, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$readIndex:I

    .line 67633155
    .line 67633156
    iput p3, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$byteCount:I

    .line 67633157
    .line 67633158
    iput p4, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$partNumber:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->this$0:Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;

    .line 65537
    .line 65538
    iget v1, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$readIndex:I

    .line 65539
    .line 65540
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$byteCount:I

    .line 65541
    .line 65542
    iget v3, p0, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask$1;->val$partNumber:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->uploadPart(III)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
