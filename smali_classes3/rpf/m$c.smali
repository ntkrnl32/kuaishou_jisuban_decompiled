.class public final Lrpf/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/m;


# direct methods
.method public constructor <init>(Lrpf/m;)V
    .locals 0

    iput-object p1, p0, Lrpf/m$c;->b:Lrpf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 20054016
    const-class v0, Lrpf/m$c;

    .line 20054017
    .line 20054018
    const-string v1, "1"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result p1

    .line 20054024
    if-eqz p1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    iget-object p1, p0, Lrpf/m$c;->b:Lrpf/m;

    .line 20054028
    .line 20054029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054030
    .line 20054031
    .line 20054032
    const-class v0, Lrpf/m;

    .line 20054033
    .line 20054034
    const-string v1, "8"

    .line 20054035
    .line 20054036
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v1

    .line 20054040
    if-eqz v1, :cond_1

    .line 20054041
    .line 20054042
    goto/16 :goto_8

    .line 20054043
    .line 20054044
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v1

    .line 20054048
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v1

    .line 20054052
    if-nez v1, :cond_3

    .line 20054053
    .line 20054054
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 20054055
    .line 20054056
    const v2, 0x7f112211

    .line 20054057
    .line 20054058
    .line 20054059
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v1

    .line 20054063
    const-string v2, "APP.getString(R.string.login_prompt_follow)"

    .line 20054064
    .line 20054065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054066
    .line 20054067
    .line 20054068
    const-string v2, "15"

    .line 20054069
    .line 20054070
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054071
    .line 20054072
    .line 20054073
    move-result v2

    .line 20054074
    if-eqz v2, :cond_2

    .line 20054075
    .line 20054076
    goto :goto_0

    .line 20054077
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054078
    .line 20054079
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054080
    .line 20054081
    .line 20054082
    move-result v2

    .line 20054083
    if-nez v2, :cond_4

    .line 20054084
    .line 20054085
    const/16 v2, 0x128

    .line 20054086
    .line 20054087
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 20054088
    .line 20054089
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 20054090
    .line 20054091
    .line 20054092
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 20054093
    .line 20054094
    .line 20054095
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 20054096
    .line 20054097
    .line 20054098
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v1

    .line 20054102
    const v3, -0x660cda9c

    .line 20054103
    .line 20054104
    .line 20054105
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v3

    .line 20054109
    check-cast v3, Ljl8/b;

    .line 20054110
    .line 20054111
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v4

    .line 20054115
    new-instance v5, Lrpf/o;

    .line 20054116
    .line 20054117
    invoke-direct {v5, p1}, Lrpf/o;-><init>(Lrpf/m;)V

    .line 20054118
    .line 20054119
    .line 20054120
    invoke-interface {v3, v4, v2, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 20054121
    .line 20054122
    .line 20054123
    goto :goto_0

    .line 20054124
    :cond_3
    invoke-virtual {p1}, Lrpf/m;->Ve()V

    .line 20054125
    .line 20054126
    .line 20054127
    invoke-virtual {p1}, Lrpf/m;->Qe()V

    .line 20054128
    .line 20054129
    .line 20054130
    :cond_4
    :goto_0
    const-string v1, "13"

    .line 20054131
    .line 20054132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v1

    .line 20054136
    if-eqz v1, :cond_5

    .line 20054137
    .line 20054138
    goto/16 :goto_8

    .line 20054139
    .line 20054140
    :cond_5
    const-string v1, "14"

    .line 20054141
    .line 20054142
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v0

    .line 20054146
    const/4 v1, 0x0

    .line 20054147
    const/4 v2, 0x0

    .line 20054148
    if-eqz v0, :cond_6

    .line 20054149
    .line 20054150
    goto/16 :goto_4

    .line 20054151
    .line 20054152
    :cond_6
    invoke-virtual {p1}, Lrpf/p;->Le()Ljava/util/Map;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v0

    .line 20054156
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20054157
    .line 20054158
    .line 20054159
    iget-object v0, p1, Lrpf/m;->K:Lydi/d;

    .line 20054160
    .line 20054161
    if-nez v0, :cond_7

    .line 20054162
    .line 20054163
    const-string v0, "positionGetter"

    .line 20054164
    .line 20054165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054166
    .line 20054167
    .line 20054168
    move-object v0, v1

    .line 20054169
    :cond_7
    invoke-interface {v0}, Lydi/d;->get()I

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v0

    .line 20054173
    const/4 v3, 0x1

    .line 20054174
    if-gt v0, v3, :cond_c

    .line 20054175
    .line 20054176
    invoke-virtual {p1}, Lrpf/p;->Je()Ljava/util/Map;

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-object v0

    .line 20054180
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v0

    .line 20054184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v0

    .line 20054188
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054189
    .line 20054190
    .line 20054191
    move-result v4

    .line 20054192
    if-eqz v4, :cond_c

    .line 20054193
    .line 20054194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v4

    .line 20054198
    check-cast v4, Ljava/util/Map$Entry;

    .line 20054199
    .line 20054200
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object v5

    .line 20054204
    check-cast v5, Ljava/lang/Number;

    .line 20054205
    .line 20054206
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v5

    .line 20054210
    if-gt v3, v5, :cond_9

    .line 20054211
    .line 20054212
    const/16 v6, 0x1f

    .line 20054213
    .line 20054214
    if-ge v5, v6, :cond_9

    .line 20054215
    .line 20054216
    const/4 v5, 0x1

    .line 20054217
    goto :goto_2

    .line 20054218
    :cond_9
    const/4 v5, 0x0

    .line 20054219
    :goto_2
    if-nez v5, :cond_b

    .line 20054220
    .line 20054221
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v5

    .line 20054225
    check-cast v5, Ljava/lang/Number;

    .line 20054226
    .line 20054227
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20054228
    .line 20054229
    .line 20054230
    move-result v5

    .line 20054231
    const/16 v6, 0x23

    .line 20054232
    .line 20054233
    if-gt v6, v5, :cond_a

    .line 20054234
    .line 20054235
    const/16 v6, 0x27

    .line 20054236
    .line 20054237
    if-ge v5, v6, :cond_a

    .line 20054238
    .line 20054239
    const/4 v5, 0x1

    .line 20054240
    goto :goto_3

    .line 20054241
    :cond_a
    const/4 v5, 0x0

    .line 20054242
    :goto_3
    if-eqz v5, :cond_8

    .line 20054243
    .line 20054244
    :cond_b
    invoke-virtual {p1}, Lrpf/p;->Le()Ljava/util/Map;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v5

    .line 20054248
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v6

    .line 20054252
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v4

    .line 20054256
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054257
    .line 20054258
    .line 20054259
    goto :goto_1

    .line 20054260
    :cond_c
    :goto_4
    invoke-virtual {p1}, Lrpf/p;->Le()Ljava/util/Map;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v0

    .line 20054264
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v0

    .line 20054268
    if-eqz v0, :cond_d

    .line 20054269
    .line 20054270
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 20054271
    .line 20054272
    invoke-virtual {v0}, Lppf/y;->c()Ljava/lang/String;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v0

    .line 20054276
    invoke-virtual {p1, v0}, Lrpf/p;->Oe(Ljava/lang/String;)V

    .line 20054277
    .line 20054278
    .line 20054279
    goto/16 :goto_7

    .line 20054280
    .line 20054281
    :cond_d
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 20054282
    .line 20054283
    invoke-virtual {v0}, Lppf/y;->d()Ljava/util/Map;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v3

    .line 20054287
    invoke-virtual {p1}, Lrpf/p;->Le()Ljava/util/Map;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v4

    .line 20054291
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v4

    .line 20054295
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v4

    .line 20054299
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v3

    .line 20054303
    check-cast v3, Lppf/y$a;

    .line 20054304
    .line 20054305
    if-eqz v3, :cond_e

    .line 20054306
    .line 20054307
    invoke-virtual {v3}, Lppf/y$a;->b()Ljava/lang/String;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v3

    .line 20054311
    goto :goto_5

    .line 20054312
    :cond_e
    move-object v3, v1

    .line 20054313
    :goto_5
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 20054314
    .line 20054315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-virtual {p1, v3}, Lrpf/p;->Oe(Ljava/lang/String;)V

    .line 20054319
    .line 20054320
    .line 20054321
    invoke-virtual {p1}, Lrpf/p;->Le()Ljava/util/Map;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v3

    .line 20054325
    const-class v4, Lrpf/p;

    .line 20054326
    .line 20054327
    const-string v5, "11"

    .line 20054328
    .line 20054329
    invoke-static {v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054330
    .line 20054331
    .line 20054332
    move-result v4

    .line 20054333
    if-eqz v4, :cond_f

    .line 20054334
    .line 20054335
    goto/16 :goto_7

    .line 20054336
    .line 20054337
    :cond_f
    const-string v4, "countMap"

    .line 20054338
    .line 20054339
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054340
    .line 20054341
    .line 20054342
    iget-object v4, p1, Lrpf/p;->x:Ljava/util/List;

    .line 20054343
    .line 20054344
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 20054345
    .line 20054346
    .line 20054347
    iget-object v4, p1, Lrpf/p;->w:Ljava/util/List;

    .line 20054348
    .line 20054349
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-virtual {v0, v3}, Lppf/y;->e(Ljava/util/Map;)V

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v0

    .line 20054359
    iget v4, p1, Lrpf/p;->t:I

    .line 20054360
    .line 20054361
    if-lt v0, v4, :cond_12

    .line 20054362
    .line 20054363
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v0

    .line 20054367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object v0

    .line 20054371
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054372
    .line 20054373
    .line 20054374
    move-result v3

    .line 20054375
    if-eqz v3, :cond_12

    .line 20054376
    .line 20054377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v3

    .line 20054381
    check-cast v3, Ljava/lang/Number;

    .line 20054382
    .line 20054383
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20054384
    .line 20054385
    .line 20054386
    move-result v3

    .line 20054387
    sget-object v4, Lppf/y;->a:Lppf/y;

    .line 20054388
    .line 20054389
    invoke-virtual {v4}, Lppf/y;->d()Ljava/util/Map;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v4

    .line 20054393
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-object v5

    .line 20054397
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object v6

    .line 20054401
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20054402
    .line 20054403
    .line 20054404
    move-result v5

    .line 20054405
    if-eqz v5, :cond_10

    .line 20054406
    .line 20054407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054408
    .line 20054409
    .line 20054410
    move-result-object v3

    .line 20054411
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object v3

    .line 20054415
    check-cast v3, Lppf/y$a;

    .line 20054416
    .line 20054417
    if-nez v3, :cond_11

    .line 20054418
    .line 20054419
    goto :goto_6

    .line 20054420
    :cond_11
    iget v4, p1, Lrpf/p;->t:I

    .line 20054421
    .line 20054422
    if-ge v2, v4, :cond_10

    .line 20054423
    .line 20054424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054425
    .line 20054426
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054427
    .line 20054428
    .line 20054429
    iget-object v5, p1, Lrpf/p;->z:Ljava/lang/String;

    .line 20054430
    .line 20054431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {v3}, Lppf/y$a;->a()Ljava/lang/String;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v3

    .line 20054438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054439
    .line 20054440
    .line 20054441
    const/16 v3, 0x2c

    .line 20054442
    .line 20054443
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054444
    .line 20054445
    .line 20054446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v3

    .line 20054450
    iput-object v3, p1, Lrpf/p;->z:Ljava/lang/String;

    .line 20054451
    .line 20054452
    add-int/lit8 v2, v2, 0x1

    .line 20054453
    .line 20054454
    goto :goto_6

    .line 20054455
    :cond_12
    :goto_7
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-object v0

    .line 20054459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054460
    .line 20054461
    .line 20054462
    move-result v0

    .line 20054463
    if-nez v0, :cond_13

    .line 20054464
    .line 20054465
    sget-object v0, Lopf/a;->a:Lopf/a;

    .line 20054466
    .line 20054467
    iget-object v1, p1, Lrpf/m;->L:Ljava/lang/String;

    .line 20054468
    .line 20054469
    invoke-virtual {p1}, Lrpf/p;->Ke()Ljava/lang/String;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v2

    .line 20054473
    invoke-virtual {p1}, Lrpf/p;->Ne()Ljava/lang/String;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v3

    .line 20054477
    invoke-virtual {p1}, Lrpf/p;->Me()Ljava/lang/String;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object p1

    .line 20054481
    invoke-virtual {v0, v1, v2, v3, p1}, Lopf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054482
    .line 20054483
    .line 20054484
    goto :goto_8

    .line 20054485
    :cond_13
    sget-object v0, Lopf/a;->a:Lopf/a;

    .line 20054486
    .line 20054487
    iget-object v2, p1, Lrpf/m;->C:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20054488
    .line 20054489
    if-eqz v2, :cond_14

    .line 20054490
    .line 20054491
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getBottomButtonText()Ljava/lang/String;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object v1

    .line 20054495
    :cond_14
    invoke-virtual {p1}, Lrpf/p;->Ke()Ljava/lang/String;

    .line 20054496
    .line 20054497
    .line 20054498
    move-result-object v2

    .line 20054499
    invoke-virtual {p1}, Lrpf/p;->Ne()Ljava/lang/String;

    .line 20054500
    .line 20054501
    .line 20054502
    move-result-object v3

    .line 20054503
    invoke-virtual {p1}, Lrpf/p;->Me()Ljava/lang/String;

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-object p1

    .line 20054507
    invoke-virtual {v0, v1, v2, v3, p1}, Lopf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054508
    .line 20054509
    .line 20054510
    :goto_8
    return-void
.end method
