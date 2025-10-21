.class public Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static executorService:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x5

    .line 65542
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public abortResumableUpload(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->setCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getUploadFilePath()Ljava/lang/String;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v1

    .line 21757963
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    if-nez v1, :cond_2

    .line 21757968
    .line 21757969
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str(Ljava/lang/String;)Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getPartSize()J

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-wide v2

    .line 21757999
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v0

    .line 21758003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v0

    .line 21758010
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5Str([B)Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v0

    .line 21758018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->getRecordDirectory()Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v2

    .line 21758027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    const-string v2, "/"

    .line 21758031
    .line 21758032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v0

    .line 21758042
    new-instance v1, Ljava/io/File;

    .line 21758043
    .line 21758044
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v0

    .line 21758051
    if-eqz v0, :cond_1

    .line 21758052
    .line 21758053
    new-instance v0, Ljava/io/BufferedReader;

    .line 21758054
    .line 21758055
    new-instance v2, Ljava/io/FileReader;

    .line 21758056
    .line 21758057
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v2

    .line 21758067
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 21758068
    .line 21758069
    .line 21758070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758073
    .line 21758074
    .line 21758075
    const-string v3, "[initUploadId] - Found record file, uploadid: "

    .line 21758076
    .line 21758077
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v0

    .line 21758087
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v0

    .line 21758094
    sget-object v3, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 21758095
    .line 21758096
    if-ne v0, v3, :cond_0

    .line 21758097
    .line 21758098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758099
    .line 21758100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v3

    .line 21758107
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v3

    .line 21758111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21758115
    .line 21758116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758117
    .line 21758118
    .line 21758119
    const-string v4, "oss"

    .line 21758120
    .line 21758121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758122
    .line 21758123
    .line 21758124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object v0

    .line 21758134
    new-instance v3, Ljava/io/File;

    .line 21758135
    .line 21758136
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 21758140
    .line 21758141
    .line 21758142
    move-result v0

    .line 21758143
    if-eqz v0, :cond_0

    .line 21758144
    .line 21758145
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 21758146
    .line 21758147
    .line 21758148
    :cond_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;

    .line 21758149
    .line 21758150
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v3

    .line 21758154
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object p1

    .line 21758158
    invoke-direct {v0, v3, p1, v2}, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758159
    .line 21758160
    .line 21758161
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 21758162
    .line 21758163
    const/4 v2, 0x0

    .line 21758164
    invoke-virtual {p1, v0, v2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->abortMultipartUpload(Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 21758168
    .line 21758169
    .line 21758170
    :cond_2
    return-void
.end method

.method public doesObjectExist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 38600704
    :try_start_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;

    .line 38600705
    .line 38600706
    invoke-direct {v0, p1, p2}, Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38600710
    .line 38600711
    const/4 p2, 0x0

    .line 38600712
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->headObject(Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object p1

    .line 38600716
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600717
    .line 38600718
    .line 38600719
    const/4 p1, 0x1

    .line 38600720
    return p1

    .line 38600721
    :catch_0
    move-exception p1

    .line 38600722
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    .line 38600723
    .line 38600724
    .line 38600725
    move-result p2

    .line 38600726
    const/16 v0, 0x194

    .line 38600727
    .line 38600728
    if-ne p2, v0, :cond_0

    .line 38600729
    .line 38600730
    const/4 p1, 0x0

    .line 38600731
    return p1

    .line 38600732
    :cond_0
    throw p1
.end method

.method public multipartUpload(Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
            ">;"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->setCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 38207492
    .line 38207493
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207494
    .line 38207495
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207500
    .line 38207501
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getApplicationContext()Landroid/content/Context;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 38207506
    .line 38207507
    .line 38207508
    sget-object v1, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 38207509
    .line 38207510
    new-instance v2, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;

    .line 38207511
    .line 38207512
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207513
    .line 38207514
    invoke-direct {v2, v3, p1, p2, v0}, Lcom/alibaba/sdk/android/oss/internal/MultipartUploadTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)V

    .line 38207515
    .line 38207516
    .line 38207517
    const-string p1, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/GyvfptkppSgrwfuuQqgscukpp"

    .line 38207518
    .line 38207519
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-static {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    return-object p1
.end method

.method public resumableUpload(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->setCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 38207492
    .line 38207493
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207494
    .line 38207495
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207500
    .line 38207501
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getApplicationContext()Landroid/content/Context;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 38207506
    .line 38207507
    .line 38207508
    sget-object v1, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 38207509
    .line 38207510
    new-instance v2, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;

    .line 38207511
    .line 38207512
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207513
    .line 38207514
    invoke-direct {v2, p1, p2, v0, v3}, Lcom/alibaba/sdk/android/oss/internal/ResumableUploadTask;-><init>(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;)V

    .line 38207515
    .line 38207516
    .line 38207517
    const-string p1, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/GyvfptkppSgrwfuuQqgscukpp"

    .line 38207518
    .line 38207519
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-static {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    return-object p1
.end method

.method public sequenceUpload(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->setCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 38207492
    .line 38207493
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207494
    .line 38207495
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207500
    .line 38207501
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getApplicationContext()Landroid/content/Context;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 38207506
    .line 38207507
    .line 38207508
    new-instance v1, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;

    .line 38207509
    .line 38207510
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 38207511
    .line 38207512
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alibaba/sdk/android/oss/internal/SequenceUploadTask;-><init>(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;)V

    .line 38207513
    .line 38207514
    .line 38207515
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 38207516
    .line 38207517
    const-string p2, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/GyvfptkppSgrwfuuQqgscukpp"

    .line 38207518
    .line 38207519
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-static {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    return-object p1
.end method

.method public final setCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->NULL:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 19070981
    .line 19070982
    if-eq v0, v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/ExtensionRequestOperation;->apiOperation:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getConf()Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->isCheckCRC64()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->NO:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 19071005
    .line 19071006
    :goto_0
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method
