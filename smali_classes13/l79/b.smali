.class public Ll79/b;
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
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    const-class v0, Ll79/b;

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
    sget-object v0, Lp79/a0;->a:Landroid/util/LruCache;

    .line 18350099
    .line 18350100
    const-class v0, Lp79/a0;

    .line 18350101
    .line 18350102
    const/4 v1, 0x0

    .line 18350103
    const-string v2, "4"

    .line 18350104
    .line 18350105
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    if-eqz v0, :cond_2

    .line 18350110
    .line 18350111
    goto :goto_0

    .line 18350112
    :cond_2
    invoke-static {}, Lp79/a0;->a()Leek/y;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v0

    .line 18350116
    new-instance v1, Lp79/y;

    .line 18350117
    .line 18350118
    invoke-direct {v1, p1}, Lp79/y;-><init>(Lb4k/d;)V

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18350122
    .line 18350123
    .line 18350124
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v8

    .line 18350128
    const/4 v0, 0x1

    .line 18350129
    if-eq v8, v0, :cond_6

    .line 18350130
    .line 18350131
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    invoke-virtual {p1}, Lb4k/d;->d()Ljava/lang/String;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v1

    .line 18350139
    const-class v2, Ll79/b;

    .line 18350140
    .line 18350141
    const-string v3, "2"

    .line 18350142
    .line 18350143
    move-object v4, p0

    .line 18350144
    move v5, v8

    .line 18350145
    move-object v6, v0

    .line 18350146
    move-object v7, v1

    .line 18350147
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    if-eqz v2, :cond_3

    .line 18350152
    .line 18350153
    goto :goto_1

    .line 18350154
    :cond_3
    const v2, 0x5283973c

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    check-cast v2, Lby0/d;

    .line 18350162
    .line 18350163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v3

    .line 18350167
    invoke-interface {v2, v3}, Lby0/d;->b(Ljava/lang/Integer;)Lby0/a0;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v2

    .line 18350171
    if-eqz v2, :cond_4

    .line 18350172
    .line 18350173
    invoke-interface {v2, v8, v0, v1}, Lby0/a0;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v0

    .line 18350180
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    const-string v1, "route-type"

    .line 18350185
    .line 18350186
    invoke-static {v0, v1}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    check-cast v1, Lx3k/c;

    .line 18350191
    .line 18350192
    if-eqz v1, :cond_5

    .line 18350193
    .line 18350194
    new-instance v4, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18350195
    .line 18350196
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v3

    .line 18350212
    invoke-direct {v4, v2, v3}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 18350213
    .line 18350214
    .line 18350215
    new-instance v10, Lt3k/b;

    .line 18350216
    .line 18350217
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v3

    .line 18350221
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v5

    .line 18350229
    const/4 v6, 0x0

    .line 18350230
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v0

    .line 18350234
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v7

    .line 18350238
    const/4 v9, 0x0

    .line 18350239
    move-object v2, v10

    .line 18350240
    invoke-direct/range {v2 .. v9}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    sget-object v1, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 18350248
    .line 18350249
    sget-object v1, Lv3k/b;->b:Lv3k/b;

    .line 18350250
    .line 18350251
    invoke-interface {v0, v1, v10}, Lt3k/e;->d(Lls/o;Lt3k/b;)V

    .line 18350252
    .line 18350253
    .line 18350254
    goto :goto_2

    .line 18350255
    :cond_5
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v3, "RouteType is null. request: "

    .line 18350265
    .line 18350266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v0

    .line 18350276
    const/4 v2, 0x0

    .line 18350277
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350278
    .line 18350279
    const-string v3, "KwaiExceptionConsumer"

    .line 18350280
    .line 18350281
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350282
    .line 18350283
    .line 18350284
    :goto_2
    new-instance v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350285
    .line 18350286
    invoke-direct {v0, p1}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 18350287
    .line 18350288
    .line 18350289
    throw v0

    .line 18350290
    :cond_6
    return-void
.end method
