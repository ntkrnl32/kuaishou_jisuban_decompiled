.class public Lcom/kwai/framework/network/regions/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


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
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/network/regions/c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    instance-of v0, p1, Lb4k/d;

    .line 18350092
    .line 18350093
    if-nez v0, :cond_1

    .line 18350094
    .line 18350095
    return-void

    .line 18350096
    :cond_1
    check-cast p1, Lb4k/d;

    .line 18350097
    .line 18350098
    const-class v0, Lcom/kwai/framework/network/e;

    .line 18350099
    .line 18350100
    const/4 v1, 0x0

    .line 18350101
    const-string v2, "2"

    .line 18350102
    .line 18350103
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v0

    .line 18350107
    if-eqz v0, :cond_2

    .line 18350108
    .line 18350109
    goto/16 :goto_0

    .line 18350110
    .line 18350111
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v0

    .line 18350119
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    const/4 v2, 0x0

    .line 18350132
    invoke-static {v1, v2}, Lcom/kwai/framework/network/e;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v1

    .line 18350136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v3

    .line 18350140
    if-eqz v3, :cond_3

    .line 18350141
    .line 18350142
    goto/16 :goto_0

    .line 18350143
    .line 18350144
    :cond_3
    const/16 v3, 0xe

    .line 18350145
    .line 18350146
    new-array v3, v3, [Ljava/lang/String;

    .line 18350147
    .line 18350148
    const-string v4, "clue"

    .line 18350149
    .line 18350150
    aput-object v4, v3, v2

    .line 18350151
    .line 18350152
    const/4 v2, 0x1

    .line 18350153
    aput-object v1, v3, v2

    .line 18350154
    .line 18350155
    const/4 v1, 0x2

    .line 18350156
    const-string v4, "requestId"

    .line 18350157
    .line 18350158
    aput-object v4, v3, v1

    .line 18350159
    .line 18350160
    const/4 v1, 0x3

    .line 18350161
    const-string v4, "X-REQUESTID"

    .line 18350162
    .line 18350163
    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v4

    .line 18350167
    aput-object v4, v3, v1

    .line 18350168
    .line 18350169
    const/4 v1, 0x4

    .line 18350170
    const-string v4, "userId"

    .line 18350171
    .line 18350172
    aput-object v4, v3, v1

    .line 18350173
    .line 18350174
    const/4 v1, 0x5

    .line 18350175
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v4

    .line 18350183
    aput-object v4, v3, v1

    .line 18350184
    .line 18350185
    const/4 v1, 0x6

    .line 18350186
    const-string v4, "did"

    .line 18350187
    .line 18350188
    aput-object v4, v3, v1

    .line 18350189
    .line 18350190
    const/4 v1, 0x7

    .line 18350191
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18350192
    .line 18350193
    aput-object v4, v3, v1

    .line 18350194
    .line 18350195
    const/16 v1, 0x8

    .line 18350196
    .line 18350197
    const-string v4, "uri"

    .line 18350198
    .line 18350199
    aput-object v4, v3, v1

    .line 18350200
    .line 18350201
    const/16 v1, 0x9

    .line 18350202
    .line 18350203
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    invoke-static {v0}, Lcom/kwai/framework/network/e;->c(Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v0

    .line 18350211
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v0

    .line 18350215
    aput-object v0, v3, v1

    .line 18350216
    .line 18350217
    const/16 v0, 0xa

    .line 18350218
    .line 18350219
    const-string v1, "responseHeader"

    .line 18350220
    .line 18350221
    aput-object v1, v3, v0

    .line 18350222
    .line 18350223
    const/16 v0, 0xb

    .line 18350224
    .line 18350225
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v1

    .line 18350229
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v1

    .line 18350233
    invoke-virtual {v1}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    aput-object v1, v3, v0

    .line 18350238
    .line 18350239
    const/16 v0, 0xc

    .line 18350240
    .line 18350241
    const-string v1, "responseBody"

    .line 18350242
    .line 18350243
    aput-object v1, v3, v0

    .line 18350244
    .line 18350245
    const/16 v0, 0xd

    .line 18350246
    .line 18350247
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350248
    .line 18350249
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v4

    .line 18350253
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    aput-object v1, v3, v0

    .line 18350258
    .line 18350259
    invoke-static {v2, v3}, Lcom/kwai/framework/network/e;->a(Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_0

    .line 18350263
    :catch_0
    move-exception v0

    .line 18350264
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350265
    .line 18350266
    .line 18350267
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->k()Lcom/yxcorp/retrofit/model/Region;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v0

    .line 18350271
    if-eqz v0, :cond_4

    .line 18350272
    .line 18350273
    invoke-virtual {p1}, Lb4k/d;->k()Lcom/yxcorp/retrofit/model/Region;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    const-string v0, "New region received"

    .line 18350278
    .line 18350279
    invoke-static {p1, v0}, Lu89/c;->c(Lcom/yxcorp/retrofit/model/Region;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    :cond_4
    return-void
.end method
