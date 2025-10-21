.class public Lcom/kwai/framework/instant/update/InstantUpdateInterceptor;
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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInterceptor;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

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
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    sget v2, Lhjd/b;->a:I

    .line 18350112
    .line 18350113
    const-string v3, ","

    .line 18350114
    .line 18350115
    const-string v4, "InstantUpdate"

    .line 18350116
    .line 18350117
    if-eqz v2, :cond_1

    .line 18350118
    .line 18350119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350122
    .line 18350123
    .line 18350124
    const-string v5, "intercept invoke, request path: "

    .line 18350125
    .line 18350126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-static {v0}, La4k/d;->b(Lokhttp3/Request;)Ljava/lang/String;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v5

    .line 18350139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v2

    .line 18350146
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    :cond_1
    invoke-static {}, Lq29/h;->b()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v2

    .line 18350153
    if-eqz v2, :cond_2

    .line 18350154
    .line 18350155
    invoke-static {v1}, Lq29/h;->c(Ljava/lang/String;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v2

    .line 18350159
    if-eqz v2, :cond_2

    .line 18350160
    .line 18350161
    const v2, -0x197b9c62

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v2

    .line 18350168
    check-cast v2, Lq29/c;

    .line 18350169
    .line 18350170
    invoke-interface {v2}, Lq29/c;->g()Ljava/util/Map;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v2

    .line 18350174
    new-instance v5, Lorg/json/JSONObject;

    .line 18350175
    .line 18350176
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v2

    .line 18350183
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v5

    .line 18350187
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v5

    .line 18350191
    const-string v6, "instantUpdateVersions"

    .line 18350192
    .line 18350193
    invoke-virtual {v5, v6, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v0

    .line 18350200
    invoke-virtual {v5}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v5

    .line 18350204
    invoke-virtual {v0, v5}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    sget v5, Lhjd/b;->a:I

    .line 18350213
    .line 18350214
    if-eqz v5, :cond_2

    .line 18350215
    .line 18350216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    const-string v6, "inject request parameter, path: "

    .line 18350222
    .line 18350223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v1, ", instantUpdateVersions: "

    .line 18350230
    .line 18350231
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {v0}, La4k/d;->b(Lokhttp3/Request;)Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    return-object p1
.end method
