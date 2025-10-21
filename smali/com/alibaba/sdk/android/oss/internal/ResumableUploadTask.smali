.class public Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;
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
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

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
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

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
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->abortThisUpload()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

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
    iput-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mCRC64RecordFile:Ljava/io/File;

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
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mCRC64RecordFile:Ljava/io/File;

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
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mCRC64RecordFile:Ljava/io/File;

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
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->doMultipartUpload()Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;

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
    if-lez v5, :cond_3

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v5

    .line 262171
    if-lez v5, :cond_3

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
    if-gtz v9, :cond_2

    .line 262180
    .line 262181
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262182
    .line 262183
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v7, v8}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v7

    .line 262189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v7

    .line 262193
    if-nez v7, :cond_0

    .line 262194
    .line 262195
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262196
    .line 262197
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v5, v6}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v5

    .line 262207
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v5

    .line 262211
    :cond_0
    move-wide v9, v5

    .line 262212
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mProgressCallback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 262213
    .line 262214
    if-eqz v7, :cond_1

    .line 262215
    .line 262216
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 262217
    .line 262218
    iget-wide v11, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262219
    .line 262220
    invoke-interface/range {v7 .. v12}, Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;->onProgress(Ljava/lang/Object;JJ)V

    .line 262221
    .line 262222
    .line 262223
    :cond_1
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

    .line 262224
    .line 262225
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 262226
    .line 262227
    invoke-virtual {v5, v6}, Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;->removeKey(Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_2
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 262232
    .line 262233
    const-string v1, "The uploading file is inconsistent with before"

    .line 262234
    .line 262235
    invoke-direct {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    throw v0

    .line 262239
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 262240
    .line 262241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262242
    .line 262243
    .line 262244
    move-result v5

    .line 262245
    iput v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 262246
    .line 262247
    :goto_1
    if-ge v3, v2, :cond_7

    .line 262248
    .line 262249
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262250
    .line 262251
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262252
    .line 262253
    .line 262254
    move-result v5

    .line 262255
    if-eqz v5, :cond_4

    .line 262256
    .line 262257
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 262258
    .line 262259
    add-int/lit8 v6, v3, 0x1

    .line 262260
    .line 262261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v6

    .line 262265
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262266
    .line 262267
    .line 262268
    move-result v5

    .line 262269
    if-eqz v5, :cond_4

    .line 262270
    .line 262271
    goto :goto_2

    .line 262272
    :cond_4
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262273
    .line 262274
    if-eqz v5, :cond_6

    .line 262275
    .line 262276
    add-int/lit8 v6, v2, -0x1

    .line 262277
    .line 262278
    if-ne v3, v6, :cond_5

    .line 262279
    .line 262280
    iget-wide v6, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mFileLength:J

    .line 262281
    .line 262282
    sub-long/2addr v6, v0

    .line 262283
    long-to-int v4, v6

    .line 262284
    :cond_5
    int-to-long v6, v4

    .line 262285
    add-long/2addr v0, v6

    .line 262286
    new-instance v6, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask$1;

    .line 262287
    .line 262288
    invoke-direct {v6, p0, v3, v4, v2}, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask$1;-><init>(Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;III)V

    .line 262289
    .line 262290
    .line 262291
    const-string v7, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/TfuvobdmgVrmqbfUctm"

    .line 262292
    .line 262293
    invoke-static {v5, v6, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262294
    .line 262295
    .line 262296
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 262297
    .line 262298
    goto :goto_1

    .line 262299
    :cond_7
    invoke-virtual {p0, v2}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->checkWaitCondition(I)Z

    .line 262300
    .line 262301
    .line 262302
    move-result v0

    .line 262303
    if-eqz v0, :cond_8

    .line 262304
    .line 262305
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 262306
    .line 262307
    monitor-enter v0

    .line 262308
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 262309
    .line 262310
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 262311
    .line 262312
    .line 262313
    monitor-exit v0

    .line 262314
    goto :goto_3

    .line 262315
    :catchall_0
    move-exception v1

    .line 262316
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262317
    throw v1

    .line 262318
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->checkException()V

    .line 262319
    .line 262320
    .line 262321
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->completeMultipartUploadResult()Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v0

    .line 262325
    const/4 v1, 0x0

    .line 262326
    if-eqz v0, :cond_9

    .line 262327
    .line 262328
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;

    .line 262329
    .line 262330
    invoke-direct {v1, v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;-><init>(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)V

    .line 262331
    .line 262332
    .line 262333
    :cond_9
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 262334
    .line 262335
    if-eqz v0, :cond_a

    .line 262336
    .line 262337
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262338
    .line 262339
    .line 262340
    :cond_a
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mCRC64RecordFile:Ljava/io/File;

    .line 262341
    .line 262342
    if-eqz v0, :cond_b

    .line 262343
    .line 262344
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262345
    .line 262346
    .line 262347
    :cond_b
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->releasePool()V

    .line 262348
    .line 262349
    .line 262350
    return-object v1
.end method

.method public initMultipartUploadId()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 2949120
    move-object/from16 v1, p0

    .line 2949121
    .line 2949122
    const-string v2, "[initUploadId] -  "

    .line 2949123
    .line 2949124
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949125
    .line 2949126
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949127
    .line 2949128
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 2949129
    .line 2949130
    .line 2949131
    move-result-object v0

    .line 2949132
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 2949133
    .line 2949134
    .line 2949135
    move-result v0

    .line 2949136
    const/4 v3, 0x0

    .line 2949137
    if-nez v0, :cond_f

    .line 2949138
    .line 2949139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949140
    .line 2949141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949142
    .line 2949143
    .line 2949144
    const-string v4, "[initUploadId] - mUploadFilePath : "

    .line 2949145
    .line 2949146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949147
    .line 2949148
    .line 2949149
    iget-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFilePath:Ljava/lang/String;

    .line 2949150
    .line 2949151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949152
    .line 2949153
    .line 2949154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949155
    .line 2949156
    .line 2949157
    move-result-object v0

    .line 2949158
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 2949159
    .line 2949160
    .line 2949161
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadFilePath:Ljava/lang/String;

    .line 2949162
    .line 2949163
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str(Ljava/lang/String;)Ljava/lang/String;

    .line 2949164
    .line 2949165
    .line 2949166
    move-result-object v0

    .line 2949167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2949168
    .line 2949169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949170
    .line 2949171
    .line 2949172
    const-string v5, "[initUploadId] - mRequest.getPartSize() : "

    .line 2949173
    .line 2949174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949175
    .line 2949176
    .line 2949177
    iget-object v5, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949178
    .line 2949179
    check-cast v5, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949180
    .line 2949181
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 2949182
    .line 2949183
    .line 2949184
    move-result-wide v5

    .line 2949185
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949186
    .line 2949187
    .line 2949188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949189
    .line 2949190
    .line 2949191
    move-result-object v4

    .line 2949192
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 2949193
    .line 2949194
    .line 2949195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2949196
    .line 2949197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949198
    .line 2949199
    .line 2949200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949201
    .line 2949202
    .line 2949203
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949204
    .line 2949205
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949206
    .line 2949207
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 2949208
    .line 2949209
    .line 2949210
    move-result-object v0

    .line 2949211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949212
    .line 2949213
    .line 2949214
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949215
    .line 2949216
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949217
    .line 2949218
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 2949219
    .line 2949220
    .line 2949221
    move-result-object v0

    .line 2949222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949223
    .line 2949224
    .line 2949225
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949226
    .line 2949227
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949228
    .line 2949229
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 2949230
    .line 2949231
    .line 2949232
    move-result-wide v5

    .line 2949233
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2949234
    .line 2949235
    .line 2949236
    move-result-object v0

    .line 2949237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949238
    .line 2949239
    .line 2949240
    iget-boolean v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 2949241
    .line 2949242
    if-eqz v0, :cond_0

    .line 2949243
    .line 2949244
    const-string v0, "-crc64"

    .line 2949245
    .line 2949246
    goto :goto_0

    .line 2949247
    :cond_0
    const-string v0, ""

    .line 2949248
    .line 2949249
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949250
    .line 2949251
    .line 2949252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949253
    .line 2949254
    .line 2949255
    move-result-object v0

    .line 2949256
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2949257
    .line 2949258
    .line 2949259
    move-result-object v0

    .line 2949260
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str([B)Ljava/lang/String;

    .line 2949261
    .line 2949262
    .line 2949263
    move-result-object v0

    .line 2949264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2949265
    .line 2949266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949267
    .line 2949268
    .line 2949269
    iget-object v5, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949270
    .line 2949271
    check-cast v5, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949272
    .line 2949273
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 2949274
    .line 2949275
    .line 2949276
    move-result-object v5

    .line 2949277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949278
    .line 2949279
    .line 2949280
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2949281
    .line 2949282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949283
    .line 2949284
    .line 2949285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949286
    .line 2949287
    .line 2949288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949289
    .line 2949290
    .line 2949291
    move-result-object v0

    .line 2949292
    new-instance v4, Ljava/io/File;

    .line 2949293
    .line 2949294
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2949295
    .line 2949296
    .line 2949297
    iput-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949298
    .line 2949299
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2949300
    .line 2949301
    .line 2949302
    move-result v0

    .line 2949303
    if-eqz v0, :cond_1

    .line 2949304
    .line 2949305
    new-instance v0, Ljava/io/BufferedReader;

    .line 2949306
    .line 2949307
    new-instance v4, Ljava/io/FileReader;

    .line 2949308
    .line 2949309
    iget-object v6, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949310
    .line 2949311
    invoke-direct {v4, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 2949312
    .line 2949313
    .line 2949314
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2949315
    .line 2949316
    .line 2949317
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2949318
    .line 2949319
    .line 2949320
    move-result-object v4

    .line 2949321
    iput-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949322
    .line 2949323
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 2949324
    .line 2949325
    .line 2949326
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949327
    .line 2949328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949329
    .line 2949330
    .line 2949331
    const-string v4, "[initUploadId] - mUploadId : "

    .line 2949332
    .line 2949333
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949334
    .line 2949335
    .line 2949336
    iget-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949337
    .line 2949338
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949339
    .line 2949340
    .line 2949341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949342
    .line 2949343
    .line 2949344
    move-result-object v0

    .line 2949345
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 2949346
    .line 2949347
    .line 2949348
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949349
    .line 2949350
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 2949351
    .line 2949352
    .line 2949353
    move-result v0

    .line 2949354
    if-nez v0, :cond_d

    .line 2949355
    .line 2949356
    iget-boolean v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mCheckCRC64:Z

    .line 2949357
    .line 2949358
    if-eqz v0, :cond_2

    .line 2949359
    .line 2949360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949361
    .line 2949362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949363
    .line 2949364
    .line 2949365
    iget-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949366
    .line 2949367
    check-cast v4, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949368
    .line 2949369
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 2949370
    .line 2949371
    .line 2949372
    move-result-object v4

    .line 2949373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949374
    .line 2949375
    .line 2949376
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949377
    .line 2949378
    .line 2949379
    iget-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949380
    .line 2949381
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949382
    .line 2949383
    .line 2949384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949385
    .line 2949386
    .line 2949387
    move-result-object v0

    .line 2949388
    new-instance v4, Ljava/io/File;

    .line 2949389
    .line 2949390
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2949391
    .line 2949392
    .line 2949393
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2949394
    .line 2949395
    .line 2949396
    move-result v0

    .line 2949397
    if-eqz v0, :cond_2

    .line 2949398
    .line 2949399
    new-instance v0, Ljava/io/FileInputStream;

    .line 2949400
    .line 2949401
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2949402
    .line 2949403
    .line 2949404
    new-instance v5, Ljava/io/ObjectInputStream;

    .line 2949405
    .line 2949406
    invoke-direct {v5, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2949407
    .line 2949408
    .line 2949409
    :try_start_0
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 2949410
    .line 2949411
    .line 2949412
    move-result-object v0

    .line 2949413
    move-object v6, v0

    .line 2949414
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2949415
    .line 2949416
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2949417
    .line 2949418
    .line 2949419
    goto :goto_2

    .line 2949420
    :catch_0
    move-exception v0

    .line 2949421
    goto :goto_1

    .line 2949422
    :catchall_0
    move-exception v0

    .line 2949423
    goto :goto_3

    .line 2949424
    :catch_1
    move-exception v0

    .line 2949425
    move-object v6, v3

    .line 2949426
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2949427
    .line 2949428
    .line 2949429
    :goto_2
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V

    .line 2949430
    .line 2949431
    .line 2949432
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2949433
    .line 2949434
    .line 2949435
    goto :goto_4

    .line 2949436
    :goto_3
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V

    .line 2949437
    .line 2949438
    .line 2949439
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2949440
    .line 2949441
    .line 2949442
    throw v0

    .line 2949443
    :cond_2
    move-object v6, v3

    .line 2949444
    :goto_4
    const/4 v4, 0x0

    .line 2949445
    const/4 v5, 0x0

    .line 2949446
    :goto_5
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;

    .line 2949447
    .line 2949448
    iget-object v7, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949449
    .line 2949450
    check-cast v7, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949451
    .line 2949452
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 2949453
    .line 2949454
    .line 2949455
    move-result-object v7

    .line 2949456
    iget-object v8, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949457
    .line 2949458
    check-cast v8, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949459
    .line 2949460
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 2949461
    .line 2949462
    .line 2949463
    move-result-object v8

    .line 2949464
    iget-object v9, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949465
    .line 2949466
    invoke-direct {v0, v7, v8, v9}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2949467
    .line 2949468
    .line 2949469
    if-lez v5, :cond_3

    .line 2949470
    .line 2949471
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949472
    .line 2949473
    .line 2949474
    move-result-object v7

    .line 2949475
    invoke-virtual {v0, v7}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->setPartNumberMarker(Ljava/lang/Integer;)V

    .line 2949476
    .line 2949477
    .line 2949478
    :cond_3
    iget-object v7, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 2949479
    .line 2949480
    invoke-virtual {v7, v0, v3}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->listParts(Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 2949481
    .line 2949482
    .line 2949483
    move-result-object v7

    .line 2949484
    :try_start_3
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 2949485
    .line 2949486
    .line 2949487
    move-result-object v0

    .line 2949488
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;

    .line 2949489
    .line 2949490
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->isTruncated()Z

    .line 2949491
    .line 2949492
    .line 2949493
    move-result v8

    .line 2949494
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->getNextPartNumberMarker()I

    .line 2949495
    .line 2949496
    .line 2949497
    move-result v5
    :try_end_3
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_3 .. :try_end_3} :catch_6

    .line 2949498
    :try_start_4
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->getParts()Ljava/util/List;

    .line 2949499
    .line 2949500
    .line 2949501
    move-result-object v0

    .line 2949502
    iget-object v9, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartAttr:[I

    .line 2949503
    .line 2949504
    aget v10, v9, v4

    .line 2949505
    .line 2949506
    const/4 v11, 0x1

    .line 2949507
    aget v9, v9, v11

    .line 2949508
    .line 2949509
    const/4 v12, 0x0

    .line 2949510
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2949511
    .line 2949512
    .line 2949513
    move-result v13

    .line 2949514
    if-ge v12, v13, :cond_a

    .line 2949515
    .line 2949516
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949517
    .line 2949518
    .line 2949519
    move-result-object v13

    .line 2949520
    check-cast v13, Lcom/alibaba/sdk/android/oss/model/PartSummary;

    .line 2949521
    .line 2949522
    new-instance v14, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 2949523
    .line 2949524
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 2949525
    .line 2949526
    .line 2949527
    move-result v15

    .line 2949528
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getETag()Ljava/lang/String;

    .line 2949529
    .line 2949530
    .line 2949531
    move-result-object v4

    .line 2949532
    invoke-direct {v14, v15, v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 2949533
    .line 2949534
    .line 2949535
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949536
    .line 2949537
    .line 2949538
    move-result-wide v3

    .line 2949539
    invoke-virtual {v14, v3, v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setPartSize(J)V
    :try_end_4
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_4 .. :try_end_4} :catch_6

    .line 2949540
    .line 2949541
    .line 2949542
    if-eqz v6, :cond_4

    .line 2949543
    .line 2949544
    :try_start_5
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2949545
    .line 2949546
    .line 2949547
    move-result v3

    .line 2949548
    if-lez v3, :cond_4

    .line 2949549
    .line 2949550
    invoke-virtual {v14}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 2949551
    .line 2949552
    .line 2949553
    move-result v3

    .line 2949554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949555
    .line 2949556
    .line 2949557
    move-result-object v3

    .line 2949558
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2949559
    .line 2949560
    .line 2949561
    move-result v3

    .line 2949562
    if-eqz v3, :cond_4

    .line 2949563
    .line 2949564
    invoke-virtual {v14}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 2949565
    .line 2949566
    .line 2949567
    move-result v3

    .line 2949568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949569
    .line 2949570
    .line 2949571
    move-result-object v3

    .line 2949572
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949573
    .line 2949574
    .line 2949575
    move-result-object v3

    .line 2949576
    check-cast v3, Ljava/lang/Long;

    .line 2949577
    .line 2949578
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2949579
    .line 2949580
    .line 2949581
    move-result-wide v3

    .line 2949582
    invoke-virtual {v14, v3, v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->setCRC64(J)V
    :try_end_5
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_5 .. :try_end_5} :catch_6

    .line 2949583
    .line 2949584
    .line 2949585
    :cond_4
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949586
    .line 2949587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949588
    .line 2949589
    .line 2949590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949591
    .line 2949592
    .line 2949593
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949594
    .line 2949595
    .line 2949596
    const-string v4, " part.getPartNumber() : "

    .line 2949597
    .line 2949598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949599
    .line 2949600
    .line 2949601
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 2949602
    .line 2949603
    .line 2949604
    move-result v4

    .line 2949605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949606
    .line 2949607
    .line 2949608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949609
    .line 2949610
    .line 2949611
    move-result-object v3

    .line 2949612
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 2949613
    .line 2949614
    .line 2949615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949616
    .line 2949617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949618
    .line 2949619
    .line 2949620
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949621
    .line 2949622
    .line 2949623
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949624
    .line 2949625
    .line 2949626
    const-string v4, " part.getSize() : "

    .line 2949627
    .line 2949628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949629
    .line 2949630
    .line 2949631
    move/from16 v16, v12

    .line 2949632
    .line 2949633
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949634
    .line 2949635
    .line 2949636
    move-result-wide v11

    .line 2949637
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949638
    .line 2949639
    .line 2949640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949641
    .line 2949642
    .line 2949643
    move-result-object v3

    .line 2949644
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 2949645
    .line 2949646
    .line 2949647
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 2949648
    .line 2949649
    .line 2949650
    move-result v3
    :try_end_6
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2949651
    if-ne v3, v9, :cond_5

    .line 2949652
    .line 2949653
    const/4 v3, 0x1

    .line 2949654
    goto :goto_7

    .line 2949655
    :cond_5
    const/4 v3, 0x0

    .line 2949656
    :goto_7
    const-string v11, " or lastPartSize : "

    .line 2949657
    .line 2949658
    const-string v12, " setting is inconsistent with PartSize : "

    .line 2949659
    .line 2949660
    const-string v4, "current part size "

    .line 2949661
    .line 2949662
    if-eqz v3, :cond_7

    .line 2949663
    .line 2949664
    :try_start_7
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949665
    .line 2949666
    .line 2949667
    move-result-wide v17
    :try_end_7
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2949668
    move/from16 v20, v5

    .line 2949669
    .line 2949670
    move-object/from16 v19, v6

    .line 2949671
    .line 2949672
    :try_start_8
    iget-wide v5, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLastPartSize:J

    .line 2949673
    .line 2949674
    cmp-long v21, v17, v5

    .line 2949675
    .line 2949676
    if-nez v21, :cond_6

    .line 2949677
    .line 2949678
    goto :goto_8

    .line 2949679
    :cond_6
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 2949680
    .line 2949681
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949682
    .line 2949683
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949684
    .line 2949685
    .line 2949686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949687
    .line 2949688
    .line 2949689
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949690
    .line 2949691
    .line 2949692
    move-result-wide v4

    .line 2949693
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949694
    .line 2949695
    .line 2949696
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949697
    .line 2949698
    .line 2949699
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949700
    .line 2949701
    .line 2949702
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949703
    .line 2949704
    .line 2949705
    iget-wide v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLastPartSize:J

    .line 2949706
    .line 2949707
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949708
    .line 2949709
    .line 2949710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949711
    .line 2949712
    .line 2949713
    move-result-object v3

    .line 2949714
    invoke-direct {v0, v3}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 2949715
    .line 2949716
    .line 2949717
    throw v0

    .line 2949718
    :catch_2
    move-exception v0

    .line 2949719
    move/from16 v20, v5

    .line 2949720
    .line 2949721
    move-object/from16 v19, v6

    .line 2949722
    .line 2949723
    move-object/from16 v17, v2

    .line 2949724
    .line 2949725
    goto/16 :goto_c

    .line 2949726
    .line 2949727
    :cond_7
    move/from16 v20, v5

    .line 2949728
    .line 2949729
    move-object/from16 v19, v6

    .line 2949730
    .line 2949731
    :goto_8
    if-nez v3, :cond_9

    .line 2949732
    .line 2949733
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949734
    .line 2949735
    .line 2949736
    move-result-wide v5
    :try_end_8
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_8 .. :try_end_8} :catch_6

    .line 2949737
    move-object/from16 v17, v2

    .line 2949738
    .line 2949739
    int-to-long v2, v10

    .line 2949740
    cmp-long v18, v5, v2

    .line 2949741
    .line 2949742
    if-nez v18, :cond_8

    .line 2949743
    .line 2949744
    goto :goto_9

    .line 2949745
    :cond_8
    :try_start_9
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 2949746
    .line 2949747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949748
    .line 2949749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949750
    .line 2949751
    .line 2949752
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949753
    .line 2949754
    .line 2949755
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949756
    .line 2949757
    .line 2949758
    move-result-wide v3

    .line 2949759
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949760
    .line 2949761
    .line 2949762
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949763
    .line 2949764
    .line 2949765
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949766
    .line 2949767
    .line 2949768
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949769
    .line 2949770
    .line 2949771
    iget-wide v3, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLastPartSize:J

    .line 2949772
    .line 2949773
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949774
    .line 2949775
    .line 2949776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949777
    .line 2949778
    .line 2949779
    move-result-object v2

    .line 2949780
    invoke-direct {v0, v2}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 2949781
    .line 2949782
    .line 2949783
    throw v0

    .line 2949784
    :catch_3
    move-exception v0

    .line 2949785
    move-object/from16 v17, v2

    .line 2949786
    .line 2949787
    goto :goto_a

    .line 2949788
    :cond_9
    move-object/from16 v17, v2

    .line 2949789
    .line 2949790
    :goto_9
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 2949791
    .line 2949792
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949793
    .line 2949794
    .line 2949795
    iget-wide v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 2949796
    .line 2949797
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getSize()J

    .line 2949798
    .line 2949799
    .line 2949800
    move-result-wide v4

    .line 2949801
    add-long/2addr v2, v4

    .line 2949802
    iput-wide v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadedLength:J

    .line 2949803
    .line 2949804
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mAlreadyUploadIndex:Ljava/util/List;

    .line 2949805
    .line 2949806
    invoke-virtual {v13}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->getPartNumber()I

    .line 2949807
    .line 2949808
    .line 2949809
    move-result v3

    .line 2949810
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949811
    .line 2949812
    .line 2949813
    move-result-object v3

    .line 2949814
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_9 .. :try_end_9} :catch_6

    .line 2949815
    .line 2949816
    .line 2949817
    add-int/lit8 v12, v16, 0x1

    .line 2949818
    .line 2949819
    move-object/from16 v2, v17

    .line 2949820
    .line 2949821
    move-object/from16 v6, v19

    .line 2949822
    .line 2949823
    move/from16 v5, v20

    .line 2949824
    .line 2949825
    const/4 v3, 0x0

    .line 2949826
    const/4 v4, 0x0

    .line 2949827
    const/4 v11, 0x1

    .line 2949828
    goto/16 :goto_6

    .line 2949829
    .line 2949830
    :catch_4
    move-exception v0

    .line 2949831
    :goto_a
    move/from16 v5, v20

    .line 2949832
    .line 2949833
    goto :goto_c

    .line 2949834
    :cond_a
    move-object/from16 v17, v2

    .line 2949835
    .line 2949836
    move/from16 v20, v5

    .line 2949837
    .line 2949838
    move-object/from16 v19, v6

    .line 2949839
    .line 2949840
    goto :goto_d

    .line 2949841
    :catch_5
    move-exception v0

    .line 2949842
    move-object/from16 v17, v2

    .line 2949843
    .line 2949844
    move/from16 v20, v5

    .line 2949845
    .line 2949846
    goto :goto_b

    .line 2949847
    :catch_6
    move-exception v0

    .line 2949848
    throw v0

    .line 2949849
    :catch_7
    move-exception v0

    .line 2949850
    move-object/from16 v17, v2

    .line 2949851
    .line 2949852
    :goto_b
    move-object/from16 v19, v6

    .line 2949853
    .line 2949854
    :goto_c
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    .line 2949855
    .line 2949856
    .line 2949857
    move-result v2

    .line 2949858
    const/16 v3, 0x194

    .line 2949859
    .line 2949860
    if-ne v2, v3, :cond_c

    .line 2949861
    .line 2949862
    const/4 v2, 0x0

    .line 2949863
    iput-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949864
    .line 2949865
    const/4 v8, 0x0

    .line 2949866
    :goto_d
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->waitUntilFinished()V

    .line 2949867
    .line 2949868
    .line 2949869
    if-nez v8, :cond_b

    .line 2949870
    .line 2949871
    goto :goto_e

    .line 2949872
    :cond_b
    move-object/from16 v2, v17

    .line 2949873
    .line 2949874
    move-object/from16 v6, v19

    .line 2949875
    .line 2949876
    const/4 v3, 0x0

    .line 2949877
    const/4 v4, 0x0

    .line 2949878
    goto/16 :goto_5

    .line 2949879
    .line 2949880
    :cond_c
    throw v0

    .line 2949881
    :cond_d
    :goto_e
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949882
    .line 2949883
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2949884
    .line 2949885
    .line 2949886
    move-result v0

    .line 2949887
    if-nez v0, :cond_f

    .line 2949888
    .line 2949889
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949890
    .line 2949891
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 2949892
    .line 2949893
    .line 2949894
    move-result v0

    .line 2949895
    if-eqz v0, :cond_e

    .line 2949896
    .line 2949897
    goto :goto_f

    .line 2949898
    :cond_e
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 2949899
    .line 2949900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949901
    .line 2949902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949903
    .line 2949904
    .line 2949905
    const-string v3, "Can\'t create file at path: "

    .line 2949906
    .line 2949907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949908
    .line 2949909
    .line 2949910
    iget-object v3, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949911
    .line 2949912
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2949913
    .line 2949914
    .line 2949915
    move-result-object v3

    .line 2949916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949917
    .line 2949918
    .line 2949919
    const-string v3, "\nPlease make sure the directory exist!"

    .line 2949920
    .line 2949921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949922
    .line 2949923
    .line 2949924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949925
    .line 2949926
    .line 2949927
    move-result-object v2

    .line 2949928
    invoke-direct {v0, v2}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 2949929
    .line 2949930
    .line 2949931
    throw v0

    .line 2949932
    :cond_f
    :goto_f
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949933
    .line 2949934
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 2949935
    .line 2949936
    .line 2949937
    move-result v0

    .line 2949938
    if-eqz v0, :cond_10

    .line 2949939
    .line 2949940
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;

    .line 2949941
    .line 2949942
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949943
    .line 2949944
    check-cast v2, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949945
    .line 2949946
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 2949947
    .line 2949948
    .line 2949949
    move-result-object v2

    .line 2949950
    iget-object v3, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949951
    .line 2949952
    check-cast v3, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949953
    .line 2949954
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 2949955
    .line 2949956
    .line 2949957
    move-result-object v3

    .line 2949958
    iget-object v4, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2949959
    .line 2949960
    check-cast v4, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2949961
    .line 2949962
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 2949963
    .line 2949964
    .line 2949965
    move-result-object v4

    .line 2949966
    invoke-direct {v0, v2, v3, v4}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 2949967
    .line 2949968
    .line 2949969
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mApiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 2949970
    .line 2949971
    const/4 v3, 0x0

    .line 2949972
    invoke-virtual {v2, v0, v3}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->initMultipartUpload(Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 2949973
    .line 2949974
    .line 2949975
    move-result-object v0

    .line 2949976
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 2949977
    .line 2949978
    .line 2949979
    move-result-object v0

    .line 2949980
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;

    .line 2949981
    .line 2949982
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;->getUploadId()Ljava/lang/String;

    .line 2949983
    .line 2949984
    .line 2949985
    move-result-object v0

    .line 2949986
    iput-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2949987
    .line 2949988
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949989
    .line 2949990
    if-eqz v0, :cond_10

    .line 2949991
    .line 2949992
    new-instance v0, Ljava/io/BufferedWriter;

    .line 2949993
    .line 2949994
    new-instance v2, Ljava/io/FileWriter;

    .line 2949995
    .line 2949996
    iget-object v3, v1, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mRecordFile:Ljava/io/File;

    .line 2949997
    .line 2949998
    invoke-direct {v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 2949999
    .line 2950000
    .line 2950001
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 2950002
    .line 2950003
    .line 2950004
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2950005
    .line 2950006
    invoke-virtual {v0, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 2950007
    .line 2950008
    .line 2950009
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 2950010
    .line 2950011
    .line 2950012
    :cond_10
    iget-object v0, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRequest:Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;

    .line 2950013
    .line 2950014
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    .line 2950015
    .line 2950016
    iget-object v2, v1, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadId:Ljava/lang/String;

    .line 2950017
    .line 2950018
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->setUploadId(Ljava/lang/String;)V

    .line 2950019
    .line 2950020
    .line 2950021
    return-void
.end method

.method public processException(Ljava/lang/Exception;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 21889028
    .line 21889029
    const/4 v2, 0x1

    .line 21889030
    add-int/2addr v1, v2

    .line 21889031
    iput v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 21889032
    .line 21889033
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mUploadException:Ljava/lang/Exception;

    .line 21889034
    .line 21889035
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V

    .line 21889036
    .line 21889037
    .line 21889038
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mContext:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 21889039
    .line 21889040
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result p1

    .line 21889048
    if-eqz p1, :cond_0

    .line 21889049
    .line 21889050
    iget-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mIsCancel:Z

    .line 21889051
    .line 21889052
    if-nez p1, :cond_0

    .line 21889053
    .line 21889054
    iput-boolean v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mIsCancel:Z

    .line 21889055
    .line 21889056
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mLock:Ljava/lang/Object;

    .line 21889057
    .line 21889058
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 21889059
    .line 21889060
    .line 21889061
    :cond_0
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartETags:Ljava/util/List;

    .line 21889062
    .line 21889063
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result p1

    .line 21889067
    iget v1, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mRunPartTaskCount:I

    .line 21889068
    .line 21889069
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->mPartExceptionCount:I

    .line 21889070
    .line 21889071
    sub-int/2addr v1, v2

    .line 21889072
    if-ne p1, v1, :cond_1

    .line 21889073
    .line 21889074
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/BaseMultipartUploadTask;->notifyMultipartThread()V

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_1
    monitor-exit v0

    .line 21889078
    return-void

    .line 21889079
    :catchall_0
    move-exception p1

    .line 21889080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889081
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
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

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
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;->mSp:Lcom/alibaba/sdk/android/oss/common/utils/OSSSharedPreferences;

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
