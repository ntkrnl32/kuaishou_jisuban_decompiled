.class public final Ld8f/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ld8f/m0;


# direct methods
.method public constructor <init>(Ld8f/m0;)V
    .locals 0

    iput-object p1, p0, Ld8f/m0$c;->b:Ld8f/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 20054016
    check-cast p1, Lt58/b;

    .line 20054017
    .line 20054018
    const-class v0, Ld8f/m0$c;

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054031
    .line 20054032
    .line 20054033
    move-result-object v0

    .line 20054034
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v0

    .line 20054038
    if-eqz v0, :cond_15

    .line 20054039
    .line 20054040
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v0

    .line 20054044
    if-eqz v0, :cond_1

    .line 20054045
    .line 20054046
    invoke-static {}, Lme9/d;->x()Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v0

    .line 20054050
    if-eqz v0, :cond_1

    .line 20054051
    .line 20054052
    const v0, 0x7f120626

    .line 20054053
    .line 20054054
    .line 20054055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054056
    .line 20054057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054058
    .line 20054059
    .line 20054060
    const-string v2, "\u6536\u5230\u4e8b\u4ef6\u89e6\u53d1\u7c7b\u578b\uff1a "

    .line 20054061
    .line 20054062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054063
    .line 20054064
    .line 20054065
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054066
    .line 20054067
    .line 20054068
    move-result v2

    .line 20054069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054070
    .line 20054071
    .line 20054072
    const-string v2, "\uff0c\u80f6\u56ca\u7c7b\u578b\uff1a "

    .line 20054073
    .line 20054074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054075
    .line 20054076
    .line 20054077
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v2

    .line 20054081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054082
    .line 20054083
    .line 20054084
    const-string v2, ",\u6570\u91cf\uff1a"

    .line 20054085
    .line 20054086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v2

    .line 20054093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054094
    .line 20054095
    .line 20054096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v1

    .line 20054100
    const/16 v2, 0xbb8

    .line 20054101
    .line 20054102
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 20054103
    .line 20054104
    .line 20054105
    :cond_1
    iget-object v0, p0, Ld8f/m0$c;->b:Ld8f/m0;

    .line 20054106
    .line 20054107
    const-string v1, "it"

    .line 20054108
    .line 20054109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054110
    .line 20054111
    .line 20054112
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054113
    .line 20054114
    .line 20054115
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054116
    .line 20054117
    const-class v2, Ld8f/m0;

    .line 20054118
    .line 20054119
    const-string v3, "7"

    .line 20054120
    .line 20054121
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v3

    .line 20054125
    const/4 v4, 0x2

    .line 20054126
    const/4 v5, 0x1

    .line 20054127
    const/4 v6, 0x0

    .line 20054128
    if-eq v3, v1, :cond_2

    .line 20054129
    .line 20054130
    check-cast v3, Ljava/lang/Boolean;

    .line 20054131
    .line 20054132
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v0

    .line 20054136
    goto :goto_2

    .line 20054137
    :cond_2
    iget-object v3, v0, Ld8f/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054138
    .line 20054139
    if-eqz v3, :cond_7

    .line 20054140
    .line 20054141
    const-string v3, "8"

    .line 20054142
    .line 20054143
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v2

    .line 20054147
    if-eq v2, v1, :cond_3

    .line 20054148
    .line 20054149
    check-cast v2, Ljava/lang/Boolean;

    .line 20054150
    .line 20054151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054152
    .line 20054153
    .line 20054154
    move-result v1

    .line 20054155
    goto :goto_1

    .line 20054156
    :cond_3
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v1

    .line 20054160
    if-eq v1, v5, :cond_5

    .line 20054161
    .line 20054162
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v1

    .line 20054166
    if-ne v1, v4, :cond_4

    .line 20054167
    .line 20054168
    goto :goto_0

    .line 20054169
    :cond_4
    const/4 v1, 0x0

    .line 20054170
    goto :goto_1

    .line 20054171
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 20054172
    :goto_1
    if-eqz v1, :cond_6

    .line 20054173
    .line 20054174
    invoke-virtual {v0}, Ld8f/m0;->Je()Z

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v0

    .line 20054178
    if-nez v0, :cond_7

    .line 20054179
    .line 20054180
    :cond_6
    const/4 v0, 0x1

    .line 20054181
    goto :goto_2

    .line 20054182
    :cond_7
    const/4 v0, 0x0

    .line 20054183
    :goto_2
    if-nez v0, :cond_8

    .line 20054184
    .line 20054185
    const-string p1, "MusicCapsuleEvePresenter"

    .line 20054186
    .line 20054187
    const-string v0, "\u76f4\u64ad\u3001\u786c\u5e7f\u3001\u5927\u5361\u4e22\u6389\u4e8b\u4ef6"

    .line 20054188
    .line 20054189
    invoke-static {p1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054190
    .line 20054191
    .line 20054192
    goto/16 :goto_6

    .line 20054193
    .line 20054194
    :cond_8
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 20054195
    .line 20054196
    iget-object v1, p0, Ld8f/m0$c;->b:Ld8f/m0;

    .line 20054197
    .line 20054198
    iget-object v1, v1, Ld8f/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054199
    .line 20054200
    const/4 v2, 0x0

    .line 20054201
    if-eqz v1, :cond_9

    .line 20054202
    .line 20054203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v1

    .line 20054207
    goto :goto_3

    .line 20054208
    :cond_9
    move-object v1, v2

    .line 20054209
    :goto_3
    const-string v3, ""

    .line 20054210
    .line 20054211
    if-nez v1, :cond_a

    .line 20054212
    .line 20054213
    move-object v1, v3

    .line 20054214
    :cond_a
    invoke-virtual {v0, v1}, Lcne/b;->k(Ljava/lang/String;)V

    .line 20054215
    .line 20054216
    .line 20054217
    const-class v1, Lcne/b;

    .line 20054218
    .line 20054219
    const-string v7, "15"

    .line 20054220
    .line 20054221
    invoke-static {p1, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v7

    .line 20054225
    if-eqz v7, :cond_b

    .line 20054226
    .line 20054227
    goto/16 :goto_6

    .line 20054228
    .line 20054229
    :cond_b
    const-string v7, "event"

    .line 20054230
    .line 20054231
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054232
    .line 20054233
    .line 20054234
    const-string v7, "2"

    .line 20054235
    .line 20054236
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v1

    .line 20054240
    if-eqz v1, :cond_c

    .line 20054241
    .line 20054242
    goto :goto_4

    .line 20054243
    :cond_c
    sget-object v1, Lcne/b;->p:Ljava/lang/Runnable;

    .line 20054244
    .line 20054245
    sget-wide v7, Lcne/b;->m:J

    .line 20054246
    .line 20054247
    invoke-static {v1, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20054248
    .line 20054249
    .line 20054250
    :goto_4
    invoke-static {}, Lcne/b;->h()Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v1

    .line 20054254
    const/4 v7, 0x3

    .line 20054255
    const-string v8, "MusicCapsuleManager"

    .line 20054256
    .line 20054257
    if-eqz v1, :cond_d

    .line 20054258
    .line 20054259
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054260
    .line 20054261
    .line 20054262
    move-result v1

    .line 20054263
    if-ne v1, v7, :cond_d

    .line 20054264
    .line 20054265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054266
    .line 20054267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054268
    .line 20054269
    .line 20054270
    const-string v1, "autoplay has click, throw event "

    .line 20054271
    .line 20054272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054276
    .line 20054277
    .line 20054278
    move-result p1

    .line 20054279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054280
    .line 20054281
    .line 20054282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object p1

    .line 20054286
    invoke-static {v8, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054287
    .line 20054288
    .line 20054289
    goto/16 :goto_6

    .line 20054290
    .line 20054291
    :cond_d
    sget-object v1, Lcne/b;->e:Lt58/b;

    .line 20054292
    .line 20054293
    const-string v9, ", capsule type:"

    .line 20054294
    .line 20054295
    if-nez v1, :cond_14

    .line 20054296
    .line 20054297
    sput-object p1, Lcne/b;->e:Lt58/b;

    .line 20054298
    .line 20054299
    invoke-virtual {v0}, Lcne/b;->j()Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v1

    .line 20054303
    if-eqz v1, :cond_13

    .line 20054304
    .line 20054305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054306
    .line 20054307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054308
    .line 20054309
    .line 20054310
    const-string v10, "publish event trigger type:"

    .line 20054311
    .line 20054312
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v10

    .line 20054319
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v10

    .line 20054329
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054330
    .line 20054331
    .line 20054332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v1

    .line 20054336
    invoke-static {v8, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054337
    .line 20054338
    .line 20054339
    sget-object v1, Lcne/b;->d:Ljava/util/Set;

    .line 20054340
    .line 20054341
    invoke-virtual {p1}, Lt58/b;->c()Ljava/lang/String;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v10

    .line 20054345
    if-nez v10, :cond_e

    .line 20054346
    .line 20054347
    goto :goto_5

    .line 20054348
    :cond_e
    move-object v3, v10

    .line 20054349
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20054350
    .line 20054351
    .line 20054352
    move-result v1

    .line 20054353
    if-eqz v1, :cond_f

    .line 20054354
    .line 20054355
    sput-object v2, Lcne/b;->e:Lt58/b;

    .line 20054356
    .line 20054357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054358
    .line 20054359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054360
    .line 20054361
    .line 20054362
    const-string v1, "same event consumed, throw event trigger type:"

    .line 20054363
    .line 20054364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054365
    .line 20054366
    .line 20054367
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v1

    .line 20054371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054372
    .line 20054373
    .line 20054374
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054375
    .line 20054376
    .line 20054377
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054378
    .line 20054379
    .line 20054380
    move-result p1

    .line 20054381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object p1

    .line 20054388
    invoke-static {v8, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054389
    .line 20054390
    .line 20054391
    goto/16 :goto_6

    .line 20054392
    .line 20054393
    :cond_f
    sget-boolean v1, Lcne/b;->n:Z

    .line 20054394
    .line 20054395
    if-nez v1, :cond_10

    .line 20054396
    .line 20054397
    invoke-virtual {v0, v6}, Lcne/b;->c(Z)Lcne/a;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object v0

    .line 20054401
    sput-object v0, Lcne/b;->k:Lcne/a;

    .line 20054402
    .line 20054403
    sget-object v0, Lcne/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 20054404
    .line 20054405
    invoke-virtual {p1}, Lt58/b;->e()Z

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v1

    .line 20054409
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v1

    .line 20054413
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054417
    .line 20054418
    .line 20054419
    move-result p1

    .line 20054420
    if-eq p1, v7, :cond_15

    .line 20054421
    .line 20054422
    sput-object v2, Lcne/b;->e:Lt58/b;

    .line 20054423
    .line 20054424
    goto/16 :goto_6

    .line 20054425
    .line 20054426
    :cond_10
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054427
    .line 20054428
    .line 20054429
    move-result v0

    .line 20054430
    if-ne v0, v4, :cond_11

    .line 20054431
    .line 20054432
    invoke-virtual {p1}, Lt58/b;->e()Z

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v0

    .line 20054436
    if-nez v0, :cond_11

    .line 20054437
    .line 20054438
    sget-object v0, Lcne/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 20054439
    .line 20054440
    invoke-virtual {p1}, Lt58/b;->e()Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v1

    .line 20054444
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v1

    .line 20054448
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054449
    .line 20054450
    .line 20054451
    :cond_11
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v0

    .line 20054455
    if-eq v0, v5, :cond_12

    .line 20054456
    .line 20054457
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v0

    .line 20054461
    if-ne v0, v4, :cond_15

    .line 20054462
    .line 20054463
    :cond_12
    sput-object v2, Lcne/b;->e:Lt58/b;

    .line 20054464
    .line 20054465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054466
    .line 20054467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054468
    .line 20054469
    .line 20054470
    const-string v1, "strong rule now video show but has capsule show, throw event trigger type:"

    .line 20054471
    .line 20054472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054473
    .line 20054474
    .line 20054475
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054476
    .line 20054477
    .line 20054478
    move-result v1

    .line 20054479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054480
    .line 20054481
    .line 20054482
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054483
    .line 20054484
    .line 20054485
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054486
    .line 20054487
    .line 20054488
    move-result p1

    .line 20054489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054490
    .line 20054491
    .line 20054492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object p1

    .line 20054496
    invoke-static {v8, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054497
    .line 20054498
    .line 20054499
    goto :goto_6

    .line 20054500
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054501
    .line 20054502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054503
    .line 20054504
    .line 20054505
    const-string v1, "receive event trigger type:"

    .line 20054506
    .line 20054507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054508
    .line 20054509
    .line 20054510
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054511
    .line 20054512
    .line 20054513
    move-result v1

    .line 20054514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054515
    .line 20054516
    .line 20054517
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054518
    .line 20054519
    .line 20054520
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v1

    .line 20054524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054525
    .line 20054526
    .line 20054527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v0

    .line 20054531
    invoke-static {v8, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054532
    .line 20054533
    .line 20054534
    sget-object v0, Lcne/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 20054535
    .line 20054536
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054537
    .line 20054538
    .line 20054539
    move-result p1

    .line 20054540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054541
    .line 20054542
    .line 20054543
    move-result-object p1

    .line 20054544
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054545
    .line 20054546
    .line 20054547
    goto :goto_6

    .line 20054548
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054549
    .line 20054550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054551
    .line 20054552
    .line 20054553
    const-string v1, "event not consumed, throw event trigger type:"

    .line 20054554
    .line 20054555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054556
    .line 20054557
    .line 20054558
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 20054559
    .line 20054560
    .line 20054561
    move-result v1

    .line 20054562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054563
    .line 20054564
    .line 20054565
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054566
    .line 20054567
    .line 20054568
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 20054569
    .line 20054570
    .line 20054571
    move-result p1

    .line 20054572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054573
    .line 20054574
    .line 20054575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054576
    .line 20054577
    .line 20054578
    move-result-object p1

    .line 20054579
    invoke-static {v8, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054580
    .line 20054581
    .line 20054582
    :cond_15
    :goto_6
    return-void
.end method
