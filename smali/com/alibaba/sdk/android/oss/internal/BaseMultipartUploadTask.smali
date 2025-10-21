.class public abstract Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;",
        "Result:",
        "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final CPU_SIZE:I

.field public final KEEP_ALIVE_TIME:I

.field public final MAX_CORE_POOL_SIZE:I

.field public final MAX_IMUM_POOL_SIZE:I

.field public final MAX_QUEUE_SIZE:I

.field public mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

.field public mCheckCRC64:Z

.field public mCompletedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "TRequest;TResult;>;"
        }
    .end annotation
.end field

.field public mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

.field public mFileLength:J

.field public mIsCancel:Z

.field public mLastPartSize:J

.field public mLock:Ljava/lang/Object;

.field public mPartAttr:[I

.field public mPartETags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/PartETag;",
            ">;"
        }
    .end annotation
.end field

.field public mPartExceptionCount:I

.field public mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mProgressCallback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback<",
            "TRequest;>;"
        }
    .end annotation
.end field

.field public mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field public mRunPartTaskCount:I

.field public mUploadException:Ljava/lang/Exception;

.field public mUploadFile:Ljava/io/File;

.field public mUploadFilePath:Ljava/lang/String;

.field public mUploadId:Ljava/lang/String;

.field public mUploadedLength:J


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;",
            "TRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "TRequest;TResult;>;",
            "Lcom/alibaba/sdk/android/oss/network/ExecutionContext;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object v0

    .line 67698695
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v0

    .line 67698699
    const/4 v1, 0x2

    .line 67698700
    mul-int/lit8 v4, v0, 0x2

    .line 67698701
    .line 67698702
    iput v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->CPU_SIZE:I

    .line 67698703
    .line 67698704
    const/4 v0, 0x5

    .line 67698705
    if-ge v4, v0, :cond_0

    .line 67698706
    .line 67698707
    move v3, v4

    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    const/4 v3, 0x5

    .line 67698710
    :goto_0
    iput v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->MAX_CORE_POOL_SIZE:I

    .line 67698711
    .line 67698712
    iput v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->MAX_IMUM_POOL_SIZE:I

    .line 67698713
    .line 67698714
    const/16 v0, 0xbb8

    .line 67698715
    .line 67698716
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->KEEP_ALIVE_TIME:I

    .line 67698717
    .line 67698718
    const/16 v0, 0x1388

    .line 67698719
    .line 67698720
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->MAX_QUEUE_SIZE:I

    .line 67698721
    .line 67698722
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67698723
    .line 67698724
    const-wide/16 v5, 0xbb8

    .line 67698725
    .line 67698726
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67698727
    .line 67698728
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 67698729
    .line 67698730
    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 67698731
    .line 67698732
    .line 67698733
    new-instance v9, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask$1;

    .line 67698734
    .line 67698735
    invoke-direct {v9, p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask$1;-><init>(Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;)V

    .line 67698736
    .line 67698737
    .line 67698738
    move-object v2, v10

    .line 67698739
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 67698740
    .line 67698741
    .line 67698742
    iput-object v10, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67698743
    .line 67698744
    new-instance v0, Ljava/util/ArrayList;

    .line 67698745
    .line 67698746
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698747
    .line 67698748
    .line 67698749
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 67698750
    .line 67698751
    new-instance v0, Ljava/lang/Object;

    .line 67698752
    .line 67698753
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67698754
    .line 67698755
    .line 67698756
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 67698757
    .line 67698758
    const-wide/16 v2, 0x0

    .line 67698759
    .line 67698760
    iput-wide v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 67698761
    .line 67698762
    const/4 v0, 0x0

    .line 67698763
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 67698764
    .line 67698765
    new-array v1, v1, [I

    .line 67698766
    .line 67698767
    iput-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartAttr:[I

    .line 67698768
    .line 67698769
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 67698770
    .line 67698771
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 67698772
    .line 67698773
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getProgressCallback()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 67698774
    .line 67698775
    .line 67698776
    move-result-object p1

    .line 67698777
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mProgressCallback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 67698778
    .line 67698779
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCompletedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 67698780
    .line 67698781
    iput-object p4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 67698782
    .line 67698783
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 67698784
    .line 67698785
    .line 67698786
    move-result-object p1

    .line 67698787
    sget-object p2, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 67698788
    .line 67698789
    if-ne p1, p2, :cond_1

    .line 67698790
    .line 67698791
    const/4 v0, 0x1

    .line 67698792
    :cond_1
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 67698793
    .line 67698794
    return-void
.end method


# virtual methods
.method public abstract abortThisUpload()V
.end method

.method public call()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->checkInitData()V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->initMultipartUploadId()V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCompletedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 262156
    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262160
    .line 262161
    invoke-interface {v2, v3, v1}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-object v1

    .line 262165
    :catch_0
    move-exception v1

    .line 262166
    instance-of v2, v1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    new-instance v2, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-direct {v2, v3, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262180
    .line 262181
    .line 262182
    move-object v1, v2

    .line 262183
    :goto_0
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCompletedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262188
    .line 262189
    invoke-interface {v2, v3, v1, v0}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    throw v1

    .line 262193
    :catch_1
    move-exception v1

    .line 262194
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCompletedCallback:Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 262195
    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262199
    .line 262200
    invoke-interface {v2, v3, v0, v1}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->call()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public checkCancel()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/TaskCancelException;

    .line 65550
    .line 65551
    const-string v1, "multipart cancel"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/TaskCancelException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    new-instance v1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65563
    .line 65564
    invoke-direct {v1, v2, v0, v3}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 65565
    .line 65566
    .line 65567
    throw v1
.end method

.method public checkException()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;,
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 65537
    .line 65538
    if-eqz v0, :cond_3

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->releasePool()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 65544
    .line 65545
    instance-of v1, v0, Ljava/io/IOException;

    .line 65546
    .line 65547
    if-nez v1, :cond_2

    .line 65548
    .line 65549
    instance-of v1, v0, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 65550
    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    instance-of v1, v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 65554
    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    check-cast v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 65558
    .line 65559
    throw v0

    .line 65560
    :cond_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 65569
    .line 65570
    invoke-direct {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65571
    .line 65572
    .line 65573
    throw v0

    .line 65574
    :cond_1
    check-cast v0, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 65575
    .line 65576
    throw v0

    .line 65577
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 65578
    .line 65579
    throw v0

    .line 65580
    :cond_3
    return-void
.end method

.method public checkInitData()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getUploadFilePath()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFilePath:Ljava/lang/String;

    .line 262151
    .line 262152
    const-wide/16 v0, 0x0

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262155
    .line 262156
    new-instance v2, Ljava/io/File;

    .line 262157
    .line 262158
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFilePath:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFile:Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    iput-wide v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262170
    .line 262171
    cmp-long v4, v2, v0

    .line 262172
    .line 262173
    if-eqz v4, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartAttr:[I

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->checkPartSize([I)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v0

    .line 262186
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartAttr:[I

    .line 262187
    .line 262188
    const/4 v3, 0x1

    .line 262189
    aget v2, v2, v3

    .line 262190
    .line 262191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v5, "[checkInitData] - partNumber : "

    .line 262197
    .line 262198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v4

    .line 262208
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    const-string v5, "[checkInitData] - partSize : "

    .line 262217
    .line 262218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v4

    .line 262228
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    if-le v2, v3, :cond_1

    .line 262232
    .line 262233
    const-wide/32 v2, 0x19000

    .line 262234
    .line 262235
    .line 262236
    cmp-long v4, v0, v2

    .line 262237
    .line 262238
    if-ltz v4, :cond_0

    .line 262239
    .line 262240
    goto :goto_0

    .line 262241
    :cond_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262242
    .line 262243
    const-string v1, "Part size must be greater than or equal to 100KB!"

    .line 262244
    .line 262245
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    throw v0

    .line 262249
    :cond_1
    :goto_0
    return-void

    .line 262250
    :cond_2
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262251
    .line 262252
    const-string v1, "file length must not be 0"

    .line 262253
    .line 262254
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262255
    .line 262256
    .line 262257
    throw v0
.end method

.method public checkPartSize([I)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-wide v0

    .line 21757958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757961
    .line 21757962
    .line 21757963
    const-string v3, "[checkPartSize] - mFileLength : "

    .line 21757964
    .line 21757965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757966
    .line 21757967
    .line 21757968
    iget-wide v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 21757969
    .line 21757970
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v2

    .line 21757977
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757983
    .line 21757984
    .line 21757985
    const-string v3, "[checkPartSize] - partSize : "

    .line 21757986
    .line 21757987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v2

    .line 21757997
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21757998
    .line 21757999
    .line 21758000
    iget-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 21758001
    .line 21758002
    div-long v6, v4, v0

    .line 21758003
    .line 21758004
    long-to-int v2, v6

    .line 21758005
    rem-long v6, v4, v0

    .line 21758006
    .line 21758007
    const-wide/16 v8, 0x0

    .line 21758008
    .line 21758009
    cmp-long v10, v6, v8

    .line 21758010
    .line 21758011
    if-eqz v10, :cond_0

    .line 21758012
    .line 21758013
    add-int/lit8 v2, v2, 0x1

    .line 21758014
    .line 21758015
    :cond_0
    const/16 v6, 0x1388

    .line 21758016
    .line 21758017
    const/4 v7, 0x1

    .line 21758018
    if-ne v2, v7, :cond_1

    .line 21758019
    .line 21758020
    move-wide v0, v4

    .line 21758021
    goto :goto_0

    .line 21758022
    :cond_1
    if-le v2, v6, :cond_2

    .line 21758023
    .line 21758024
    int-to-long v0, v6

    .line 21758025
    div-long v0, v4, v0

    .line 21758026
    .line 21758027
    const/16 v2, 0x1388

    .line 21758028
    .line 21758029
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 21758030
    long-to-int v5, v0

    .line 21758031
    aput v5, p1, v4

    .line 21758032
    .line 21758033
    aput v2, p1, v7

    .line 21758034
    .line 21758035
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 21758036
    .line 21758037
    int-to-long v6, v5

    .line 21758038
    invoke-virtual {p1, v6, v7}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->setPartSize(J)V

    .line 21758039
    .line 21758040
    .line 21758041
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    const-string v4, "[checkPartSize] - partNumber : "

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21758059
    .line 21758060
    .line 21758061
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    iget-wide v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 21758080
    .line 21758081
    rem-long/2addr v2, v0

    .line 21758082
    cmp-long p1, v2, v8

    .line 21758083
    .line 21758084
    if-nez p1, :cond_3

    .line 21758085
    .line 21758086
    goto :goto_1

    .line 21758087
    :cond_3
    move-wide v0, v2

    .line 21758088
    :goto_1
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLastPartSize:J

    .line 21758089
    .line 21758090
    return-void
.end method

.method public checkWaitCondition(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ne v0, p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    const/4 p1, 0x1

    .line 17235979
    return p1
.end method

.method public completeMultipartUploadResult()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask$2;

    .line 262155
    .line 262156
    invoke-direct {v1, p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask$2;-><init>(Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262177
    .line 262178
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getCallbackParam()Ljava/util/Map;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    if-eqz v1, :cond_0

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getCallbackParam()Ljava/util/Map;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->setCallbackParam(Ljava/util/Map;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_0
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getCallbackVars()Ljava/util/Map;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    if-eqz v1, :cond_1

    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262218
    .line 262219
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getCallbackVars()Ljava/util/Map;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->setCallbackVars(Ljava/util/Map;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_1
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 262233
    .line 262234
    .line 262235
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 262236
    .line 262237
    invoke-virtual {v1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->syncCompleteMultipartUpload(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;)Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    goto :goto_0

    .line 262242
    :cond_2
    const/4 v0, 0x0

    .line 262243
    :goto_0
    const-wide/16 v1, 0x0

    .line 262244
    .line 262245
    iput-wide v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262246
    .line 262247
    return-object v0
.end method

.method public abstract doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract initMultipartUploadId()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation
.end method

.method public notifyMultipartThread()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 65543
    .line 65544
    return-void
.end method

.method public onProgressCallback(Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;JJ)V"
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mProgressCallback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    move-object v1, p1

    .line 52363269
    move-wide v2, p2

    .line 52363270
    move-wide v4, p4

    .line 52363271
    invoke-interface/range {v0 .. v5}, Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;->onProgress(Ljava/lang/Object;JJ)V

    .line 52363272
    .line 52363273
    .line 52363274
    :cond_0
    return-void
.end method

.method public preUploadPart(III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public abstract processException(Ljava/lang/Exception;)V
.end method

.method public releasePool()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public uploadPart(III)V
    .locals 9

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 50528258
    .line 50528259
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v1

    .line 50528263
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v1

    .line 50528267
    if-eqz v1, :cond_0

    .line 50528268
    .line 50528269
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50528270
    .line 50528271
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void

    .line 50528279
    :cond_0
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 50528280
    .line 50528281
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50528282
    :try_start_1
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 50528283
    .line 50528284
    add-int/lit8 v2, v2, 0x1

    .line 50528285
    .line 50528286
    iput v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 50528287
    .line 50528288
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50528289
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->preUploadPart(III)V

    .line 50528290
    .line 50528291
    .line 50528292
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 50528293
    .line 50528294
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFile:Ljava/io/File;

    .line 50528295
    .line 50528296
    const-string v3, "r"

    .line 50528297
    .line 50528298
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50528299
    .line 50528300
    .line 50528301
    :try_start_3
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;

    .line 50528302
    .line 50528303
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528304
    .line 50528305
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v2

    .line 50528309
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528310
    .line 50528311
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v3

    .line 50528315
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 50528316
    .line 50528317
    add-int/lit8 v5, p1, 0x1

    .line 50528318
    .line 50528319
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528320
    .line 50528321
    .line 50528322
    int-to-long v2, p1

    .line 50528323
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528324
    .line 50528325
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-wide v4

    .line 50528329
    mul-long v2, v2, v4

    .line 50528330
    .line 50528331
    new-array p1, p2, [B

    .line 50528332
    .line 50528333
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 50528334
    .line 50528335
    .line 50528336
    const/4 v2, 0x0

    .line 50528337
    invoke-virtual {v1, p1, v2, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 50528338
    .line 50528339
    .line 50528340
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->setPartContent([B)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateBase64Md5([B)Ljava/lang/String;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p1

    .line 50528347
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->setMd5Digest(Ljava/lang/String;)V

    .line 50528348
    .line 50528349
    .line 50528350
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528351
    .line 50528352
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object p1

    .line 50528356
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 50528360
    .line 50528361
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->syncUploadPart(Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;)Lcom/alibaba/sdk/android/oss/model/UploadPartResult;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 50528366
    .line 50528367
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50528368
    :try_start_4
    new-instance v3, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 50528369
    .line 50528370
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartNumber()I

    .line 50528371
    .line 50528372
    .line 50528373
    move-result v0

    .line 50528374
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartResult;->getETag()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v4

    .line 50528378
    invoke-direct {v3, v0, v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 50528379
    .line 50528380
    .line 50528381
    int-to-long v4, p2

    .line 50528382
    invoke-virtual {v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartSize(J)V

    .line 50528383
    .line 50528384
    .line 50528385
    iget-boolean p2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 50528386
    .line 50528387
    if-eqz p2, :cond_1

    .line 50528388
    .line 50528389
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p1

    .line 50528393
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-wide p1

    .line 50528397
    invoke-virtual {v3, p1, p2}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setCRC64(J)V

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_1
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 50528401
    .line 50528402
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528403
    .line 50528404
    .line 50528405
    iget-wide p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528406
    .line 50528407
    add-long/2addr p1, v4

    .line 50528408
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528409
    .line 50528410
    invoke-virtual {p0, v3}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->uploadPartFinish(Lcom/alibaba/sdk/android/oss/model/PartETag;)V

    .line 50528411
    .line 50528412
    .line 50528413
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 50528414
    .line 50528415
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object p1

    .line 50528419
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 50528420
    .line 50528421
    .line 50528422
    move-result p1

    .line 50528423
    if-eqz p1, :cond_3

    .line 50528424
    .line 50528425
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 50528426
    .line 50528427
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528428
    .line 50528429
    .line 50528430
    move-result p1

    .line 50528431
    iget p2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 50528432
    .line 50528433
    iget p3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 50528434
    .line 50528435
    sub-int/2addr p2, p3

    .line 50528436
    if-eq p1, p2, :cond_2

    .line 50528437
    .line 50528438
    goto :goto_0

    .line 50528439
    :cond_2
    new-instance p1, Lcom/alibaba/sdk/android/oss/TaskCancelException;

    .line 50528440
    .line 50528441
    const-string p2, "multipart cancel"

    .line 50528442
    .line 50528443
    invoke-direct {p1, p2}, Lcom/alibaba/sdk/android/oss/TaskCancelException;-><init>(Ljava/lang/String;)V

    .line 50528444
    .line 50528445
    .line 50528446
    new-instance p2, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 50528447
    .line 50528448
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object p3

    .line 50528452
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528453
    .line 50528454
    invoke-direct {p2, p3, p1, v0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 50528455
    .line 50528456
    .line 50528457
    throw p2

    .line 50528458
    :cond_3
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 50528459
    .line 50528460
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528461
    .line 50528462
    .line 50528463
    move-result p1

    .line 50528464
    iget p2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 50528465
    .line 50528466
    sub-int/2addr p3, p2

    .line 50528467
    if-ne p1, p3, :cond_4

    .line 50528468
    .line 50528469
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->notifyMultipartThread()V

    .line 50528470
    .line 50528471
    .line 50528472
    :cond_4
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528473
    .line 50528474
    iget-wide v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528475
    .line 50528476
    iget-wide v7, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 50528477
    .line 50528478
    move-object v3, p0

    .line 50528479
    invoke-virtual/range {v3 .. v8}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->onProgressCallback(Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;JJ)V

    .line 50528480
    .line 50528481
    .line 50528482
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50528483
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 50528484
    .line 50528485
    .line 50528486
    goto :goto_2

    .line 50528487
    :catchall_0
    move-exception p1

    .line 50528488
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50528489
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 50528490
    :catchall_1
    move-exception p1

    .line 50528491
    move-object v0, v1

    .line 50528492
    goto :goto_3

    .line 50528493
    :catch_0
    move-exception p1

    .line 50528494
    move-object v0, v1

    .line 50528495
    goto :goto_1

    .line 50528496
    :catchall_2
    move-exception p1

    .line 50528497
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 50528498
    :try_start_9
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 50528499
    :catchall_3
    move-exception p1

    .line 50528500
    goto :goto_3

    .line 50528501
    :catch_1
    move-exception p1

    .line 50528502
    :goto_1
    :try_start_a
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->processException(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 50528503
    .line 50528504
    .line 50528505
    if-eqz v0, :cond_5

    .line 50528506
    .line 50528507
    :try_start_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 50528508
    .line 50528509
    .line 50528510
    goto :goto_2

    .line 50528511
    :catch_2
    move-exception p1

    .line 50528512
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 50528513
    .line 50528514
    .line 50528515
    :cond_5
    :goto_2
    return-void

    .line 50528516
    :goto_3
    if-eqz v0, :cond_6

    .line 50528517
    .line 50528518
    :try_start_c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 50528519
    .line 50528520
    .line 50528521
    goto :goto_4

    .line 50528522
    :catch_3
    move-exception p2

    .line 50528523
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 50528524
    .line 50528525
    .line 50528526
    :cond_6
    :goto_4
    throw p1
.end method

.method public uploadPartFinish(Lcom/alibaba/sdk/android/oss/model/PartETag;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
