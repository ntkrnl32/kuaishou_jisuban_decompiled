.class public Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alibaba/sdk/android/oss/model/OSSRequest;",
        ">",
        "Lokhttp3/RequestBody;"
    }
.end annotation


# instance fields
.field public callback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

.field public contentLength:J

.field public contentType:Ljava/lang/String;

.field public inputStream:Ljava/io/InputStream;

.field public request:Lcom/alibaba/sdk/android/oss/model/OSSRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/lang/String;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->inputStream:Ljava/io/InputStream;

    .line 67633156
    .line 67633157
    iput-object p4, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentType:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-wide p2, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentLength:J

    .line 67633160
    .line 67633161
    invoke-virtual {p5}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getProgressCallback()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p1

    .line 67633165
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->callback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 67633166
    .line 67633167
    invoke-virtual {p5}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRequest()Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p1

    .line 67633171
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->request:Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 67633172
    .line 67633173
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentType:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    move-object/from16 v0, p0

    .line 21889025
    .line 21889026
    iget-object v1, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->inputStream:Ljava/io/InputStream;

    .line 21889027
    .line 21889028
    invoke-static {v1}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    const-wide/16 v2, 0x0

    .line 21889033
    .line 21889034
    move-wide v4, v2

    .line 21889035
    :cond_0
    :goto_0
    iget-wide v6, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentLength:J

    .line 21889036
    .line 21889037
    cmp-long v8, v4, v6

    .line 21889038
    .line 21889039
    if-gez v8, :cond_2

    .line 21889040
    .line 21889041
    sub-long/2addr v6, v4

    .line 21889042
    const-wide/16 v8, 0x800

    .line 21889043
    .line 21889044
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-wide v6

    .line 21889048
    invoke-interface/range {p1 .. p1}, Lokio/c;->buffer()Lokio/b;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v8

    .line 21889052
    move-object v9, v1

    .line 21889053
    check-cast v9, Lnik/e;

    .line 21889054
    .line 21889055
    invoke-virtual {v9, v8, v6, v7}, Lnik/e;->read(Lokio/b;J)J

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-wide v6

    .line 21889059
    const-wide/16 v8, -0x1

    .line 21889060
    .line 21889061
    cmp-long v10, v6, v8

    .line 21889062
    .line 21889063
    if-nez v10, :cond_1

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_1
    add-long/2addr v4, v6

    .line 21889067
    invoke-interface/range {p1 .. p1}, Lokio/c;->flush()V

    .line 21889068
    .line 21889069
    .line 21889070
    iget-object v11, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->callback:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 21889071
    .line 21889072
    if-eqz v11, :cond_0

    .line 21889073
    .line 21889074
    cmp-long v6, v4, v2

    .line 21889075
    .line 21889076
    if-eqz v6, :cond_0

    .line 21889077
    .line 21889078
    iget-object v12, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->request:Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 21889079
    .line 21889080
    iget-wide v6, v0, Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;->contentLength:J

    .line 21889081
    .line 21889082
    move-wide v13, v4

    .line 21889083
    move-wide v15, v6

    .line 21889084
    invoke-interface/range {v11 .. v16}, Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;->onProgress(Ljava/lang/Object;JJ)V

    .line 21889085
    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_2
    :goto_1
    check-cast v1, Lnik/e;

    .line 21889089
    .line 21889090
    invoke-virtual {v1}, Lnik/e;->close()V

    .line 21889091
    .line 21889092
    .line 21889093
    return-void
.end method
