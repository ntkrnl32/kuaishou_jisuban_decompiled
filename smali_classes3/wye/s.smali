.class public final Lwye/s;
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
.field public final synthetic b:Lwye/r;


# direct methods
.method public constructor <init>(Lwye/r;)V
    .locals 0

    iput-object p1, p0, Lwye/s;->b:Lwye/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, [I

    .line 20054021
    .line 20054022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v3, Lwye/r;

    .line 20054025
    .line 20054026
    const-class v4, Lwye/s;

    .line 20054027
    .line 20054028
    const-string v5, "1"

    .line 20054029
    .line 20054030
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result v4

    .line 20054034
    if-eqz v4, :cond_0

    .line 20054035
    .line 20054036
    goto/16 :goto_8

    .line 20054037
    .line 20054038
    :cond_0
    iget-object v4, v0, Lwye/s;->b:Lwye/r;

    .line 20054039
    .line 20054040
    iget-object v4, v4, Lwye/r;->M:Lflh/f;

    .line 20054041
    .line 20054042
    const/4 v5, 0x0

    .line 20054043
    const/4 v6, 0x1

    .line 20054044
    if-eqz v4, :cond_1

    .line 20054045
    .line 20054046
    invoke-virtual {v4}, Lflh/f;->h()Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v4

    .line 20054050
    if-ne v4, v6, :cond_1

    .line 20054051
    .line 20054052
    const/4 v4, 0x1

    .line 20054053
    goto :goto_0

    .line 20054054
    :cond_1
    const/4 v4, 0x0

    .line 20054055
    :goto_0
    if-eqz v4, :cond_2

    .line 20054056
    .line 20054057
    goto/16 :goto_8

    .line 20054058
    .line 20054059
    :cond_2
    iget-object v4, v0, Lwye/s;->b:Lwye/r;

    .line 20054060
    .line 20054061
    aget v7, v1, v6

    .line 20054062
    .line 20054063
    iput v7, v4, Lwye/r;->I:I

    .line 20054064
    .line 20054065
    const-string v7, "11"

    .line 20054066
    .line 20054067
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v7

    .line 20054071
    const-string v8, "mSlideContext"

    .line 20054072
    .line 20054073
    const-string v9, "mPhoto"

    .line 20054074
    .line 20054075
    if-eq v7, v2, :cond_3

    .line 20054076
    .line 20054077
    check-cast v7, Ljava/lang/Boolean;

    .line 20054078
    .line 20054079
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054080
    .line 20054081
    .line 20054082
    move-result v7

    .line 20054083
    goto/16 :goto_2

    .line 20054084
    .line 20054085
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v7

    .line 20054089
    if-eqz v7, :cond_6

    .line 20054090
    .line 20054091
    sget-object v7, Lwye/r;->W:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 20054092
    .line 20054093
    if-eqz v7, :cond_c

    .line 20054094
    .line 20054095
    iget v7, v4, Lwye/r;->I:I

    .line 20054096
    .line 20054097
    sget v11, Lwye/r;->Q:I

    .line 20054098
    .line 20054099
    sget-object v12, Ljz8/a;->B:Landroid/app/Application;

    .line 20054100
    .line 20054101
    invoke-static {v12}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v12

    .line 20054105
    add-int/2addr v11, v12

    .line 20054106
    if-lt v7, v11, :cond_c

    .line 20054107
    .line 20054108
    iget-object v7, v4, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054109
    .line 20054110
    if-nez v7, :cond_4

    .line 20054111
    .line 20054112
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054113
    .line 20054114
    .line 20054115
    const/4 v7, 0x0

    .line 20054116
    :cond_4
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v7

    .line 20054120
    int-to-float v7, v7

    .line 20054121
    iget-object v11, v4, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054122
    .line 20054123
    if-nez v11, :cond_5

    .line 20054124
    .line 20054125
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054126
    .line 20054127
    .line 20054128
    const/4 v11, 0x0

    .line 20054129
    :cond_5
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 20054130
    .line 20054131
    .line 20054132
    move-result v11

    .line 20054133
    int-to-float v11, v11

    .line 20054134
    div-float/2addr v7, v11

    .line 20054135
    sget v11, Lwye/r;->U:F

    .line 20054136
    .line 20054137
    cmpl-float v7, v7, v11

    .line 20054138
    .line 20054139
    if-ltz v7, :cond_c

    .line 20054140
    .line 20054141
    goto :goto_1

    .line 20054142
    :cond_6
    iget-object v7, v4, Lwye/r;->w:Liz7/c;

    .line 20054143
    .line 20054144
    if-nez v7, :cond_7

    .line 20054145
    .line 20054146
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054147
    .line 20054148
    .line 20054149
    const/4 v7, 0x0

    .line 20054150
    :cond_7
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v7

    .line 20054154
    invoke-virtual {v7}, Lhz7/a;->Y()Z

    .line 20054155
    .line 20054156
    .line 20054157
    move-result v7

    .line 20054158
    if-nez v7, :cond_a

    .line 20054159
    .line 20054160
    sget-object v7, Lxx7/n;->a:Lxx7/n;

    .line 20054161
    .line 20054162
    invoke-virtual {v7}, Lxx7/n;->c()Z

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v7

    .line 20054166
    if-nez v7, :cond_a

    .line 20054167
    .line 20054168
    sget-object v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20054169
    .line 20054170
    iget-object v11, v4, Lwye/r;->w:Liz7/c;

    .line 20054171
    .line 20054172
    if-nez v11, :cond_8

    .line 20054173
    .line 20054174
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054175
    .line 20054176
    .line 20054177
    const/4 v11, 0x0

    .line 20054178
    :cond_8
    invoke-virtual {v11}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v11

    .line 20054182
    if-eq v7, v11, :cond_a

    .line 20054183
    .line 20054184
    iget-object v7, v4, Lwye/r;->w:Liz7/c;

    .line 20054185
    .line 20054186
    if-nez v7, :cond_9

    .line 20054187
    .line 20054188
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054189
    .line 20054190
    .line 20054191
    const/4 v7, 0x0

    .line 20054192
    :cond_9
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v7

    .line 20054196
    invoke-virtual {v7}, Lhz7/a;->n0()Z

    .line 20054197
    .line 20054198
    .line 20054199
    move-result v7

    .line 20054200
    if-eqz v7, :cond_c

    .line 20054201
    .line 20054202
    :cond_a
    invoke-static {}, Lf28/c;->f()Z

    .line 20054203
    .line 20054204
    .line 20054205
    move-result v7

    .line 20054206
    if-nez v7, :cond_c

    .line 20054207
    .line 20054208
    sget-object v7, Lxx7/n;->a:Lxx7/n;

    .line 20054209
    .line 20054210
    iget-object v11, v4, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054211
    .line 20054212
    if-nez v11, :cond_b

    .line 20054213
    .line 20054214
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054215
    .line 20054216
    .line 20054217
    const/4 v11, 0x0

    .line 20054218
    :cond_b
    invoke-virtual {v7, v11}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v7

    .line 20054222
    if-eqz v7, :cond_c

    .line 20054223
    .line 20054224
    :goto_1
    const/4 v7, 0x1

    .line 20054225
    goto :goto_2

    .line 20054226
    :cond_c
    const/4 v7, 0x0

    .line 20054227
    :goto_2
    iput-boolean v7, v4, Lwye/r;->H:Z

    .line 20054228
    .line 20054229
    iget-object v4, v0, Lwye/s;->b:Lwye/r;

    .line 20054230
    .line 20054231
    iget-boolean v7, v4, Lwye/r;->H:Z

    .line 20054232
    .line 20054233
    const-string v11, "mFragmentLocalBus"

    .line 20054234
    .line 20054235
    const-string v12, "SLIDE_PHOTO_BACKGROUND_COLOR"

    .line 20054236
    .line 20054237
    if-eqz v7, :cond_d

    .line 20054238
    .line 20054239
    invoke-virtual {v4}, Lwye/r;->Me()V

    .line 20054240
    .line 20054241
    .line 20054242
    goto :goto_3

    .line 20054243
    :cond_d
    invoke-virtual {v4}, Lwye/r;->Je()V

    .line 20054244
    .line 20054245
    .line 20054246
    iget-object v4, v0, Lwye/s;->b:Lwye/r;

    .line 20054247
    .line 20054248
    iget-object v4, v4, Lwye/r;->u:Lzu7/b;

    .line 20054249
    .line 20054250
    if-nez v4, :cond_e

    .line 20054251
    .line 20054252
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054253
    .line 20054254
    .line 20054255
    const/4 v4, 0x0

    .line 20054256
    :cond_e
    sget-object v7, Lmve/b;->h2:Lzu7/a;

    .line 20054257
    .line 20054258
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054259
    .line 20054260
    .line 20054261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v13

    .line 20054265
    invoke-interface {v4, v7, v13}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054266
    .line 20054267
    .line 20054268
    :goto_3
    iget-object v4, v0, Lwye/s;->b:Lwye/r;

    .line 20054269
    .line 20054270
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054271
    .line 20054272
    .line 20054273
    const-string v7, "10"

    .line 20054274
    .line 20054275
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v7

    .line 20054279
    if-eq v7, v2, :cond_f

    .line 20054280
    .line 20054281
    check-cast v7, Ljava/lang/Boolean;

    .line 20054282
    .line 20054283
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054284
    .line 20054285
    .line 20054286
    move-result v2

    .line 20054287
    goto :goto_4

    .line 20054288
    :cond_f
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v2

    .line 20054292
    if-eqz v2, :cond_10

    .line 20054293
    .line 20054294
    iget-boolean v2, v4, Lwye/r;->H:Z

    .line 20054295
    .line 20054296
    goto :goto_4

    .line 20054297
    :cond_10
    iget-boolean v2, v4, Lwye/r;->H:Z

    .line 20054298
    .line 20054299
    if-eqz v2, :cond_11

    .line 20054300
    .line 20054301
    sget-object v2, Lwye/r;->V:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 20054302
    .line 20054303
    if-eqz v2, :cond_11

    .line 20054304
    .line 20054305
    const/4 v2, 0x1

    .line 20054306
    goto :goto_4

    .line 20054307
    :cond_11
    const/4 v2, 0x0

    .line 20054308
    :goto_4
    if-eqz v2, :cond_1f

    .line 20054309
    .line 20054310
    iget-object v2, v0, Lwye/s;->b:Lwye/r;

    .line 20054311
    .line 20054312
    const-string v4, "it"

    .line 20054313
    .line 20054314
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054315
    .line 20054316
    .line 20054317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054318
    .line 20054319
    .line 20054320
    const-string v4, "16"

    .line 20054321
    .line 20054322
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v3

    .line 20054326
    if-eqz v3, :cond_12

    .line 20054327
    .line 20054328
    goto/16 :goto_8

    .line 20054329
    .line 20054330
    :cond_12
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v3

    .line 20054334
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v3

    .line 20054338
    if-gtz v3, :cond_13

    .line 20054339
    .line 20054340
    goto/16 :goto_8

    .line 20054341
    .line 20054342
    :cond_13
    iget-boolean v3, v2, Lwye/r;->K:Z

    .line 20054343
    .line 20054344
    if-eqz v3, :cond_15

    .line 20054345
    .line 20054346
    iget-object v3, v2, Lwye/r;->u:Lzu7/b;

    .line 20054347
    .line 20054348
    if-nez v3, :cond_14

    .line 20054349
    .line 20054350
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054351
    .line 20054352
    .line 20054353
    const/4 v3, 0x0

    .line 20054354
    :cond_14
    sget-object v4, Lmve/b;->h2:Lzu7/a;

    .line 20054355
    .line 20054356
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054357
    .line 20054358
    .line 20054359
    iget-object v7, v2, Lwye/r;->A:[I

    .line 20054360
    .line 20054361
    aget v7, v7, v5

    .line 20054362
    .line 20054363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v7

    .line 20054367
    invoke-interface {v3, v4, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054368
    .line 20054369
    .line 20054370
    :cond_15
    iget-object v3, v2, Lwye/r;->x:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 20054371
    .line 20054372
    const/16 v4, 0x8

    .line 20054373
    .line 20054374
    const/4 v7, -0x2

    .line 20054375
    const/4 v11, -0x1

    .line 20054376
    const-string v12, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20054377
    .line 20054378
    const/4 v13, 0x3

    .line 20054379
    if-eqz v3, :cond_1a

    .line 20054380
    .line 20054381
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v14

    .line 20054385
    invoke-static {v14, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054386
    .line 20054387
    .line 20054388
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054389
    .line 20054390
    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20054391
    .line 20054392
    iput v7, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20054393
    .line 20054394
    iget-object v15, v2, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054395
    .line 20054396
    if-nez v15, :cond_16

    .line 20054397
    .line 20054398
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054399
    .line 20054400
    .line 20054401
    const/4 v15, 0x0

    .line 20054402
    :cond_16
    iget-object v10, v2, Lwye/r;->w:Liz7/c;

    .line 20054403
    .line 20054404
    if-nez v10, :cond_17

    .line 20054405
    .line 20054406
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054407
    .line 20054408
    .line 20054409
    const/4 v10, 0x0

    .line 20054410
    :cond_17
    invoke-static {v15, v10}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 20054411
    .line 20054412
    .line 20054413
    move-result v10

    .line 20054414
    if-eqz v10, :cond_18

    .line 20054415
    .line 20054416
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v10

    .line 20054420
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v10

    .line 20054424
    aget v15, v1, v6

    .line 20054425
    .line 20054426
    aget v16, v1, v6

    .line 20054427
    .line 20054428
    add-int v15, v15, v16

    .line 20054429
    .line 20054430
    aget v16, v1, v13

    .line 20054431
    .line 20054432
    add-int v15, v15, v16

    .line 20054433
    .line 20054434
    div-int/lit8 v15, v15, 0x2

    .line 20054435
    .line 20054436
    goto :goto_5

    .line 20054437
    :cond_18
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v10

    .line 20054441
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054442
    .line 20054443
    .line 20054444
    move-result v10

    .line 20054445
    aget v15, v1, v6

    .line 20054446
    .line 20054447
    sub-int/2addr v10, v15

    .line 20054448
    sget v15, Lwye/r;->P:I

    .line 20054449
    .line 20054450
    :goto_5
    sub-int/2addr v10, v15

    .line 20054451
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v10

    .line 20054455
    iput v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054456
    .line 20054457
    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054458
    .line 20054459
    .line 20054460
    aget v10, v1, v6

    .line 20054461
    .line 20054462
    if-lez v10, :cond_19

    .line 20054463
    .line 20054464
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054465
    .line 20054466
    .line 20054467
    goto :goto_6

    .line 20054468
    :cond_19
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20054469
    .line 20054470
    .line 20054471
    :cond_1a
    :goto_6
    iget-object v3, v2, Lwye/r;->y:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 20054472
    .line 20054473
    if-eqz v3, :cond_1f

    .line 20054474
    .line 20054475
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v10

    .line 20054479
    invoke-static {v10, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054480
    .line 20054481
    .line 20054482
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054483
    .line 20054484
    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20054485
    .line 20054486
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20054487
    .line 20054488
    iget-object v7, v2, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054489
    .line 20054490
    if-nez v7, :cond_1b

    .line 20054491
    .line 20054492
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054493
    .line 20054494
    .line 20054495
    const/4 v7, 0x0

    .line 20054496
    :cond_1b
    iget-object v9, v2, Lwye/r;->w:Liz7/c;

    .line 20054497
    .line 20054498
    if-nez v9, :cond_1c

    .line 20054499
    .line 20054500
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054501
    .line 20054502
    .line 20054503
    const/4 v9, 0x0

    .line 20054504
    :cond_1c
    invoke-static {v7, v9}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v7

    .line 20054508
    if-eqz v7, :cond_1d

    .line 20054509
    .line 20054510
    aget v7, v1, v6

    .line 20054511
    .line 20054512
    aget v8, v1, v6

    .line 20054513
    .line 20054514
    add-int/2addr v7, v8

    .line 20054515
    aget v8, v1, v13

    .line 20054516
    .line 20054517
    add-int/2addr v7, v8

    .line 20054518
    div-int/lit8 v7, v7, 0x2

    .line 20054519
    .line 20054520
    goto :goto_7

    .line 20054521
    :cond_1d
    aget v7, v1, v6

    .line 20054522
    .line 20054523
    aget v8, v1, v13

    .line 20054524
    .line 20054525
    add-int/2addr v7, v8

    .line 20054526
    sget v8, Lwye/r;->P:I

    .line 20054527
    .line 20054528
    sub-int/2addr v7, v8

    .line 20054529
    :goto_7
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v7

    .line 20054533
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20054534
    .line 20054535
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054536
    .line 20054537
    .line 20054538
    aget v6, v1, v6

    .line 20054539
    .line 20054540
    aget v1, v1, v13

    .line 20054541
    .line 20054542
    add-int/2addr v6, v1

    .line 20054543
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20054544
    .line 20054545
    .line 20054546
    move-result-object v1

    .line 20054547
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054548
    .line 20054549
    .line 20054550
    move-result v1

    .line 20054551
    if-ge v6, v1, :cond_1e

    .line 20054552
    .line 20054553
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054554
    .line 20054555
    .line 20054556
    goto :goto_8

    .line 20054557
    :cond_1e
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20054558
    .line 20054559
    .line 20054560
    :cond_1f
    :goto_8
    return-void
.end method
