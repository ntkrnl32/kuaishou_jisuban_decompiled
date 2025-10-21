.class public final Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->a:I

    .line 17039375
    .line 17039376
    const-string p1, "SafeMode"

    .line 17039377
    .line 17039378
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->b:Ljava/lang/String;

    .line 17039379
    .line 17039380
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->c:Ljava/util/Set;

    .line 17039386
    .line 17039387
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const/4 p1, 0x0

    .line 51183621
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;-><init>(I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lokhttp3/Request;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v2

    .line 18350103
    sget v3, Lhjd/b;->a:I

    .line 18350104
    .line 18350105
    if-eqz v3, :cond_1

    .line 18350106
    .line 18350107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350110
    .line 18350111
    .line 18350112
    const-string v4, " before switch host -->"

    .line 18350113
    .line 18350114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    .line 18350117
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v4

    .line 18350121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v3

    .line 18350128
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v3

    .line 18350132
    const-class v4, Lb19/d;

    .line 18350133
    .line 18350134
    const/4 v5, 0x0

    .line 18350135
    const-string v6, "6"

    .line 18350136
    .line 18350137
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v6

    .line 18350141
    const/4 v7, 0x0

    .line 18350142
    if-eq v6, v1, :cond_2

    .line 18350143
    .line 18350144
    check-cast v6, Lcom/kwai/framework/model/router/RouteType;

    .line 18350145
    .line 18350146
    goto :goto_3

    .line 18350147
    :cond_2
    if-eqz v3, :cond_8

    .line 18350148
    .line 18350149
    sget-object v6, Lb19/d;->a:Ljava/lang/String;

    .line 18350150
    .line 18350151
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v6

    .line 18350155
    if-nez v6, :cond_3

    .line 18350156
    .line 18350157
    goto :goto_2

    .line 18350158
    :cond_3
    const/16 v6, 0x2e

    .line 18350159
    .line 18350160
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v6

    .line 18350164
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v3

    .line 18350168
    const-string v6, "5"

    .line 18350169
    .line 18350170
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v4

    .line 18350174
    if-eq v4, v1, :cond_4

    .line 18350175
    .line 18350176
    check-cast v4, Lcom/kwai/framework/model/router/RouteType;

    .line 18350177
    .line 18350178
    move-object v6, v4

    .line 18350179
    goto :goto_3

    .line 18350180
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/router/RouteType;->values()[Lcom/kwai/framework/model/router/RouteType;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v4

    .line 18350184
    array-length v6, v4

    .line 18350185
    const/4 v8, 0x0

    .line 18350186
    :goto_0
    if-ge v8, v6, :cond_8

    .line 18350187
    .line 18350188
    aget-object v9, v4, v8

    .line 18350189
    .line 18350190
    iget-object v10, v9, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 18350191
    .line 18350192
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v10

    .line 18350196
    if-eqz v10, :cond_5

    .line 18350197
    .line 18350198
    move-object v6, v9

    .line 18350199
    goto :goto_3

    .line 18350200
    :cond_5
    if-eqz v3, :cond_6

    .line 18350201
    .line 18350202
    const-string v9, "api"

    .line 18350203
    .line 18350204
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v9

    .line 18350208
    if-eqz v9, :cond_6

    .line 18350209
    .line 18350210
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 18350211
    .line 18350212
    :goto_1
    move-object v6, v3

    .line 18350213
    goto :goto_3

    .line 18350214
    :cond_6
    if-eqz v3, :cond_7

    .line 18350215
    .line 18350216
    const-string v9, "ulog"

    .line 18350217
    .line 18350218
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v9

    .line 18350222
    if-eqz v9, :cond_7

    .line 18350223
    .line 18350224
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 18350228
    .line 18350229
    goto :goto_0

    .line 18350230
    :cond_8
    :goto_2
    move-object v6, v5

    .line 18350231
    :goto_3
    const-string v3, "4"

    .line 18350232
    .line 18350233
    invoke-static {v6, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    const/4 v3, 0x1

    .line 18350238
    if-eq v0, v1, :cond_9

    .line 18350239
    .line 18350240
    move-object v5, v0

    .line 18350241
    check-cast v5, Ljava/lang/String;

    .line 18350242
    .line 18350243
    goto :goto_6

    .line 18350244
    :cond_9
    if-nez v6, :cond_a

    .line 18350245
    .line 18350246
    const/4 v0, -0x1

    .line 18350247
    goto :goto_4

    .line 18350248
    :cond_a
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor$a;->a:[I

    .line 18350249
    .line 18350250
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v1

    .line 18350254
    aget v0, v0, v1

    .line 18350255
    .line 18350256
    :goto_4
    if-eq v0, v3, :cond_d

    .line 18350257
    .line 18350258
    const/4 v1, 0x2

    .line 18350259
    if-eq v0, v1, :cond_c

    .line 18350260
    .line 18350261
    const/4 v1, 0x3

    .line 18350262
    if-eq v0, v1, :cond_b

    .line 18350263
    .line 18350264
    sget-object v0, La19/a;->d:Ljava/util/List;

    .line 18350265
    .line 18350266
    goto :goto_5

    .line 18350267
    :cond_b
    sget-object v0, La19/a;->f:Ljava/util/List;

    .line 18350268
    .line 18350269
    goto :goto_5

    .line 18350270
    :cond_c
    sget-object v0, La19/a;->e:Ljava/util/List;

    .line 18350271
    .line 18350272
    goto :goto_5

    .line 18350273
    :cond_d
    sget-object v0, La19/a;->d:Ljava/util/List;

    .line 18350274
    .line 18350275
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result v1

    .line 18350283
    if-eqz v1, :cond_f

    .line 18350284
    .line 18350285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v1

    .line 18350289
    check-cast v1, Ljava/lang/String;

    .line 18350290
    .line 18350291
    iget-object v4, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->c:Ljava/util/Set;

    .line 18350292
    .line 18350293
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v4

    .line 18350297
    if-nez v4, :cond_e

    .line 18350298
    .line 18350299
    move-object v5, v1

    .line 18350300
    :cond_f
    :goto_6
    if-eqz v5, :cond_10

    .line 18350301
    .line 18350302
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v0

    .line 18350306
    if-eqz v0, :cond_11

    .line 18350307
    .line 18350308
    :cond_10
    const/4 v7, 0x1

    .line 18350309
    :cond_11
    if-eqz v7, :cond_12

    .line 18350310
    .line 18350311
    return-object p1

    .line 18350312
    :cond_12
    invoke-virtual {v2, v5}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350313
    .line 18350314
    .line 18350315
    const-string v0, "https"

    .line 18350316
    .line 18350317
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v0

    .line 18350328
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object p1

    .line 18350332
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p1

    .line 18350336
    sget v0, Lhjd/b;->a:I

    .line 18350337
    .line 18350338
    if-eqz v0, :cond_13

    .line 18350339
    .line 18350340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350341
    .line 18350342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350343
    .line 18350344
    .line 18350345
    const-string v1, " after switch host -->"

    .line 18350346
    .line 18350347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v1

    .line 18350354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350355
    .line 18350356
    .line 18350357
    :cond_13
    const-string v0, "newRequest"

    .line 18350358
    .line 18350359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lokhttp3/Response;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "chain"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    const/4 v0, 0x0

    .line 18481173
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    const-string v2, "chain.request()"

    .line 18481178
    .line 18481179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    iget-object v3, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->c:Ljava/util/Set;

    .line 18481187
    .line 18481188
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v4

    .line 18481192
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v4

    .line 18481196
    const-string v5, "request.url().host()"

    .line 18481197
    .line 18481198
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v3

    .line 18481211
    if-nez v3, :cond_1

    .line 18481212
    .line 18481213
    iget v3, p0, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->a:I

    .line 18481214
    .line 18481215
    if-ge v0, v3, :cond_1

    .line 18481216
    .line 18481217
    sget v3, Lhjd/b;->a:I

    .line 18481218
    .line 18481219
    add-int/lit8 v0, v0, 0x1

    .line 18481220
    .line 18481221
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v0

    .line 18481233
    if-nez v0, :cond_2

    .line 18481234
    .line 18481235
    sget v0, Lhjd/b;->a:I

    .line 18481236
    .line 18481237
    invoke-virtual {p0, v1}, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481245
    goto :goto_1

    .line 18481246
    :catchall_0
    invoke-virtual {p0, v1}, Lcom/kwai/framework/exceptionhandler/safemode/deps/SwitchHostOnRetryFailedInterceptor;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v2

    .line 18481254
    :cond_2
    :goto_1
    return-object v2
.end method
