.class public final Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SwitchCorrectnessReportManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget-object v1, Lhe9/k;->a:Lhe9/k;

    .line 18350092
    .line 18350093
    invoke-virtual {v1}, Lhe9/k;->a()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    if-nez v1, :cond_1

    .line 18350098
    .line 18350099
    iget-object p1, p0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a:Ljava/lang/String;

    .line 18350100
    .line 18350101
    const-string v0, "start merge params\uff0cenableKswitchCheckReport = false"

    .line 18350102
    .line 18350103
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    return-void

    .line 18350107
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    const-string v3, "3"

    .line 18350116
    .line 18350117
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v0

    .line 18350121
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350122
    .line 18350123
    const/4 v4, 0x0

    .line 18350124
    const/4 v5, 0x0

    .line 18350125
    if-eq v0, v3, :cond_2

    .line 18350126
    .line 18350127
    check-cast v0, Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v0

    .line 18350133
    goto :goto_0

    .line 18350134
    :cond_2
    if-eqz v2, :cond_3

    .line 18350135
    .line 18350136
    const/4 v0, 0x2

    .line 18350137
    const-string v3, "n/kswitch/config"

    .line 18350138
    .line 18350139
    invoke-static {v2, v3, v5, v0, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v0

    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_3
    const/4 v0, 0x0

    .line 18350145
    :goto_0
    if-nez v0, :cond_4

    .line 18350146
    .line 18350147
    return-void

    .line 18350148
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a:Ljava/lang/String;

    .line 18350149
    .line 18350150
    const-string v2, "start merge params"

    .line 18350151
    .line 18350152
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v2

    .line 18350163
    instance-of v3, v2, Lokhttp3/FormBody;

    .line 18350164
    .line 18350165
    if-eqz v3, :cond_5

    .line 18350166
    .line 18350167
    move-object v4, v2

    .line 18350168
    check-cast v4, Lokhttp3/FormBody;

    .line 18350169
    .line 18350170
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    .line 18350171
    .line 18350172
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v3

    .line 18350183
    if-eqz v3, :cond_7

    .line 18350184
    .line 18350185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    const-string v6, "queryParameterNames"

    .line 18350190
    .line 18350191
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    check-cast v3, Ljava/lang/String;

    .line 18350195
    .line 18350196
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v6

    .line 18350200
    if-eqz v6, :cond_6

    .line 18350201
    .line 18350202
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    goto :goto_1

    .line 18350206
    :cond_7
    if-eqz v4, :cond_8

    .line 18350207
    .line 18350208
    invoke-virtual {v4}, Lokhttp3/FormBody;->size()I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v0

    .line 18350212
    invoke-static {v5, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v0

    .line 18350216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v1

    .line 18350224
    if-eqz v1, :cond_8

    .line 18350225
    .line 18350226
    move-object v1, v0

    .line 18350227
    check-cast v1, Lwek/l0;

    .line 18350228
    .line 18350229
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v1

    .line 18350233
    invoke-virtual {v4, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v3

    .line 18350237
    const-string v5, "formBody.name(index)"

    .line 18350238
    .line 18350239
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v4, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v1

    .line 18350246
    const-string v5, "formBody.value(index)"

    .line 18350247
    .line 18350248
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    goto :goto_2

    .line 18350255
    :cond_8
    const-class v0, Ljava/lang/String;

    .line 18350256
    .line 18350257
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p1

    .line 18350265
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    check-cast p1, Ljava/lang/String;

    .line 18350270
    .line 18350271
    iget-object v0, p0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a:Ljava/lang/String;

    .line 18350272
    .line 18350273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v3, "merge params end\uff0cparamsSize="

    .line 18350279
    .line 18350280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v3

    .line 18350287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    .line 18350290
    const-string v3, ",reqeustSession="

    .line 18350291
    .line 18350292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    sget-object v0, Lhe9/k;->a:Lhe9/k;

    .line 18350306
    .line 18350307
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350308
    .line 18350309
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    const-string v2, "KWAI_GSON.toJson(paramsMap)"

    .line 18350314
    .line 18350315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350319
    .line 18350320
    .line 18350321
    const-class v2, Lhe9/k;

    .line 18350322
    .line 18350323
    const-string v3, "2"

    .line 18350324
    .line 18350325
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result v2

    .line 18350329
    if-eqz v2, :cond_9

    .line 18350330
    .line 18350331
    goto :goto_3

    .line 18350332
    :cond_9
    const-string v2, "requestParams"

    .line 18350333
    .line 18350334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {v0}, Lhe9/k;->a()Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v0

    .line 18350341
    if-nez v0, :cond_a

    .line 18350342
    .line 18350343
    goto :goto_3

    .line 18350344
    :cond_a
    if-nez p1, :cond_b

    .line 18350345
    .line 18350346
    goto :goto_3

    .line 18350347
    :cond_b
    sget-object v0, Lhe9/k;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 18350348
    .line 18350349
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350350
    .line 18350351
    .line 18350352
    :goto_3
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;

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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481177
    .line 18481178
    const-string v1, "paramsRequest"

    .line 18481179
    .line 18481180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-virtual {p0, v0}, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a(Lokhttp3/Request;)V

    .line 18481184
    .line 18481185
    .line 18481186
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18481187
    .line 18481188
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481192
    goto :goto_0

    .line 18481193
    :catchall_0
    move-exception v1

    .line 18481194
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481195
    .line 18481196
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    if-eqz v1, :cond_1

    .line 18481209
    .line 18481210
    iget-object v2, p0, Lcom/kwai/framework/switchs/api/SwitchParamsInterceptor;->a:Ljava/lang/String;

    .line 18481211
    .line 18481212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v4, "parseRequestParams fail,"

    .line 18481218
    .line 18481219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    const-string v0, "chain.proceed(paramsRequest)"

    .line 18481241
    .line 18481242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-object p1
.end method
