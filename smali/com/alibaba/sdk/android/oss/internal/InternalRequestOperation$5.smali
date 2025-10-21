.class public Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->appendObject(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
        "Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;",
        "Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;",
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
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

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
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->onFailure(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public onSuccess(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;)V
    .locals 9

    .line 37945344
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    sget-object v1, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 37945349
    .line 37945350
    if-ne v0, v1, :cond_0

    .line 37945351
    .line 37945352
    const/4 v0, 0x1

    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    const/4 v0, 0x0

    .line 37945355
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getInitCRC64()Ljava/lang/Long;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    if-eqz v1, :cond_1

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getInitCRC64()Ljava/lang/Long;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-wide v1

    .line 37945371
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-wide v3

    .line 37945379
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->getNextPosition()J

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-wide v5

    .line 37945383
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getPosition()J

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-wide v7

    .line 37945387
    sub-long/2addr v5, v7

    .line 37945388
    invoke-static/range {v1 .. v6}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->combine(JJJ)J

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-wide v0

    .line 37945392
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v0

    .line 37945396
    invoke-virtual {p2, v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_1
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 37945400
    .line 37945401
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->val$completedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 37945402
    .line 37945403
    invoke-virtual {v0, p1, p2, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945404
    .line 37945405
    .line 37945406
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;

    .line 34340865
    .line 34340866
    check-cast p2, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;->onSuccess(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
