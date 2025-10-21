.class public Lcom/frog/engine/network/download/FrogDownloadClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sNeedDownloadCall:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field public static sNeedDownloadSeqNo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static abortDownload(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/download/FrogDownloadClient;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 19070996
    .line 19070997
    monitor-enter v0

    .line 19070998
    :try_start_0
    sget-object v1, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 19070999
    .line 19071000
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19071001
    .line 19071002
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    sget-object v1, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 19071006
    .line 19071007
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    check-cast p0, Lokhttp3/Call;

    .line 19071012
    .line 19071013
    if-eqz p0, :cond_2

    .line 19071014
    .line 19071015
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_2
    monitor-exit v0

    .line 19071019
    return-void

    .line 19071020
    :catchall_0
    move-exception p0

    .line 19071021
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071022
    throw p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/download/FrogDownloadClient;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "3"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    if-eqz p0, :cond_2

    .line 19070989
    .line 19070990
    instance-of v0, p0, Ljava/io/Flushable;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    :try_start_0
    move-object v0, p0

    .line 19070995
    check-cast v0, Ljava/io/Flushable;

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    .line 19070999
    .line 19071000
    :catch_0
    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19071001
    .line 19071002
    .line 19071003
    :catch_1
    :cond_2
    return-void
.end method

.method public static downloadRes(Ljava/lang/String;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/network/download/FrogDownloadCallBack;)V
    .locals 10

    .line 86441984
    const-class v0, Lcom/frog/engine/network/download/FrogDownloadClient;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    if-eqz v1, :cond_0

    .line 86441991
    .line 86441992
    const/4 v1, 0x5

    .line 86441993
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441994
    .line 86441995
    const/4 v2, 0x0

    .line 86441996
    aput-object p0, v1, v2

    .line 86441997
    .line 86441998
    const/4 v2, 0x1

    .line 86441999
    aput-object p1, v1, v2

    .line 86442000
    .line 86442001
    const/4 v2, 0x2

    .line 86442002
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86442003
    .line 86442004
    .line 86442005
    move-result-object v3

    .line 86442006
    aput-object v3, v1, v2

    .line 86442007
    .line 86442008
    const/4 v2, 0x3

    .line 86442009
    aput-object p4, v1, v2

    .line 86442010
    .line 86442011
    const/4 v2, 0x4

    .line 86442012
    aput-object p5, v1, v2

    .line 86442013
    .line 86442014
    const/4 v2, 0x0

    .line 86442015
    const-string v3, "2"

    .line 86442016
    .line 86442017
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442018
    .line 86442019
    .line 86442020
    move-result v0

    .line 86442021
    if-eqz v0, :cond_0

    .line 86442022
    .line 86442023
    return-void

    .line 86442024
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442025
    .line 86442026
    .line 86442027
    move-result v0

    .line 86442028
    if-eqz v0, :cond_2

    .line 86442029
    .line 86442030
    if-eqz p5, :cond_1

    .line 86442031
    .line 86442032
    const-string p0, "uniqueId null"

    .line 86442033
    .line 86442034
    invoke-interface {p5, p0}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 86442035
    .line 86442036
    .line 86442037
    :cond_1
    return-void

    .line 86442038
    :cond_2
    if-nez p4, :cond_4

    .line 86442039
    .line 86442040
    if-eqz p5, :cond_3

    .line 86442041
    .line 86442042
    const-string p0, "task is empty"

    .line 86442043
    .line 86442044
    invoke-interface {p5, p0}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 86442045
    .line 86442046
    .line 86442047
    :cond_3
    return-void

    .line 86442048
    :cond_4
    const-string v0, "FrogOkHttp"

    .line 86442049
    .line 86442050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86442051
    .line 86442052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442053
    .line 86442054
    .line 86442055
    const-string v2, "downloadResteTimeout(ftm, TimeUnit.MILLISECOND:"

    .line 86442056
    .line 86442057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442058
    .line 86442059
    .line 86442060
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 86442061
    .line 86442062
    .line 86442063
    move-result-object v2

    .line 86442064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442065
    .line 86442066
    .line 86442067
    const-string v2, " "

    .line 86442068
    .line 86442069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442070
    .line 86442071
    .line 86442072
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getTimeout()J

    .line 86442073
    .line 86442074
    .line 86442075
    move-result-wide v2

    .line 86442076
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86442077
    .line 86442078
    .line 86442079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442080
    .line 86442081
    .line 86442082
    move-result-object v1

    .line 86442083
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442084
    .line 86442085
    .line 86442086
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 86442087
    .line 86442088
    .line 86442089
    move-result-object v0

    .line 86442090
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getTimeout()J

    .line 86442091
    .line 86442092
    .line 86442093
    move-result-wide v1

    .line 86442094
    invoke-virtual {v0, p0, v1, v2}, Lcom/frog/engine/network/FrogOkHttpManager;->getClient(Ljava/lang/String;J)Lokhttp3/OkHttpClient;

    .line 86442095
    .line 86442096
    .line 86442097
    move-result-object v0

    .line 86442098
    new-instance v1, Lokhttp3/Request$Builder;

    .line 86442099
    .line 86442100
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442101
    .line 86442102
    .line 86442103
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 86442104
    .line 86442105
    .line 86442106
    move-result-object v2

    .line 86442107
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442108
    .line 86442109
    .line 86442110
    move-result-object v1

    .line 86442111
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 86442112
    .line 86442113
    .line 86442114
    move-result-object v2

    .line 86442115
    const-string v3, "2"

    .line 86442116
    .line 86442117
    invoke-virtual {v2, p0, v3}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->genHttpPerfLogObjectId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 86442118
    .line 86442119
    .line 86442120
    move-result-object p0

    .line 86442121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 86442122
    .line 86442123
    .line 86442124
    move-result-wide v3

    .line 86442125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86442126
    .line 86442127
    .line 86442128
    move-result-object p0

    .line 86442129
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 86442130
    .line 86442131
    .line 86442132
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getHeader()Ljava/util/Map;

    .line 86442133
    .line 86442134
    .line 86442135
    move-result-object p0

    .line 86442136
    if-eqz p0, :cond_5

    .line 86442137
    .line 86442138
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getHeader()Ljava/util/Map;

    .line 86442139
    .line 86442140
    .line 86442141
    move-result-object p0

    .line 86442142
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 86442143
    .line 86442144
    .line 86442145
    move-result p0

    .line 86442146
    if-lez p0, :cond_5

    .line 86442147
    .line 86442148
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getHeader()Ljava/util/Map;

    .line 86442149
    .line 86442150
    .line 86442151
    move-result-object p0

    .line 86442152
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442153
    .line 86442154
    .line 86442155
    move-result-object p0

    .line 86442156
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442157
    .line 86442158
    .line 86442159
    move-result-object p0

    .line 86442160
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86442161
    .line 86442162
    .line 86442163
    move-result v2

    .line 86442164
    if-eqz v2, :cond_5

    .line 86442165
    .line 86442166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442167
    .line 86442168
    .line 86442169
    move-result-object v2

    .line 86442170
    check-cast v2, Ljava/util/Map$Entry;

    .line 86442171
    .line 86442172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442173
    .line 86442174
    .line 86442175
    move-result-object v5

    .line 86442176
    check-cast v5, Ljava/lang/String;

    .line 86442177
    .line 86442178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442179
    .line 86442180
    .line 86442181
    move-result-object v2

    .line 86442182
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442183
    .line 86442184
    .line 86442185
    move-result-object v2

    .line 86442186
    invoke-virtual {v1, v5, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442187
    .line 86442188
    .line 86442189
    goto :goto_0

    .line 86442190
    :cond_5
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getHeader()Ljava/util/Map;

    .line 86442191
    .line 86442192
    .line 86442193
    move-result-object p0

    .line 86442194
    if-eqz p0, :cond_6

    .line 86442195
    .line 86442196
    invoke-virtual {p4}, Lcom/frog/engine/network/download/FrogDownloadTask;->getHeader()Ljava/util/Map;

    .line 86442197
    .line 86442198
    .line 86442199
    move-result-object p0

    .line 86442200
    const-string v2, "Accept-Encoding"

    .line 86442201
    .line 86442202
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86442203
    .line 86442204
    .line 86442205
    move-result p0

    .line 86442206
    if-nez p0, :cond_6

    .line 86442207
    .line 86442208
    const-string p0, "Accept-Encoding"

    .line 86442209
    .line 86442210
    const-string v2, "identity"

    .line 86442211
    .line 86442212
    invoke-virtual {v1, p0, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442213
    .line 86442214
    .line 86442215
    :cond_6
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86442216
    .line 86442217
    .line 86442218
    move-result-object p0

    .line 86442219
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 86442220
    .line 86442221
    .line 86442222
    move-result-object p0

    .line 86442223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442224
    .line 86442225
    .line 86442226
    move-result v0

    .line 86442227
    if-nez v0, :cond_9

    .line 86442228
    .line 86442229
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 86442230
    .line 86442231
    monitor-enter v0

    .line 86442232
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86442233
    .line 86442234
    sget-object v2, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 86442235
    .line 86442236
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442237
    .line 86442238
    .line 86442239
    move-result-object v2

    .line 86442240
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 86442241
    .line 86442242
    .line 86442243
    move-result v1

    .line 86442244
    if-eqz v1, :cond_8

    .line 86442245
    .line 86442246
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 86442247
    .line 86442248
    .line 86442249
    move-result-object p0

    .line 86442250
    invoke-virtual {p0, v3, v4}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->removeLogObject(J)Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 86442251
    .line 86442252
    .line 86442253
    sget-object p0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 86442254
    .line 86442255
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442256
    .line 86442257
    .line 86442258
    if-eqz p5, :cond_7

    .line 86442259
    .line 86442260
    const-string p0, "cancel already"

    .line 86442261
    .line 86442262
    invoke-interface {p5, p0}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 86442263
    .line 86442264
    .line 86442265
    :cond_7
    monitor-exit v0

    .line 86442266
    return-void

    .line 86442267
    :cond_8
    sget-object v1, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 86442268
    .line 86442269
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86442270
    .line 86442271
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442272
    .line 86442273
    .line 86442274
    sget-object v1, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 86442275
    .line 86442276
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442277
    .line 86442278
    .line 86442279
    monitor-exit v0

    .line 86442280
    goto :goto_1

    .line 86442281
    :catchall_0
    move-exception p0

    .line 86442282
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442283
    throw p0

    .line 86442284
    :cond_9
    :goto_1
    new-instance v0, Lcom/frog/engine/network/download/FrogDownloadClient$1;

    .line 86442285
    .line 86442286
    move-object v2, v0

    .line 86442287
    move-object v5, p5

    .line 86442288
    move-object v6, p1

    .line 86442289
    move-wide v7, p2

    .line 86442290
    move-object v9, p4

    .line 86442291
    invoke-direct/range {v2 .. v9}, Lcom/frog/engine/network/download/FrogDownloadClient$1;-><init>(JLcom/frog/engine/network/download/FrogDownloadCallBack;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;)V

    .line 86442292
    .line 86442293
    .line 86442294
    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 86442295
    .line 86442296
    .line 86442297
    return-void
.end method
