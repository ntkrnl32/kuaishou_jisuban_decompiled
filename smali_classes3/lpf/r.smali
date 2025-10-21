.class public final synthetic Llpf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llpf/x;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llpf/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/r;->b:Ljava/lang/String;

    iput-object p2, p0, Llpf/r;->c:Llpf/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v0, v1, Llpf/r;->b:Ljava/lang/String;

    .line 20054019
    .line 20054020
    iget-object v9, v1, Llpf/r;->c:Llpf/x;

    .line 20054021
    .line 20054022
    move-object/from16 v8, p1

    .line 20054023
    .line 20054024
    check-cast v8, Ljpf/e;

    .line 20054025
    .line 20054026
    const-class v10, Llpf/x;

    .line 20054027
    .line 20054028
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 20054029
    .line 20054030
    const-class v6, Llpf/x;

    .line 20054031
    .line 20054032
    const/4 v5, 0x0

    .line 20054033
    const-string v7, "24"

    .line 20054034
    .line 20054035
    move-object v2, v0

    .line 20054036
    move-object v3, v9

    .line 20054037
    move-object v4, v8

    .line 20054038
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v2

    .line 20054042
    if-eq v2, v11, :cond_0

    .line 20054043
    .line 20054044
    check-cast v2, Ltek/q1;

    .line 20054045
    .line 20054046
    goto/16 :goto_9

    .line 20054047
    .line 20054048
    :cond_0
    const-string v2, "this$0"

    .line 20054049
    .line 20054050
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054051
    .line 20054052
    .line 20054053
    const v2, 0x7f120626

    .line 20054054
    .line 20054055
    .line 20054056
    if-nez v8, :cond_1

    .line 20054057
    .line 20054058
    const v0, 0x7f11077a

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v0

    .line 20054065
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054066
    .line 20054067
    .line 20054068
    goto/16 :goto_7

    .line 20054069
    .line 20054070
    :cond_1
    iget v3, v8, Ljpf/e;->code:I

    .line 20054071
    .line 20054072
    const/4 v14, 0x1

    .line 20054073
    if-nez v3, :cond_18

    .line 20054074
    .line 20054075
    const-class v3, Ljpf/e;

    .line 20054076
    .line 20054077
    const-string v4, "4"

    .line 20054078
    .line 20054079
    invoke-static {v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v3

    .line 20054083
    const/4 v15, 0x0

    .line 20054084
    if-eq v3, v11, :cond_2

    .line 20054085
    .line 20054086
    check-cast v3, Ljava/lang/Boolean;

    .line 20054087
    .line 20054088
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v3

    .line 20054092
    goto :goto_1

    .line 20054093
    :cond_2
    iget-object v3, v8, Ljpf/e;->photoList:Ljava/util/List;

    .line 20054094
    .line 20054095
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054096
    .line 20054097
    .line 20054098
    move-result v3

    .line 20054099
    xor-int/2addr v3, v14

    .line 20054100
    if-eqz v3, :cond_4

    .line 20054101
    .line 20054102
    iget-object v3, v8, Ljpf/e;->typeImg:Ljava/lang/String;

    .line 20054103
    .line 20054104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v3

    .line 20054108
    if-lez v3, :cond_3

    .line 20054109
    .line 20054110
    const/4 v3, 0x1

    .line 20054111
    goto :goto_0

    .line 20054112
    :cond_3
    const/4 v3, 0x0

    .line 20054113
    :goto_0
    if-eqz v3, :cond_4

    .line 20054114
    .line 20054115
    const/4 v3, 0x1

    .line 20054116
    goto :goto_1

    .line 20054117
    :cond_4
    const/4 v3, 0x0

    .line 20054118
    :goto_1
    if-nez v3, :cond_5

    .line 20054119
    .line 20054120
    goto/16 :goto_6

    .line 20054121
    .line 20054122
    :cond_5
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054123
    .line 20054124
    .line 20054125
    const-string v0, "12"

    .line 20054126
    .line 20054127
    invoke-static {v8, v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v0

    .line 20054131
    if-eqz v0, :cond_6

    .line 20054132
    .line 20054133
    goto/16 :goto_7

    .line 20054134
    .line 20054135
    :cond_6
    sget-object v0, Lhpf/i;->a:Lhpf/i;

    .line 20054136
    .line 20054137
    invoke-virtual {v0}, Lhpf/i;->b()Ljava/lang/String;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v3

    .line 20054141
    invoke-virtual {v8}, Ljpf/e;->c()Ljava/lang/String;

    .line 20054142
    .line 20054143
    .line 20054144
    move-result-object v4

    .line 20054145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054146
    .line 20054147
    .line 20054148
    move-result v3

    .line 20054149
    const-string v4, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 20054150
    .line 20054151
    if-eqz v3, :cond_7

    .line 20054152
    .line 20054153
    const-string v0, "[NewReturnFollowRecommendTypePresenter] repeat refresh"

    .line 20054154
    .line 20054155
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054156
    .line 20054157
    .line 20054158
    goto/16 :goto_7

    .line 20054159
    .line 20054160
    :cond_7
    invoke-virtual {v8}, Ljpf/e;->b()Ljava/util/List;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v3

    .line 20054164
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v3

    .line 20054168
    if-eqz v3, :cond_a

    .line 20054169
    .line 20054170
    const v0, 0x7f114aa4

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v0

    .line 20054177
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054178
    .line 20054179
    .line 20054180
    const-string v0, "18"

    .line 20054181
    .line 20054182
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054183
    .line 20054184
    .line 20054185
    move-result v0

    .line 20054186
    if-eqz v0, :cond_8

    .line 20054187
    .line 20054188
    goto/16 :goto_7

    .line 20054189
    .line 20054190
    :cond_8
    iget-object v0, v9, Llpf/x;->y:Landroid/widget/LinearLayout;

    .line 20054191
    .line 20054192
    if-nez v0, :cond_9

    .line 20054193
    .line 20054194
    goto/16 :goto_7

    .line 20054195
    .line 20054196
    :cond_9
    const/16 v2, 0x8

    .line 20054197
    .line 20054198
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20054199
    .line 20054200
    .line 20054201
    goto/16 :goto_7

    .line 20054202
    .line 20054203
    :cond_a
    iget-object v2, v9, Llpf/x;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054204
    .line 20054205
    const-string v3, "detailParam"

    .line 20054206
    .line 20054207
    if-nez v2, :cond_b

    .line 20054208
    .line 20054209
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054210
    .line 20054211
    .line 20054212
    const/4 v2, 0x0

    .line 20054213
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v2

    .line 20054217
    invoke-virtual {v0, v2}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v2

    .line 20054221
    if-eqz v2, :cond_d

    .line 20054222
    .line 20054223
    invoke-virtual {v2}, Ljpf/c;->b()Ljava/util/List;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v5

    .line 20054227
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 20054228
    .line 20054229
    .line 20054230
    invoke-virtual {v2}, Ljpf/c;->b()Ljava/util/List;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v5

    .line 20054234
    invoke-virtual {v8}, Ljpf/e;->b()Ljava/util/List;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v6

    .line 20054238
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20054239
    .line 20054240
    .line 20054241
    const-string v5, ""

    .line 20054242
    .line 20054243
    invoke-virtual {v2, v5}, Ljpf/c;->c(Ljava/lang/String;)V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v8}, Ljpf/e;->c()Ljava/lang/String;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v5

    .line 20054250
    invoke-virtual {v2, v5}, Ljpf/c;->d(Ljava/lang/String;)V

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-virtual {v8}, Ljpf/e;->a()I

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v5

    .line 20054257
    iput v5, v2, Ljpf/c;->maxLabel:I

    .line 20054258
    .line 20054259
    iget-object v5, v9, Llpf/x;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054260
    .line 20054261
    if-nez v5, :cond_c

    .line 20054262
    .line 20054263
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054264
    .line 20054265
    .line 20054266
    const/4 v5, 0x0

    .line 20054267
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v3

    .line 20054271
    invoke-virtual {v0, v3, v2}, Lhpf/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljpf/c;)V

    .line 20054272
    .line 20054273
    .line 20054274
    :cond_d
    iget-object v2, v9, Llpf/x;->E:Lio/reactivex/subjects/PublishSubject;

    .line 20054275
    .line 20054276
    if-nez v2, :cond_e

    .line 20054277
    .line 20054278
    const-string v2, "recommendTypeChangePublisher"

    .line 20054279
    .line 20054280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054281
    .line 20054282
    .line 20054283
    const/4 v2, 0x0

    .line 20054284
    :cond_e
    invoke-virtual {v2, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-virtual {v8}, Ljpf/e;->a()I

    .line 20054288
    .line 20054289
    .line 20054290
    move-result v2

    .line 20054291
    iput v2, v9, Llpf/x;->L:I

    .line 20054292
    .line 20054293
    invoke-virtual {v8}, Ljpf/e;->c()Ljava/lang/String;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v2

    .line 20054297
    iget-object v8, v8, Ljpf/e;->typeImg:Ljava/lang/String;

    .line 20054298
    .line 20054299
    const-string v3, "6"

    .line 20054300
    .line 20054301
    invoke-static {v2, v8, v9, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054302
    .line 20054303
    .line 20054304
    move-result v3

    .line 20054305
    if-eqz v3, :cond_f

    .line 20054306
    .line 20054307
    goto/16 :goto_7

    .line 20054308
    .line 20054309
    :cond_f
    const-class v3, Lhpf/i;

    .line 20054310
    .line 20054311
    const-string v5, "3"

    .line 20054312
    .line 20054313
    invoke-static {v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v3

    .line 20054317
    if-eqz v3, :cond_10

    .line 20054318
    .line 20054319
    goto :goto_2

    .line 20054320
    :cond_10
    const-string v3, "currentType"

    .line 20054321
    .line 20054322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v0, v2}, Lhpf/i;->i(Ljava/lang/String;)V

    .line 20054326
    .line 20054327
    .line 20054328
    sget-object v0, Lhpf/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054329
    .line 20054330
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 20054331
    .line 20054332
    .line 20054333
    :goto_2
    iget-object v0, v9, Llpf/x;->v:Landroid/widget/FrameLayout;

    .line 20054334
    .line 20054335
    if-eqz v0, :cond_19

    .line 20054336
    .line 20054337
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v2

    .line 20054341
    const/4 v7, 0x2

    .line 20054342
    if-ne v2, v7, :cond_17

    .line 20054343
    .line 20054344
    invoke-virtual {v0, v15}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v2

    .line 20054348
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 20054349
    .line 20054350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054351
    .line 20054352
    .line 20054353
    move-object v6, v2

    .line 20054354
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054355
    .line 20054356
    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v2

    .line 20054360
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054361
    .line 20054362
    .line 20054363
    move-object v5, v2

    .line 20054364
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054365
    .line 20054366
    const-class v16, Llpf/x;

    .line 20054367
    .line 20054368
    const-string v17, "17"

    .line 20054369
    .line 20054370
    move-object v2, v6

    .line 20054371
    move-object v3, v5

    .line 20054372
    move-object v4, v0

    .line 20054373
    move-object v13, v5

    .line 20054374
    move-object v5, v8

    .line 20054375
    move-object/from16 v22, v6

    .line 20054376
    .line 20054377
    move-object v6, v9

    .line 20054378
    const/4 v12, 0x2

    .line 20054379
    move-object/from16 v7, v16

    .line 20054380
    .line 20054381
    move-object/from16 v16, v8

    .line 20054382
    .line 20054383
    move-object/from16 v8, v17

    .line 20054384
    .line 20054385
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054386
    .line 20054387
    .line 20054388
    move-result v2

    .line 20054389
    if-eqz v2, :cond_11

    .line 20054390
    .line 20054391
    goto/16 :goto_5

    .line 20054392
    .line 20054393
    :cond_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20054394
    .line 20054395
    .line 20054396
    move-result v2

    .line 20054397
    if-nez v2, :cond_12

    .line 20054398
    .line 20054399
    const/4 v2, 0x1

    .line 20054400
    goto :goto_3

    .line 20054401
    :cond_12
    const/4 v2, 0x0

    .line 20054402
    :goto_3
    if-eqz v2, :cond_13

    .line 20054403
    .line 20054404
    goto/16 :goto_5

    .line 20054405
    .line 20054406
    :cond_13
    iget-object v2, v9, Llpf/x;->D:Lhpf/h;

    .line 20054407
    .line 20054408
    new-instance v3, Llpf/w;

    .line 20054409
    .line 20054410
    move-object/from16 v4, v16

    .line 20054411
    .line 20054412
    invoke-direct {v3, v13, v4, v9, v0}, Llpf/w;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Llpf/x;Landroid/widget/FrameLayout;)V

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054416
    .line 20054417
    .line 20054418
    const-string v0, "alpha"

    .line 20054419
    .line 20054420
    const-string v4, "translationX"

    .line 20054421
    .line 20054422
    const-class v20, Lhpf/h;

    .line 20054423
    .line 20054424
    const-string v21, "3"

    .line 20054425
    .line 20054426
    move-object/from16 v16, v22

    .line 20054427
    .line 20054428
    move-object/from16 v17, v13

    .line 20054429
    .line 20054430
    move-object/from16 v18, v3

    .line 20054431
    .line 20054432
    move-object/from16 v19, v2

    .line 20054433
    .line 20054434
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v5

    .line 20054438
    if-eq v5, v11, :cond_14

    .line 20054439
    .line 20054440
    goto/16 :goto_5

    .line 20054441
    .line 20054442
    :cond_14
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054443
    .line 20054444
    move-object/from16 v5, v22

    .line 20054445
    .line 20054446
    if-eqz v5, :cond_16

    .line 20054447
    .line 20054448
    if-nez v13, :cond_15

    .line 20054449
    .line 20054450
    goto/16 :goto_4

    .line 20054451
    .line 20054452
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v6

    .line 20054456
    int-to-float v6, v6

    .line 20054457
    const/high16 v7, -0x40800000    # -1.0f

    .line 20054458
    .line 20054459
    mul-float v6, v6, v7

    .line 20054460
    .line 20054461
    new-array v8, v14, [F

    .line 20054462
    .line 20054463
    aput v6, v8, v15

    .line 20054464
    .line 20054465
    invoke-static {v5, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v6

    .line 20054469
    const-wide/16 v7, 0x1b1

    .line 20054470
    .line 20054471
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054472
    .line 20054473
    .line 20054474
    const v7, 0x3f4ccccd    # 0.8f

    .line 20054475
    .line 20054476
    .line 20054477
    const v8, 0x3f2b851f    # 0.67f

    .line 20054478
    .line 20054479
    .line 20054480
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20054481
    .line 20054482
    const/4 v14, 0x0

    .line 20054483
    invoke-static {v7, v14, v8, v11}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object v7

    .line 20054487
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054488
    .line 20054489
    .line 20054490
    new-array v7, v12, [F

    .line 20054491
    .line 20054492
    aput v11, v7, v15

    .line 20054493
    .line 20054494
    const/4 v8, 0x1

    .line 20054495
    aput v14, v7, v8

    .line 20054496
    .line 20054497
    invoke-static {v5, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object v5

    .line 20054501
    const-wide/16 v7, 0xa7

    .line 20054502
    .line 20054503
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054504
    .line 20054505
    .line 20054506
    iget-object v7, v2, Lhpf/h;->d:Landroid/view/animation/Interpolator;

    .line 20054507
    .line 20054508
    invoke-virtual {v5, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054509
    .line 20054510
    .line 20054511
    const/high16 v7, 0x42700000    # 60.0f

    .line 20054512
    .line 20054513
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 20054514
    .line 20054515
    .line 20054516
    move-result v7

    .line 20054517
    int-to-float v7, v7

    .line 20054518
    const/high16 v8, -0x40800000    # -1.0f

    .line 20054519
    .line 20054520
    mul-float v7, v7, v8

    .line 20054521
    .line 20054522
    const/4 v8, 0x1

    .line 20054523
    new-array v12, v8, [F

    .line 20054524
    .line 20054525
    aput v7, v12, v15

    .line 20054526
    .line 20054527
    invoke-static {v13, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v4

    .line 20054531
    const-wide/16 v7, 0x215

    .line 20054532
    .line 20054533
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054534
    .line 20054535
    .line 20054536
    const v7, 0x3ea8f5c3    # 0.33f

    .line 20054537
    .line 20054538
    .line 20054539
    const v8, 0x3d75c28f    # 0.06f

    .line 20054540
    .line 20054541
    .line 20054542
    invoke-static {v7, v14, v8, v11}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v7

    .line 20054546
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054547
    .line 20054548
    .line 20054549
    const/4 v7, 0x2

    .line 20054550
    new-array v8, v7, [F

    .line 20054551
    .line 20054552
    aput v14, v8, v15

    .line 20054553
    .line 20054554
    const/4 v7, 0x1

    .line 20054555
    aput v11, v8, v7

    .line 20054556
    .line 20054557
    invoke-static {v13, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v0

    .line 20054561
    const-wide/16 v7, 0xa7

    .line 20054562
    .line 20054563
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20054564
    .line 20054565
    .line 20054566
    iget-object v2, v2, Lhpf/h;->d:Landroid/view/animation/Interpolator;

    .line 20054567
    .line 20054568
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054569
    .line 20054570
    .line 20054571
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 20054572
    .line 20054573
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054574
    .line 20054575
    .line 20054576
    const/4 v7, 0x4

    .line 20054577
    new-array v8, v7, [Landroid/animation/Animator;

    .line 20054578
    .line 20054579
    aput-object v6, v8, v15

    .line 20054580
    .line 20054581
    const/4 v6, 0x1

    .line 20054582
    aput-object v5, v8, v6

    .line 20054583
    .line 20054584
    const/4 v5, 0x2

    .line 20054585
    aput-object v4, v8, v5

    .line 20054586
    .line 20054587
    const/4 v4, 0x3

    .line 20054588
    aput-object v0, v8, v4

    .line 20054589
    .line 20054590
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20054591
    .line 20054592
    .line 20054593
    new-instance v0, Lhpf/g;

    .line 20054594
    .line 20054595
    invoke-direct {v0, v3}, Lhpf/g;-><init>(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20054596
    .line 20054597
    .line 20054598
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054599
    .line 20054600
    .line 20054601
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054602
    .line 20054603
    .line 20054604
    :cond_16
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054605
    .line 20054606
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054607
    .line 20054608
    .line 20054609
    goto :goto_5

    .line 20054610
    :catchall_0
    move-exception v0

    .line 20054611
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054612
    .line 20054613
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054614
    .line 20054615
    .line 20054616
    move-result-object v0

    .line 20054617
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054618
    .line 20054619
    .line 20054620
    :goto_5
    invoke-virtual {v9}, Llpf/x;->Je()V

    .line 20054621
    .line 20054622
    .line 20054623
    goto :goto_7

    .line 20054624
    :cond_17
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-object v0

    .line 20054628
    new-array v2, v15, [Ljava/lang/Object;

    .line 20054629
    .line 20054630
    const-string v3, "[onRecommendTypeChange] child count error "

    .line 20054631
    .line 20054632
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054633
    .line 20054634
    .line 20054635
    goto :goto_7

    .line 20054636
    :cond_18
    :goto_6
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054637
    .line 20054638
    .line 20054639
    const/4 v0, 0x1

    .line 20054640
    iput-boolean v0, v9, Llpf/x;->M:Z

    .line 20054641
    .line 20054642
    :cond_19
    :goto_7
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054643
    .line 20054644
    .line 20054645
    const-string v0, "22"

    .line 20054646
    .line 20054647
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v0

    .line 20054651
    if-eqz v0, :cond_1a

    .line 20054652
    .line 20054653
    goto :goto_8

    .line 20054654
    :cond_1a
    iget-object v0, v9, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 20054655
    .line 20054656
    if-eqz v0, :cond_1b

    .line 20054657
    .line 20054658
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054659
    .line 20054660
    .line 20054661
    :cond_1b
    const/4 v2, 0x0

    .line 20054662
    iput-object v2, v9, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 20054663
    .line 20054664
    iget-object v0, v9, Llpf/x;->B:Landroid/widget/LinearLayout;

    .line 20054665
    .line 20054666
    if-nez v0, :cond_1c

    .line 20054667
    .line 20054668
    goto :goto_8

    .line 20054669
    :cond_1c
    const/4 v2, 0x4

    .line 20054670
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20054671
    .line 20054672
    .line 20054673
    :goto_8
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20054674
    .line 20054675
    const-string v0, "24"

    .line 20054676
    .line 20054677
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054678
    .line 20054679
    .line 20054680
    :goto_9
    return-object v2
.end method
