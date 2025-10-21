.class public Lcom/kwai/framework/network/regions/APIScheduledResultLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/network/regions/APIScheduledResultLogInterceptor;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v2, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lokhttp3/Response;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    const-class v2, Lcom/kwai/framework/network/e;

    .line 18350100
    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    if-eqz v1, :cond_1

    .line 18350107
    .line 18350108
    goto/16 :goto_0

    .line 18350109
    .line 18350110
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    const/4 v2, 0x1

    .line 18350123
    invoke-static {v1, v2}, Lcom/kwai/framework/network/e;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v3

    .line 18350131
    if-eqz v3, :cond_2

    .line 18350132
    .line 18350133
    goto/16 :goto_0

    .line 18350134
    .line 18350135
    :cond_2
    const/16 v3, 0x10

    .line 18350136
    .line 18350137
    new-array v3, v3, [Ljava/lang/String;

    .line 18350138
    .line 18350139
    const-string v4, "clue"

    .line 18350140
    .line 18350141
    const/4 v5, 0x0

    .line 18350142
    aput-object v4, v3, v5

    .line 18350143
    .line 18350144
    aput-object v1, v3, v2

    .line 18350145
    .line 18350146
    const/4 v1, 0x2

    .line 18350147
    const-string v2, "requestId"

    .line 18350148
    .line 18350149
    aput-object v2, v3, v1

    .line 18350150
    .line 18350151
    const/4 v1, 0x3

    .line 18350152
    const-string v2, "X-REQUESTID"

    .line 18350153
    .line 18350154
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v2

    .line 18350158
    aput-object v2, v3, v1

    .line 18350159
    .line 18350160
    const/4 v1, 0x4

    .line 18350161
    const-string v2, "userId"

    .line 18350162
    .line 18350163
    aput-object v2, v3, v1

    .line 18350164
    .line 18350165
    const/4 v1, 0x5

    .line 18350166
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v2

    .line 18350170
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v2

    .line 18350174
    aput-object v2, v3, v1

    .line 18350175
    .line 18350176
    const/4 v1, 0x6

    .line 18350177
    const-string v2, "did"

    .line 18350178
    .line 18350179
    aput-object v2, v3, v1

    .line 18350180
    .line 18350181
    const/4 v1, 0x7

    .line 18350182
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18350183
    .line 18350184
    aput-object v2, v3, v1

    .line 18350185
    .line 18350186
    const/16 v1, 0x8

    .line 18350187
    .line 18350188
    const-string v2, "uri"

    .line 18350189
    .line 18350190
    aput-object v2, v3, v1

    .line 18350191
    .line 18350192
    const/16 v1, 0x9

    .line 18350193
    .line 18350194
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v2

    .line 18350198
    invoke-static {v2}, Lcom/kwai/framework/network/e;->c(Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v2

    .line 18350202
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v2

    .line 18350206
    aput-object v2, v3, v1

    .line 18350207
    .line 18350208
    const/16 v1, 0xa

    .line 18350209
    .line 18350210
    const-string v2, "requestHeader"

    .line 18350211
    .line 18350212
    aput-object v2, v3, v1

    .line 18350213
    .line 18350214
    const/16 v1, 0xb

    .line 18350215
    .line 18350216
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-virtual {v2}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    aput-object v2, v3, v1

    .line 18350225
    .line 18350226
    const/16 v1, 0xc

    .line 18350227
    .line 18350228
    const-string v2, "requestParams"

    .line 18350229
    .line 18350230
    aput-object v2, v3, v1

    .line 18350231
    .line 18350232
    const/16 v1, 0xd

    .line 18350233
    .line 18350234
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v2

    .line 18350242
    aput-object v2, v3, v1

    .line 18350243
    .line 18350244
    const/16 v1, 0xe

    .line 18350245
    .line 18350246
    const-string v2, "requestBody"

    .line 18350247
    .line 18350248
    aput-object v2, v3, v1

    .line 18350249
    .line 18350250
    const/16 v1, 0xf

    .line 18350251
    .line 18350252
    const-string v2, "NOT SUPPORT"

    .line 18350253
    .line 18350254
    aput-object v2, v3, v1

    .line 18350255
    .line 18350256
    invoke-static {v5, v3}, Lcom/kwai/framework/network/e;->a(Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350257
    .line 18350258
    .line 18350259
    goto :goto_0

    .line 18350260
    :catch_0
    move-exception v1

    .line 18350261
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350262
    .line 18350263
    .line 18350264
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    return-object p1
.end method
