.class public final Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/serializers/ISerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/serializers/ISerializer<",
        "Lokhttp3/FormBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer;->Companion:Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer$a;

    return-void
.end method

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
.method public serialize(Ljava/util/Map;)Lokhttp3/FormBody;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lokhttp3/FormBody;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer;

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
    check-cast v0, Lokhttp3/FormBody;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "dWZ3ZnJSZnU="

    .line 18350096
    .line 18350097
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v0

    .line 18350101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 18350105
    .line 18350106
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-wide v1

    .line 18350113
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    const-string v3, "THR5bWZyWElQ"

    .line 18350126
    .line 18350127
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v4

    .line 18350131
    const-string v5, "NWZpazg8PGYyPGZmajI5PmhmMj5pOmcyPjc+ajs9aDo9PWg+"

    .line 18350132
    .line 18350133
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v6

    .line 18350137
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18350138
    .line 18350139
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    const-string v7, "eW1ueCVmeCVvZntmM3Fmc2wzWHl3bnNsLjNsanlHfnlqeC1obWZ3eGp5Lg=="

    .line 18350144
    .line 18350145
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v8

    .line 18350149
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    const/4 v8, 0x0

    .line 18350153
    invoke-interface {v2, v4, v6, v8, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v1

    .line 18350157
    new-instance v2, Lorg/json/JSONObject;

    .line 18350158
    .line 18350159
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p1

    .line 18350166
    if-eqz p1, :cond_2

    .line 18350167
    .line 18350168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object p1

    .line 18350172
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v4

    .line 18350176
    if-eqz v4, :cond_2

    .line 18350177
    .line 18350178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v4

    .line 18350182
    check-cast v4, Ljava/util/Map$Entry;

    .line 18350183
    .line 18350184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    check-cast v6, Ljava/lang/String;

    .line 18350189
    .line 18350190
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v4

    .line 18350194
    if-eqz v4, :cond_1

    .line 18350195
    .line 18350196
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v4

    .line 18350200
    goto :goto_1

    .line 18350201
    :cond_1
    const/4 v4, 0x0

    .line 18350202
    :goto_1
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350203
    .line 18350204
    .line 18350205
    goto :goto_0

    .line 18350206
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1

    .line 18350210
    const-string v2, "b3h0czN5dFh5d25zbC0u"

    .line 18350211
    .line 18350212
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18350236
    .line 18350237
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v6

    .line 18350245
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-interface {v2, v3, v4, v8, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    const/4 v2, 0x2

    .line 18350253
    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    const-string v3, "anNodGlqLXhubHMxJUdmeGo7OTNTVGRcV0ZVLg=="

    .line 18350258
    .line 18350259
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v3

    .line 18350263
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    new-instance v3, Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-direct {v3, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-static {p1, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object p1

    .line 18350275
    const-string v1, "anNodGlqLWlmeWZYbmxzMSVHZnhqOzkzU1RkXFdGVS4="

    .line 18350276
    .line 18350277
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    new-instance v1, Ljava/lang/String;

    .line 18350285
    .line 18350286
    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18350287
    .line 18350288
    .line 18350289
    sget p1, Lhjd/b;->a:I

    .line 18350290
    .line 18350291
    if-eqz p1, :cond_3

    .line 18350292
    .line 18350293
    const-string p1, "THR5bWZyWElQWWZs"

    .line 18350294
    .line 18350295
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    const-string p1, "THR5bWZyWElQJVhqaFVmd2ZyWGp3bmZxbn9qdyV0d25sbnNJZnlmQg=="

    .line 18350299
    .line 18350300
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350301
    .line 18350302
    .line 18350303
    const-string p1, "MSVsSWZ5ZkI="

    .line 18350304
    .line 18350305
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    :cond_3
    const-string p1, "bElmeWY="

    .line 18350309
    .line 18350310
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    invoke-virtual {v0, p1, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 18350315
    .line 18350316
    .line 18350317
    const-string p1, "bFhubHM="

    .line 18350318
    .line 18350319
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object p1

    .line 18350323
    invoke-virtual {v0, p1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object p1

    .line 18350330
    const-string v0, "a3R3ckd0aX5Hem5xaWp3M2d6bnFpLS4="

    .line 18350331
    .line 18350332
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v0

    .line 18350336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350337
    .line 18350338
    .line 18350339
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/util/Map;)Lokhttp3/RequestBody;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer;->serialize(Ljava/util/Map;)Lokhttp3/FormBody;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method
