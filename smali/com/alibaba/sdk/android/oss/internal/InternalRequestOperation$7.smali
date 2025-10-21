.class public Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->completeMultipartUpload(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
        "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;",
        "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

.field public final synthetic val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 0

    .line 54525952
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->onFailure(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public onSuccess(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)V
    .locals 2

    .line 38600704
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getServerCRC()Ljava/lang/Long;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38600711
    .line 38600712
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getPartETags()Ljava/util/List;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object v1

    .line 38600716
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->calcObjectCRCFromParts(Ljava/util/List;)J

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-wide v0

    .line 38600720
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object v0

    .line 38600724
    invoke-virtual {p2, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 38600725
    .line 38600726
    .line 38600727
    :cond_0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38600728
    .line 38600729
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 38600730
    .line 38600731
    invoke-virtual {v0, p1, p2, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 38600732
    .line 38600733
    .line 38600734
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;

    .line 34340865
    .line 34340866
    check-cast p2, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;->onSuccess(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
