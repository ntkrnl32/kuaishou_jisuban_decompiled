.class public Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;
.super Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask<",
        "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
        "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
        ">;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mAlreadyUploadIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCRC64RecordFile:Ljava/io/File;

.field public mFirstPartSize:J

.field public mRecordFile:Ljava/io/File;

.field public mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;",
            "Lcom/alibaba/sdk/android/oss/network/ExecutionContext;",
            "Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance p1, Ljava/util/ArrayList;

    .line 67633156
    .line 67633157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 67633161
    .line 67633162
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 67633163
    .line 67633164
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getApplicationContext()Landroid/content/Context;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->instance(Landroid/content/Context;)Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 67633173
    .line 67633174
    return-void
.end method


# virtual methods
.method public abortThisUpload()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;

    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 65543
    .line 65544
    check-cast v1, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 65551
    .line 65552
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-virtual {v1, v0, v2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->abortMultipartUpload(Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->waitUntilFinished()V

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    return-void
.end method

.method public checkException()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;,
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_4

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262157
    .line 262158
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->deleteUploadOnCancelling()Ljava/lang/Boolean;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->abortThisUpload()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262174
    .line 262175
    if-eqz v0, :cond_4

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262178
    .line 262179
    .line 262180
    goto/16 :goto_3

    .line 262181
    .line 262182
    :cond_0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262183
    .line 262184
    if-eqz v0, :cond_4

    .line 262185
    .line 262186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-lez v0, :cond_4

    .line 262191
    .line 262192
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 262193
    .line 262194
    if-eqz v0, :cond_4

    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262197
    .line 262198
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    if-eqz v0, :cond_4

    .line 262205
    .line 262206
    new-instance v0, Ljava/util/HashMap;

    .line 262207
    .line 262208
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262212
    .line 262213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    if-eqz v2, :cond_1

    .line 262222
    .line 262223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 262228
    .line 262229
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 262230
    .line 262231
    .line 262232
    move-result v3

    .line 262233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v3

    .line 262237
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getCRC64()J

    .line 262238
    .line 262239
    .line 262240
    move-result-wide v4

    .line 262241
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    goto :goto_0

    .line 262249
    :cond_1
    const/4 v1, 0x0

    .line 262250
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262253
    .line 262254
    .line 262255
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262256
    .line 262257
    check-cast v3, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262258
    .line 262259
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v3

    .line 262263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262272
    .line 262273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v2

    .line 262280
    new-instance v3, Ljava/io/File;

    .line 262281
    .line 262282
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262283
    .line 262284
    .line 262285
    iput-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mCRC64RecordFile:Ljava/io/File;

    .line 262286
    .line 262287
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 262288
    .line 262289
    .line 262290
    move-result v2

    .line 262291
    if-nez v2, :cond_2

    .line 262292
    .line 262293
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mCRC64RecordFile:Ljava/io/File;

    .line 262294
    .line 262295
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 262296
    .line 262297
    .line 262298
    :cond_2
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 262299
    .line 262300
    new-instance v3, Ljava/io/FileOutputStream;

    .line 262301
    .line 262302
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mCRC64RecordFile:Ljava/io/File;

    .line 262303
    .line 262304
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262308
    .line 262309
    .line 262310
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262311
    .line 262312
    .line 262313
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 262314
    .line 262315
    .line 262316
    goto :goto_3

    .line 262317
    :catchall_0
    move-exception v0

    .line 262318
    move-object v1, v2

    .line 262319
    goto :goto_2

    .line 262320
    :catch_0
    move-exception v0

    .line 262321
    move-object v1, v2

    .line 262322
    goto :goto_1

    .line 262323
    :catchall_1
    move-exception v0

    .line 262324
    goto :goto_2

    .line 262325
    :catch_1
    move-exception v0

    .line 262326
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262327
    .line 262328
    .line 262329
    if-eqz v1, :cond_4

    .line 262330
    .line 262331
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 262332
    .line 262333
    .line 262334
    goto :goto_3

    .line 262335
    :goto_2
    if-eqz v1, :cond_3

    .line 262336
    .line 262337
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 262338
    .line 262339
    .line 262340
    :cond_3
    throw v0

    .line 262341
    :cond_4
    :goto_3
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->checkException()V

    .line 262342
    .line 262343
    .line 262344
    return-void
.end method

.method public bridge synthetic doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->checkCancel()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartAttr:[I

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    aget v4, v2, v3

    .line 262153
    .line 262154
    const/4 v5, 0x1

    .line 262155
    aget v2, v2, v5

    .line 262156
    .line 262157
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262160
    .line 262161
    .line 262162
    move-result v5

    .line 262163
    if-lez v5, :cond_4

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v5

    .line 262171
    if-lez v5, :cond_4

    .line 262172
    .line 262173
    iget-wide v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262174
    .line 262175
    iget-wide v7, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262176
    .line 262177
    cmp-long v9, v5, v7

    .line 262178
    .line 262179
    if-gtz v9, :cond_3

    .line 262180
    .line 262181
    iget-wide v7, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mFirstPartSize:J

    .line 262182
    .line 262183
    int-to-long v9, v4

    .line 262184
    cmp-long v11, v7, v9

    .line 262185
    .line 262186
    if-nez v11, :cond_2

    .line 262187
    .line 262188
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262189
    .line 262190
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-virtual {v7, v8}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v7

    .line 262200
    if-nez v7, :cond_0

    .line 262201
    .line 262202
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262203
    .line 262204
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v5, v6}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262215
    .line 262216
    .line 262217
    move-result-wide v5

    .line 262218
    :cond_0
    move-wide v9, v5

    .line 262219
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mProgressCallback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 262220
    .line 262221
    if-eqz v7, :cond_1

    .line 262222
    .line 262223
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262224
    .line 262225
    iget-wide v11, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262226
    .line 262227
    invoke-interface/range {v7 .. v12}, Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;->onProgress(Ljava/lang/Object;JJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262231
    .line 262232
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262233
    .line 262234
    invoke-virtual {v5, v6}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->removeKey(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_2
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262239
    .line 262240
    const-string v1, "The part size setting is inconsistent with before"

    .line 262241
    .line 262242
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    throw v0

    .line 262246
    :cond_3
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262247
    .line 262248
    const-string v1, "The uploading file is inconsistent with before"

    .line 262249
    .line 262250
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    throw v0

    .line 262254
    :cond_4
    :goto_0
    if-ge v3, v2, :cond_8

    .line 262255
    .line 262256
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262257
    .line 262258
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262259
    .line 262260
    .line 262261
    move-result v5

    .line 262262
    if-eqz v5, :cond_5

    .line 262263
    .line 262264
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262265
    .line 262266
    add-int/lit8 v6, v3, 0x1

    .line 262267
    .line 262268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v6

    .line 262272
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262273
    .line 262274
    .line 262275
    move-result v5

    .line 262276
    if-eqz v5, :cond_5

    .line 262277
    .line 262278
    goto :goto_1

    .line 262279
    :cond_5
    add-int/lit8 v5, v2, -0x1

    .line 262280
    .line 262281
    if-ne v3, v5, :cond_6

    .line 262282
    .line 262283
    iget-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262284
    .line 262285
    sub-long/2addr v4, v0

    .line 262286
    long-to-int v4, v4

    .line 262287
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    const-string v6, "upload part readByte : "

    .line 262293
    .line 262294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262295
    .line 262296
    .line 262297
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v5

    .line 262304
    invoke-static {v5}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262305
    .line 262306
    .line 262307
    int-to-long v5, v4

    .line 262308
    add-long/2addr v0, v5

    .line 262309
    invoke-virtual {p0, v3, v4, v2}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->uploadPart(III)V

    .line 262310
    .line 262311
    .line 262312
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 262313
    .line 262314
    if-eqz v5, :cond_7

    .line 262315
    .line 262316
    goto :goto_2

    .line 262317
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 262318
    .line 262319
    goto :goto_0

    .line 262320
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->checkException()V

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->completeMultipartUploadResult()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    const/4 v1, 0x0

    .line 262328
    if-eqz v0, :cond_9

    .line 262329
    .line 262330
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;

    .line 262331
    .line 262332
    invoke-direct {v1, v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;-><init>(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)V

    .line 262333
    .line 262334
    .line 262335
    :cond_9
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262336
    .line 262337
    if-eqz v0, :cond_a

    .line 262338
    .line 262339
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262340
    .line 262341
    .line 262342
    :cond_a
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mCRC64RecordFile:Ljava/io/File;

    .line 262343
    .line 262344
    if-eqz v0, :cond_b

    .line 262345
    .line 262346
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262347
    .line 262348
    .line 262349
    :cond_b
    return-object v1
.end method

.method public initMultipartUploadId()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262145
    .line 262146
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    if-nez v0, :cond_b

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFilePath:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262174
    .line 262175
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262185
    .line 262186
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262196
    .line 262197
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v3

    .line 262203
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 262211
    .line 262212
    if-eqz v0, :cond_0

    .line 262213
    .line 262214
    const-string v0, "-crc64"

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_0
    const-string v0, ""

    .line 262218
    .line 262219
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    const-string v0, "-sequence"

    .line 262223
    .line 262224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str([B)Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262242
    .line 262243
    .line 262244
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262245
    .line 262246
    check-cast v3, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262247
    .line 262248
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v3

    .line 262252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262256
    .line 262257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v0

    .line 262267
    new-instance v2, Ljava/io/File;

    .line 262268
    .line 262269
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    iput-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262273
    .line 262274
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262275
    .line 262276
    .line 262277
    move-result v0

    .line 262278
    if-eqz v0, :cond_1

    .line 262279
    .line 262280
    new-instance v0, Ljava/io/BufferedReader;

    .line 262281
    .line 262282
    new-instance v2, Ljava/io/FileReader;

    .line 262283
    .line 262284
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262285
    .line 262286
    invoke-direct {v2, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 262287
    .line 262288
    .line 262289
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v2

    .line 262296
    iput-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262297
    .line 262298
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 262299
    .line 262300
    .line 262301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262304
    .line 262305
    .line 262306
    const-string v2, "sequence [initUploadId] - Found record file, uploadid: "

    .line 262307
    .line 262308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    .line 262311
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262312
    .line 262313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v0

    .line 262320
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262321
    .line 262322
    .line 262323
    :cond_1
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262324
    .line 262325
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262326
    .line 262327
    .line 262328
    move-result v0

    .line 262329
    if-nez v0, :cond_9

    .line 262330
    .line 262331
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 262332
    .line 262333
    if-eqz v0, :cond_2

    .line 262334
    .line 262335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262336
    .line 262337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262338
    .line 262339
    .line 262340
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262341
    .line 262342
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262343
    .line 262344
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v2

    .line 262348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262355
    .line 262356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v0

    .line 262363
    new-instance v2, Ljava/io/File;

    .line 262364
    .line 262365
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262366
    .line 262367
    .line 262368
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262369
    .line 262370
    .line 262371
    move-result v0

    .line 262372
    if-eqz v0, :cond_2

    .line 262373
    .line 262374
    new-instance v0, Ljava/io/FileInputStream;

    .line 262375
    .line 262376
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262377
    .line 262378
    .line 262379
    new-instance v3, Ljava/io/ObjectInputStream;

    .line 262380
    .line 262381
    invoke-direct {v3, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 262382
    .line 262383
    .line 262384
    :try_start_0
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 262385
    .line 262386
    .line 262387
    move-result-object v0

    .line 262388
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262389
    .line 262390
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262391
    .line 262392
    .line 262393
    goto :goto_2

    .line 262394
    :catch_0
    move-exception v4

    .line 262395
    goto :goto_1

    .line 262396
    :catchall_0
    move-exception v0

    .line 262397
    goto :goto_3

    .line 262398
    :catch_1
    move-exception v4

    .line 262399
    move-object v0, v1

    .line 262400
    :goto_1
    :try_start_2
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262401
    .line 262402
    .line 262403
    :goto_2
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 262404
    .line 262405
    .line 262406
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 262407
    .line 262408
    .line 262409
    goto :goto_4

    .line 262410
    :goto_3
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 262411
    .line 262412
    .line 262413
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 262414
    .line 262415
    .line 262416
    throw v0

    .line 262417
    :cond_2
    move-object v0, v1

    .line 262418
    :goto_4
    const/4 v2, 0x0

    .line 262419
    const/4 v3, 0x0

    .line 262420
    :cond_3
    new-instance v4, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;

    .line 262421
    .line 262422
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262423
    .line 262424
    check-cast v5, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262425
    .line 262426
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v5

    .line 262430
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262431
    .line 262432
    check-cast v6, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262433
    .line 262434
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 262435
    .line 262436
    .line 262437
    move-result-object v6

    .line 262438
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262439
    .line 262440
    invoke-direct {v4, v5, v6, v7}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262441
    .line 262442
    .line 262443
    if-lez v3, :cond_4

    .line 262444
    .line 262445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262446
    .line 262447
    .line 262448
    move-result-object v5

    .line 262449
    invoke-virtual {v4, v5}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->setPartNumberMarker(Ljava/lang/Integer;)V

    .line 262450
    .line 262451
    .line 262452
    :cond_4
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 262453
    .line 262454
    invoke-virtual {v5, v4, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->listParts(Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 262455
    .line 262456
    .line 262457
    move-result-object v4

    .line 262458
    :try_start_3
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 262459
    .line 262460
    .line 262461
    move-result-object v5

    .line 262462
    check-cast v5, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;

    .line 262463
    .line 262464
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->isTruncated()Z

    .line 262465
    .line 262466
    .line 262467
    move-result v6

    .line 262468
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->getNextPartNumberMarker()I

    .line 262469
    .line 262470
    .line 262471
    move-result v3

    .line 262472
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->getParts()Ljava/util/List;

    .line 262473
    .line 262474
    .line 262475
    move-result-object v5

    .line 262476
    const/4 v7, 0x0

    .line 262477
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262478
    .line 262479
    .line 262480
    move-result v8

    .line 262481
    if-ge v7, v8, :cond_7

    .line 262482
    .line 262483
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262484
    .line 262485
    .line 262486
    move-result-object v8

    .line 262487
    check-cast v8, Lcom/alibaba/sdk/android/oss/model/PartSummary;

    .line 262488
    .line 262489
    new-instance v9, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 262490
    .line 262491
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 262492
    .line 262493
    .line 262494
    move-result v10

    .line 262495
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getETag()Ljava/lang/String;

    .line 262496
    .line 262497
    .line 262498
    move-result-object v11

    .line 262499
    invoke-direct {v9, v10, v11}, Lcom/alibaba/sdk/android/oss/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 262500
    .line 262501
    .line 262502
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 262503
    .line 262504
    .line 262505
    move-result-wide v10

    .line 262506
    invoke-virtual {v9, v10, v11}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartSize(J)V

    .line 262507
    .line 262508
    .line 262509
    if-eqz v0, :cond_5

    .line 262510
    .line 262511
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262512
    .line 262513
    .line 262514
    move-result v10

    .line 262515
    if-lez v10, :cond_5

    .line 262516
    .line 262517
    invoke-virtual {v9}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 262518
    .line 262519
    .line 262520
    move-result v10

    .line 262521
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262522
    .line 262523
    .line 262524
    move-result-object v10

    .line 262525
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262526
    .line 262527
    .line 262528
    move-result v10

    .line 262529
    if-eqz v10, :cond_5

    .line 262530
    .line 262531
    invoke-virtual {v9}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 262532
    .line 262533
    .line 262534
    move-result v10

    .line 262535
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262536
    .line 262537
    .line 262538
    move-result-object v10

    .line 262539
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262540
    .line 262541
    .line 262542
    move-result-object v10

    .line 262543
    check-cast v10, Ljava/lang/Long;

    .line 262544
    .line 262545
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 262546
    .line 262547
    .line 262548
    move-result-wide v10

    .line 262549
    invoke-virtual {v9, v10, v11}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setCRC64(J)V

    .line 262550
    .line 262551
    .line 262552
    :cond_5
    iget-object v10, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262553
    .line 262554
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262555
    .line 262556
    .line 262557
    iget-wide v9, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262558
    .line 262559
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 262560
    .line 262561
    .line 262562
    move-result-wide v11

    .line 262563
    add-long/2addr v9, v11

    .line 262564
    iput-wide v9, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 262565
    .line 262566
    iget-object v9, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262567
    .line 262568
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 262569
    .line 262570
    .line 262571
    move-result v10

    .line 262572
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262573
    .line 262574
    .line 262575
    move-result-object v10

    .line 262576
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262577
    .line 262578
    .line 262579
    if-nez v7, :cond_6

    .line 262580
    .line 262581
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 262582
    .line 262583
    .line 262584
    move-result-wide v8

    .line 262585
    iput-wide v8, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mFirstPartSize:J
    :try_end_3
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_3 .. :try_end_3} :catch_2

    .line 262586
    .line 262587
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 262588
    .line 262589
    goto :goto_5

    .line 262590
    :catch_2
    move-exception v0

    .line 262591
    throw v0

    .line 262592
    :catch_3
    move-exception v5

    .line 262593
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    .line 262594
    .line 262595
    .line 262596
    move-result v6

    .line 262597
    const/16 v7, 0x194

    .line 262598
    .line 262599
    if-ne v6, v7, :cond_8

    .line 262600
    .line 262601
    iput-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262602
    .line 262603
    const/4 v6, 0x0

    .line 262604
    :cond_7
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->waitUntilFinished()V

    .line 262605
    .line 262606
    .line 262607
    if-nez v6, :cond_3

    .line 262608
    .line 262609
    goto :goto_6

    .line 262610
    :cond_8
    throw v5

    .line 262611
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262612
    .line 262613
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262614
    .line 262615
    .line 262616
    move-result v0

    .line 262617
    if-nez v0, :cond_b

    .line 262618
    .line 262619
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262620
    .line 262621
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 262622
    .line 262623
    .line 262624
    move-result v0

    .line 262625
    if-eqz v0, :cond_a

    .line 262626
    .line 262627
    goto :goto_7

    .line 262628
    :cond_a
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262629
    .line 262630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262631
    .line 262632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262633
    .line 262634
    .line 262635
    const-string v2, "Can\'t create file at path: "

    .line 262636
    .line 262637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262638
    .line 262639
    .line 262640
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262641
    .line 262642
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262643
    .line 262644
    .line 262645
    move-result-object v2

    .line 262646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262647
    .line 262648
    .line 262649
    const-string v2, "\nPlease make sure the directory exist!"

    .line 262650
    .line 262651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262652
    .line 262653
    .line 262654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262655
    .line 262656
    .line 262657
    move-result-object v1

    .line 262658
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262659
    .line 262660
    .line 262661
    throw v0

    .line 262662
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262663
    .line 262664
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262665
    .line 262666
    .line 262667
    move-result v0

    .line 262668
    if-eqz v0, :cond_c

    .line 262669
    .line 262670
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;

    .line 262671
    .line 262672
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262673
    .line 262674
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262675
    .line 262676
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 262677
    .line 262678
    .line 262679
    move-result-object v2

    .line 262680
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262681
    .line 262682
    check-cast v3, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262683
    .line 262684
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 262685
    .line 262686
    .line 262687
    move-result-object v3

    .line 262688
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262689
    .line 262690
    check-cast v4, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262691
    .line 262692
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 262693
    .line 262694
    .line 262695
    move-result-object v4

    .line 262696
    invoke-direct {v0, v2, v3, v4}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 262697
    .line 262698
    .line 262699
    const/4 v2, 0x1

    .line 262700
    iput-boolean v2, v0, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;->isSequential:Z

    .line 262701
    .line 262702
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 262703
    .line 262704
    invoke-virtual {v2, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->initMultipartUpload(Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 262705
    .line 262706
    .line 262707
    move-result-object v0

    .line 262708
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 262709
    .line 262710
    .line 262711
    move-result-object v0

    .line 262712
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;

    .line 262713
    .line 262714
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;->getUploadId()Ljava/lang/String;

    .line 262715
    .line 262716
    .line 262717
    move-result-object v0

    .line 262718
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262719
    .line 262720
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262721
    .line 262722
    if-eqz v0, :cond_c

    .line 262723
    .line 262724
    new-instance v0, Ljava/io/BufferedWriter;

    .line 262725
    .line 262726
    new-instance v1, Ljava/io/FileWriter;

    .line 262727
    .line 262728
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mRecordFile:Ljava/io/File;

    .line 262729
    .line 262730
    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 262731
    .line 262732
    .line 262733
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 262734
    .line 262735
    .line 262736
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262737
    .line 262738
    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 262739
    .line 262740
    .line 262741
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 262742
    .line 262743
    .line 262744
    :cond_c
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262745
    .line 262746
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 262747
    .line 262748
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262749
    .line 262750
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->setUploadId(Ljava/lang/String;)V

    .line 262751
    .line 262752
    .line 262753
    return-void
.end method

.method public processException(Ljava/lang/Exception;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-nez v0, :cond_1

    .line 19070995
    .line 19070996
    :cond_0
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 19070997
    .line 19070998
    :cond_1
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    if-eqz p1, :cond_2

    .line 19071012
    .line 19071013
    iget-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mIsCancel:Z

    .line 19071014
    .line 19071015
    if-nez p1, :cond_2

    .line 19071016
    .line 19071017
    const/4 p1, 0x1

    .line 19071018
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mIsCancel:Z

    .line 19071019
    .line 19071020
    :cond_2
    return-void
.end method

.method public uploadPart(III)V
    .locals 8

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
    return-void

    .line 50528270
    :cond_0
    iget v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 50528271
    .line 50528272
    add-int/lit8 v1, v1, 0x1

    .line 50528273
    .line 50528274
    iput v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 50528275
    .line 50528276
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->preUploadPart(III)V

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 50528280
    .line 50528281
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFile:Ljava/io/File;

    .line 50528282
    .line 50528283
    const-string v2, "r"

    .line 50528284
    .line 50528285
    invoke-direct {p3, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528286
    .line 50528287
    .line 50528288
    :try_start_1
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;

    .line 50528289
    .line 50528290
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528291
    .line 50528292
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 50528293
    .line 50528294
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v2

    .line 50528298
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528299
    .line 50528300
    check-cast v3, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 50528301
    .line 50528302
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v3

    .line 50528306
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 50528307
    .line 50528308
    add-int/lit8 v5, p1, 0x1

    .line 50528309
    .line 50528310
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528311
    .line 50528312
    .line 50528313
    int-to-long v2, p1

    .line 50528314
    :try_start_2
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528315
    .line 50528316
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 50528317
    .line 50528318
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-wide v4

    .line 50528322
    mul-long v2, v2, v4

    .line 50528323
    .line 50528324
    new-array p1, p2, [B

    .line 50528325
    .line 50528326
    invoke-virtual {p3, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 50528327
    .line 50528328
    .line 50528329
    const/4 v0, 0x0

    .line 50528330
    invoke-virtual {p3, p1, v0, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 50528331
    .line 50528332
    .line 50528333
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->setPartContent([B)V

    .line 50528334
    .line 50528335
    .line 50528336
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateBase64Md5([B)Ljava/lang/String;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object p1

    .line 50528340
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->setMd5Digest(Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528344
    .line 50528345
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 50528346
    .line 50528347
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p1

    .line 50528351
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 50528352
    .line 50528353
    .line 50528354
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 50528355
    .line 50528356
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->syncUploadPart(Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;)Lcom/alibaba/sdk/android/oss/model/UploadPartResult;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p1

    .line 50528360
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 50528361
    .line 50528362
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartNumber()I

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v2

    .line 50528366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartResult;->getETag()Ljava/lang/String;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object v3

    .line 50528370
    invoke-direct {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 50528371
    .line 50528372
    .line 50528373
    int-to-long v2, p2

    .line 50528374
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartSize(J)V

    .line 50528375
    .line 50528376
    .line 50528377
    iget-boolean v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 50528378
    .line 50528379
    if-eqz v4, :cond_1

    .line 50528380
    .line 50528381
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object p1

    .line 50528385
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-wide v4

    .line 50528389
    invoke-virtual {v0, v4, v5}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setCRC64(J)V

    .line 50528390
    .line 50528391
    .line 50528392
    :cond_1
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 50528393
    .line 50528394
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528395
    .line 50528396
    .line 50528397
    iget-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528398
    .line 50528399
    add-long/2addr v4, v2

    .line 50528400
    iput-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528401
    .line 50528402
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->uploadPartFinish(Lcom/alibaba/sdk/android/oss/model/PartETag;)V

    .line 50528403
    .line 50528404
    .line 50528405
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 50528406
    .line 50528407
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 50528408
    .line 50528409
    .line 50528410
    move-result-object p1

    .line 50528411
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 50528412
    .line 50528413
    .line 50528414
    move-result p1

    .line 50528415
    if-nez p1, :cond_2

    .line 50528416
    .line 50528417
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 50528418
    .line 50528419
    iget-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528420
    .line 50528421
    iget-wide v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 50528422
    .line 50528423
    move-object v2, p0

    .line 50528424
    invoke-virtual/range {v2 .. v7}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->onProgressCallback(Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;JJ)V
    :try_end_2
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528425
    .line 50528426
    .line 50528427
    :try_start_3
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 50528428
    .line 50528429
    .line 50528430
    goto/16 :goto_3

    .line 50528431
    .line 50528432
    :cond_2
    :try_start_4
    new-instance p1, Lcom/alibaba/sdk/android/oss/TaskCancelException;

    .line 50528433
    .line 50528434
    const-string v0, "sequence upload task cancel"

    .line 50528435
    .line 50528436
    invoke-direct {p1, v0}, Lcom/alibaba/sdk/android/oss/TaskCancelException;-><init>(Ljava/lang/String;)V

    .line 50528437
    .line 50528438
    .line 50528439
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 50528440
    .line 50528441
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v2

    .line 50528445
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528446
    .line 50528447
    invoke-direct {v0, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 50528448
    .line 50528449
    .line 50528450
    throw v0
    :try_end_4
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528451
    :catch_0
    move-exception p1

    .line 50528452
    move-object v0, v1

    .line 50528453
    goto :goto_1

    .line 50528454
    :catch_1
    move-exception p1

    .line 50528455
    move-object v0, p3

    .line 50528456
    goto :goto_0

    .line 50528457
    :catch_2
    move-exception p1

    .line 50528458
    goto :goto_1

    .line 50528459
    :catchall_0
    move-exception p1

    .line 50528460
    goto :goto_4

    .line 50528461
    :catch_3
    move-exception p1

    .line 50528462
    :goto_0
    :try_start_5
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->processException(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50528463
    .line 50528464
    .line 50528465
    if-eqz v0, :cond_5

    .line 50528466
    .line 50528467
    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 50528468
    .line 50528469
    .line 50528470
    goto :goto_3

    .line 50528471
    :catch_4
    move-exception p1

    .line 50528472
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 50528473
    .line 50528474
    .line 50528475
    goto :goto_3

    .line 50528476
    :catch_5
    move-exception p1

    .line 50528477
    move-object p3, v0

    .line 50528478
    :goto_1
    :try_start_7
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    .line 50528479
    .line 50528480
    .line 50528481
    move-result v1

    .line 50528482
    const/16 v2, 0x199

    .line 50528483
    .line 50528484
    if-eq v1, v2, :cond_3

    .line 50528485
    .line 50528486
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->processException(Ljava/lang/Exception;)V

    .line 50528487
    .line 50528488
    .line 50528489
    goto :goto_2

    .line 50528490
    :cond_3
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 50528491
    .line 50528492
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartNumber()I

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v2

    .line 50528496
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getPartEtag()Ljava/lang/String;

    .line 50528497
    .line 50528498
    .line 50528499
    move-result-object p1

    .line 50528500
    invoke-direct {v1, v2, p1}, Lcom/alibaba/sdk/android/oss/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 50528501
    .line 50528502
    .line 50528503
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartContent()[B

    .line 50528504
    .line 50528505
    .line 50528506
    move-result-object p1

    .line 50528507
    array-length p1, p1

    .line 50528508
    int-to-long v2, p1

    .line 50528509
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartSize(J)V

    .line 50528510
    .line 50528511
    .line 50528512
    iget-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 50528513
    .line 50528514
    if-eqz p1, :cond_4

    .line 50528515
    .line 50528516
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartContent()[B

    .line 50528517
    .line 50528518
    .line 50528519
    move-result-object p1

    .line 50528520
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 50528521
    .line 50528522
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50528523
    .line 50528524
    .line 50528525
    new-instance p1, Ljava/util/zip/CheckedInputStream;

    .line 50528526
    .line 50528527
    new-instance v2, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;

    .line 50528528
    .line 50528529
    invoke-direct {v2}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;-><init>()V

    .line 50528530
    .line 50528531
    .line 50528532
    invoke-direct {p1, v0, v2}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 50528533
    .line 50528534
    .line 50528535
    invoke-virtual {p1}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 50528536
    .line 50528537
    .line 50528538
    move-result-object p1

    .line 50528539
    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    .line 50528540
    .line 50528541
    .line 50528542
    move-result-wide v2

    .line 50528543
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setCRC64(J)V

    .line 50528544
    .line 50528545
    .line 50528546
    :cond_4
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 50528547
    .line 50528548
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528549
    .line 50528550
    .line 50528551
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 50528552
    .line 50528553
    int-to-long p1, p2

    .line 50528554
    add-long/2addr v0, p1

    .line 50528555
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 50528556
    .line 50528557
    :goto_2
    if-eqz p3, :cond_5

    .line 50528558
    .line 50528559
    :try_start_8
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 50528560
    .line 50528561
    .line 50528562
    :cond_5
    :goto_3
    return-void

    .line 50528563
    :catchall_1
    move-exception p1

    .line 50528564
    move-object v0, p3

    .line 50528565
    :goto_4
    if-eqz v0, :cond_6

    .line 50528566
    .line 50528567
    :try_start_9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 50528568
    .line 50528569
    .line 50528570
    goto :goto_5

    .line 50528571
    :catch_6
    move-exception p2

    .line 50528572
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 50528573
    .line 50528574
    .line 50528575
    :cond_6
    :goto_5
    throw p1
.end method

.method public uploadPartFinish(Lcom/alibaba/sdk/android/oss/model/PartETag;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-nez p1, :cond_0

    .line 19070997
    .line 19070998
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 19070999
    .line 19071000
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 19071001
    .line 19071002
    iget-wide v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 19071003
    .line 19071004
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->setStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 19071012
    .line 19071013
    iget-wide v4, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 19071014
    .line 19071015
    iget-wide v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 19071016
    .line 19071017
    move-object v2, p0

    .line 19071018
    invoke-virtual/range {v2 .. v7}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->onProgressCallback(Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;JJ)V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_0
    return-void
.end method
