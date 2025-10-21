.class public final Liof/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Liof/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 20054016
    check-cast p1, Lkgb/j0;

    .line 20054017
    .line 20054018
    const-class v0, Liof/f;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_6

    .line 20054029
    .line 20054030
    :cond_0
    sget-object v0, Liof/h;->a:Liof/h;

    .line 20054031
    .line 20054032
    const-string v1, "it"

    .line 20054033
    .line 20054034
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054035
    .line 20054036
    .line 20054037
    iget-object v1, p0, Liof/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054038
    .line 20054039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054040
    .line 20054041
    .line 20054042
    const-class v2, Liof/h;

    .line 20054043
    .line 20054044
    const-string v3, "5"

    .line 20054045
    .line 20054046
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v0

    .line 20054050
    if-eqz v0, :cond_1

    .line 20054051
    .line 20054052
    goto/16 :goto_6

    .line 20054053
    .line 20054054
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054055
    .line 20054056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054057
    .line 20054058
    .line 20054059
    const-string v2, "photo "

    .line 20054060
    .line 20054061
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v3

    .line 20054068
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054069
    .line 20054070
    .line 20054071
    const-string v3, " onInferResult start run"

    .line 20054072
    .line 20054073
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054074
    .line 20054075
    .line 20054076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v0

    .line 20054080
    const-string v3, "EncourageInteractionPresenter"

    .line 20054081
    .line 20054082
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054083
    .line 20054084
    .line 20054085
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v0

    .line 20054089
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 20054090
    .line 20054091
    if-eq v0, v4, :cond_2

    .line 20054092
    .line 20054093
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054094
    .line 20054095
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054096
    .line 20054097
    .line 20054098
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054099
    .line 20054100
    .line 20054101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054102
    .line 20054103
    .line 20054104
    move-result-object v0

    .line 20054105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054106
    .line 20054107
    .line 20054108
    const-string v0, " onInferResult not success"

    .line 20054109
    .line 20054110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054111
    .line 20054112
    .line 20054113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object p1

    .line 20054117
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054118
    .line 20054119
    .line 20054120
    goto/16 :goto_6

    .line 20054121
    .line 20054122
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v0

    .line 20054126
    const-string v4, " state:"

    .line 20054127
    .line 20054128
    if-eqz v0, :cond_3

    .line 20054129
    .line 20054130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054131
    .line 20054132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054133
    .line 20054134
    .line 20054135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054136
    .line 20054137
    .line 20054138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v1

    .line 20054142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054143
    .line 20054144
    .line 20054145
    const-string v1, " onInferResult with error not null, id:"

    .line 20054146
    .line 20054147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054148
    .line 20054149
    .line 20054150
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v1

    .line 20054154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054155
    .line 20054156
    .line 20054157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v1

    .line 20054164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    .line 20054167
    const-string v1, " result:"

    .line 20054168
    .line 20054169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v1

    .line 20054176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    .line 20054179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v0

    .line 20054183
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object p1

    .line 20054187
    invoke-static {v3, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054188
    .line 20054189
    .line 20054190
    goto/16 :goto_6

    .line 20054191
    .line 20054192
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v0

    .line 20054196
    const/4 v5, 0x0

    .line 20054197
    if-eqz v0, :cond_4

    .line 20054198
    .line 20054199
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v0

    .line 20054203
    goto :goto_0

    .line 20054204
    :cond_4
    move-object v0, v5

    .line 20054205
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054206
    .line 20054207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054208
    .line 20054209
    .line 20054210
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054211
    .line 20054212
    .line 20054213
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v7

    .line 20054217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    .line 20054220
    const-string v7, " onInferResult resultJsonString="

    .line 20054221
    .line 20054222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v6

    .line 20054232
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054233
    .line 20054234
    .line 20054235
    const/4 v6, 0x0

    .line 20054236
    const/4 v7, 0x1

    .line 20054237
    if-eqz v0, :cond_6

    .line 20054238
    .line 20054239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20054240
    .line 20054241
    .line 20054242
    move-result v8

    .line 20054243
    if-nez v8, :cond_5

    .line 20054244
    .line 20054245
    goto :goto_1

    .line 20054246
    :cond_5
    const/4 v8, 0x0

    .line 20054247
    goto :goto_2

    .line 20054248
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 20054249
    :goto_2
    if-eqz v8, :cond_7

    .line 20054250
    .line 20054251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054252
    .line 20054253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054254
    .line 20054255
    .line 20054256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v1

    .line 20054263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054264
    .line 20054265
    .line 20054266
    const-string v1, " onInferResult with empty result, id:"

    .line 20054267
    .line 20054268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v1

    .line 20054275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object p1

    .line 20054285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054286
    .line 20054287
    .line 20054288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object p1

    .line 20054292
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054293
    .line 20054294
    .line 20054295
    goto/16 :goto_6

    .line 20054296
    .line 20054297
    :cond_7
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054298
    .line 20054299
    const-class v4, Liof/m;

    .line 20054300
    .line 20054301
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object p1

    .line 20054305
    check-cast p1, Liof/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054306
    .line 20054307
    move-object v5, p1

    .line 20054308
    goto :goto_3

    .line 20054309
    :catchall_0
    move-exception p1

    .line 20054310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054311
    .line 20054312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054319
    .line 20054320
    .line 20054321
    move-result-object v4

    .line 20054322
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    const-string v4, " onInferResult result fromJson error"

    .line 20054326
    .line 20054327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v0

    .line 20054334
    invoke-static {v3, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054335
    .line 20054336
    .line 20054337
    :goto_3
    if-nez v5, :cond_8

    .line 20054338
    .line 20054339
    goto/16 :goto_6

    .line 20054340
    .line 20054341
    :cond_8
    iget-object v9, v5, Liof/m;->taskTypeList:Ljava/util/List;

    .line 20054342
    .line 20054343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054344
    .line 20054345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054346
    .line 20054347
    .line 20054348
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v0

    .line 20054355
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054356
    .line 20054357
    .line 20054358
    const-string v0, " onInferResult taskTypeList:"

    .line 20054359
    .line 20054360
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054364
    .line 20054365
    .line 20054366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object p1

    .line 20054370
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 20054374
    .line 20054375
    .line 20054376
    move-result p1

    .line 20054377
    if-nez p1, :cond_d

    .line 20054378
    .line 20054379
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 20054380
    .line 20054381
    .line 20054382
    move-result p1

    .line 20054383
    const-string v0, ""

    .line 20054384
    .line 20054385
    if-ne p1, v7, :cond_9

    .line 20054386
    .line 20054387
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-object p1

    .line 20054391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054392
    .line 20054393
    .line 20054394
    move-result p1

    .line 20054395
    if-eqz p1, :cond_9

    .line 20054396
    .line 20054397
    goto :goto_6

    .line 20054398
    :cond_9
    invoke-virtual {v5}, Liof/m;->a()Ljava/lang/String;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object p1

    .line 20054402
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054403
    .line 20054404
    .line 20054405
    move-result p1

    .line 20054406
    if-eqz p1, :cond_a

    .line 20054407
    .line 20054408
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054411
    .line 20054412
    .line 20054413
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v0

    .line 20054420
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054421
    .line 20054422
    .line 20054423
    const-string v0, " onInferResult photoId is empty"

    .line 20054424
    .line 20054425
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object p1

    .line 20054432
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054433
    .line 20054434
    .line 20054435
    goto :goto_6

    .line 20054436
    :cond_a
    sget-object p1, Liof/h;->c:Ljava/util/Map;

    .line 20054437
    .line 20054438
    invoke-virtual {v5}, Liof/m;->a()Ljava/lang/String;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v1

    .line 20054442
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054443
    .line 20054444
    .line 20054445
    move-result-object p1

    .line 20054446
    move-object v12, p1

    .line 20054447
    check-cast v12, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054448
    .line 20054449
    if-eqz v12, :cond_d

    .line 20054450
    .line 20054451
    sget-object v8, Liof/k;->a:Liof/k;

    .line 20054452
    .line 20054453
    invoke-virtual {v5}, Liof/m;->a()Ljava/lang/String;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object p1

    .line 20054457
    if-nez p1, :cond_b

    .line 20054458
    .line 20054459
    move-object v10, v0

    .line 20054460
    goto :goto_4

    .line 20054461
    :cond_b
    move-object v10, p1

    .line 20054462
    :goto_4
    iget-object p1, v5, Liof/m;->featureMap:Ljava/lang/String;

    .line 20054463
    .line 20054464
    if-nez p1, :cond_c

    .line 20054465
    .line 20054466
    move-object v11, v0

    .line 20054467
    goto :goto_5

    .line 20054468
    :cond_c
    move-object v11, p1

    .line 20054469
    :goto_5
    sget-object p1, Liof/h;->d:Ljava/util/Map;

    .line 20054470
    .line 20054471
    invoke-virtual {v5}, Liof/m;->a()Ljava/lang/String;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v0

    .line 20054475
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object p1

    .line 20054479
    move-object v13, p1

    .line 20054480
    check-cast v13, Lzu7/b;

    .line 20054481
    .line 20054482
    invoke-virtual/range {v8 .. v13}, Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 20054483
    .line 20054484
    .line 20054485
    :cond_d
    :goto_6
    return-void
.end method
