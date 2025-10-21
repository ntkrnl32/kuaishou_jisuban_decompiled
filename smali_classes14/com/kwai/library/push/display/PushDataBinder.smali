.class public final Lcom/kwai/library/push/display/PushDataBinder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/library/push/widget/InAppImageView;

.field public b:Landroid/view/View;

.field public c:Lcom/kwai/library/push/widget/InAppImageView;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Lcom/kwai/library/push/widget/InAppImageView;

.field public f:Lcom/kwai/library/push/widget/InAppImageView;

.field public g:Lcom/kwai/library/push/widget/InAppImageView;

.field public h:Lcom/kwai/library/push/widget/InAppImageView;

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/view/View;

.field public p:Landroid/animation/AnimatorSet;

.field public q:Landroid/animation/AnimatorSet;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 18

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const-class v4, Lcom/kwai/library/push/display/PushDataBinder;

    .line 34734089
    .line 34734090
    const-string v5, "1"

    .line 34734091
    .line 34734092
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v6

    .line 34734096
    if-eqz v6, :cond_0

    .line 34734097
    .line 34734098
    return-void

    .line 34734099
    :cond_0
    const-string v6, "contentView"

    .line 34734100
    .line 34734101
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734102
    .line 34734103
    .line 34734104
    const-string v6, "data"

    .line 34734105
    .line 34734106
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734107
    .line 34734108
    .line 34734109
    const-string v6, "9"

    .line 34734110
    .line 34734111
    invoke-static {v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734112
    .line 34734113
    .line 34734114
    move-result v6

    .line 34734115
    const/high16 v7, 0x42400000    # 48.0f

    .line 34734116
    .line 34734117
    const/4 v8, 0x1

    .line 34734118
    if-eqz v6, :cond_1

    .line 34734119
    .line 34734120
    goto :goto_0

    .line 34734121
    :cond_1
    iget-boolean v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->s:Z

    .line 34734122
    .line 34734123
    if-eqz v6, :cond_2

    .line 34734124
    .line 34734125
    goto :goto_0

    .line 34734126
    :cond_2
    iput-boolean v8, v0, Lcom/kwai/library/push/display/PushDataBinder;->s:Z

    .line 34734127
    .line 34734128
    const v6, 0x7f09039e

    .line 34734129
    .line 34734130
    .line 34734131
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v6

    .line 34734135
    check-cast v6, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34734136
    .line 34734137
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34734138
    .line 34734139
    const v6, 0x7f091e9f

    .line 34734140
    .line 34734141
    .line 34734142
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v6

    .line 34734146
    check-cast v6, Landroid/widget/TextView;

    .line 34734147
    .line 34734148
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->l:Landroid/widget/TextView;

    .line 34734149
    .line 34734150
    const v6, 0x7f09072f

    .line 34734151
    .line 34734152
    .line 34734153
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v6

    .line 34734157
    check-cast v6, Landroid/widget/TextView;

    .line 34734158
    .line 34734159
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->m:Landroid/widget/TextView;

    .line 34734160
    .line 34734161
    const v6, 0x7f091d6c

    .line 34734162
    .line 34734163
    .line 34734164
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v6

    .line 34734168
    check-cast v6, Landroid/widget/LinearLayout;

    .line 34734169
    .line 34734170
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734171
    .line 34734172
    const v6, 0x7f0903d3

    .line 34734173
    .line 34734174
    .line 34734175
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v6

    .line 34734179
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34734180
    .line 34734181
    const v6, 0x7f090397

    .line 34734182
    .line 34734183
    .line 34734184
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v6

    .line 34734188
    check-cast v6, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34734189
    .line 34734190
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34734191
    .line 34734192
    const v6, 0x7f0903a9

    .line 34734193
    .line 34734194
    .line 34734195
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v6

    .line 34734199
    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34734200
    .line 34734201
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34734202
    .line 34734203
    const v6, 0x7f0903b3

    .line 34734204
    .line 34734205
    .line 34734206
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v6

    .line 34734210
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->b:Landroid/view/View;

    .line 34734211
    .line 34734212
    if-eqz v6, :cond_3

    .line 34734213
    .line 34734214
    invoke-static {v6, v7}, Llba/j;->b(Landroid/view/View;F)V

    .line 34734215
    .line 34734216
    .line 34734217
    :cond_3
    const v6, 0x7f092698

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v6

    .line 34734224
    iput-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->o:Landroid/view/View;

    .line 34734225
    .line 34734226
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734227
    .line 34734228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734229
    .line 34734230
    .line 34734231
    const-string v9, "bindData title:"

    .line 34734232
    .line 34734233
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v9

    .line 34734240
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34734241
    .line 34734242
    .line 34734243
    const-string v9, " content:"

    .line 34734244
    .line 34734245
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getContent()Ljava/lang/CharSequence;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v9

    .line 34734252
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    .line 34734255
    const-string v9, " biz:"

    .line 34734256
    .line 34734257
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v9

    .line 34734264
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object v6

    .line 34734271
    invoke-static {v6}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34734272
    .line 34734273
    .line 34734274
    iget-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->l:Landroid/widget/TextView;

    .line 34734275
    .line 34734276
    if-eqz v6, :cond_4

    .line 34734277
    .line 34734278
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v9

    .line 34734282
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734283
    .line 34734284
    .line 34734285
    :cond_4
    iget-object v6, v0, Lcom/kwai/library/push/display/PushDataBinder;->m:Landroid/widget/TextView;

    .line 34734286
    .line 34734287
    if-eqz v6, :cond_5

    .line 34734288
    .line 34734289
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getContent()Ljava/lang/CharSequence;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v9

    .line 34734293
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734294
    .line 34734295
    .line 34734296
    :cond_5
    const-string v6, "2"

    .line 34734297
    .line 34734298
    invoke-static {v2, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v9

    .line 34734302
    const/16 v10, 0x8

    .line 34734303
    .line 34734304
    const/4 v11, 0x0

    .line 34734305
    if-eqz v9, :cond_6

    .line 34734306
    .line 34734307
    goto/16 :goto_4

    .line 34734308
    .line 34734309
    :cond_6
    const-string v9, "7"

    .line 34734310
    .line 34734311
    invoke-static {v2, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v9

    .line 34734315
    if-eq v9, v3, :cond_7

    .line 34734316
    .line 34734317
    check-cast v9, Ljava/lang/Boolean;

    .line 34734318
    .line 34734319
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v9

    .line 34734323
    goto :goto_3

    .line 34734324
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getOnlineStatus()Ljava/lang/String;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object v9

    .line 34734328
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734329
    .line 34734330
    .line 34734331
    move-result v9

    .line 34734332
    if-eqz v9, :cond_b

    .line 34734333
    .line 34734334
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v9

    .line 34734338
    if-eqz v9, :cond_b

    .line 34734339
    .line 34734340
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v9

    .line 34734344
    xor-int/2addr v9, v8

    .line 34734345
    if-ne v9, v8, :cond_b

    .line 34734346
    .line 34734347
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object v9

    .line 34734351
    if-eqz v9, :cond_b

    .line 34734352
    .line 34734353
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v9

    .line 34734357
    if-ne v9, v8, :cond_b

    .line 34734358
    .line 34734359
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLivings()Ljava/util/List;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v9

    .line 34734363
    if-eqz v9, :cond_9

    .line 34734364
    .line 34734365
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 34734366
    .line 34734367
    .line 34734368
    move-result v9

    .line 34734369
    if-eqz v9, :cond_8

    .line 34734370
    .line 34734371
    goto :goto_1

    .line 34734372
    :cond_8
    const/4 v9, 0x0

    .line 34734373
    goto :goto_2

    .line 34734374
    :cond_9
    :goto_1
    const/4 v9, 0x1

    .line 34734375
    :goto_2
    if-nez v9, :cond_a

    .line 34734376
    .line 34734377
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLivings()Ljava/util/List;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v9

    .line 34734381
    if-eqz v9, :cond_a

    .line 34734382
    .line 34734383
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734384
    .line 34734385
    .line 34734386
    move-result v9

    .line 34734387
    if-eq v9, v8, :cond_b

    .line 34734388
    .line 34734389
    :cond_a
    const/4 v9, 0x1

    .line 34734390
    goto :goto_3

    .line 34734391
    :cond_b
    const/4 v9, 0x0

    .line 34734392
    :goto_3
    if-nez v9, :cond_c

    .line 34734393
    .line 34734394
    iget-object v9, v0, Lcom/kwai/library/push/display/PushDataBinder;->o:Landroid/view/View;

    .line 34734395
    .line 34734396
    if-eqz v9, :cond_d

    .line 34734397
    .line 34734398
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 34734399
    .line 34734400
    .line 34734401
    goto :goto_4

    .line 34734402
    :cond_c
    iget-object v9, v0, Lcom/kwai/library/push/display/PushDataBinder;->o:Landroid/view/View;

    .line 34734403
    .line 34734404
    if-eqz v9, :cond_d

    .line 34734405
    .line 34734406
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 34734407
    .line 34734408
    .line 34734409
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->a()Z

    .line 34734410
    .line 34734411
    .line 34734412
    move-result v12

    .line 34734413
    if-eqz v12, :cond_d

    .line 34734414
    .line 34734415
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->j()F

    .line 34734416
    .line 34734417
    .line 34734418
    move-result v12

    .line 34734419
    const/high16 v13, 0x41a00000    # 20.0f

    .line 34734420
    .line 34734421
    invoke-static {v9, v13}, Llba/j;->b(Landroid/view/View;F)V

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object v13

    .line 34734428
    const/high16 v14, 0x40400000    # 3.0f

    .line 34734429
    .line 34734430
    mul-float v12, v12, v14

    .line 34734431
    .line 34734432
    invoke-static {v13, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34734433
    .line 34734434
    .line 34734435
    move-result v12

    .line 34734436
    int-to-float v12, v12

    .line 34734437
    invoke-virtual {v9, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {v9, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 34734441
    .line 34734442
    .line 34734443
    :cond_d
    :goto_4
    const-string v9, "3"

    .line 34734444
    .line 34734445
    invoke-static {v1, v2, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734446
    .line 34734447
    .line 34734448
    move-result v9

    .line 34734449
    const-string v12, "4"

    .line 34734450
    .line 34734451
    const/4 v13, 0x0

    .line 34734452
    if-eqz v9, :cond_e

    .line 34734453
    .line 34734454
    goto/16 :goto_18

    .line 34734455
    .line 34734456
    :cond_e
    iget-object v9, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734457
    .line 34734458
    if-eqz v9, :cond_f

    .line 34734459
    .line 34734460
    invoke-static {v9}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734461
    .line 34734462
    .line 34734463
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getTagInfo()Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 34734464
    .line 34734465
    .line 34734466
    move-result-object v9

    .line 34734467
    if-eqz v9, :cond_10

    .line 34734468
    .line 34734469
    iget-object v9, v9, Lcom/kwai/library/push/channel/bean/TagInfo;->mTags:Ljava/util/List;

    .line 34734470
    .line 34734471
    goto :goto_5

    .line 34734472
    :cond_10
    move-object v9, v13

    .line 34734473
    :goto_5
    if-eqz v9, :cond_12

    .line 34734474
    .line 34734475
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 34734476
    .line 34734477
    .line 34734478
    move-result v9

    .line 34734479
    if-eqz v9, :cond_11

    .line 34734480
    .line 34734481
    goto :goto_6

    .line 34734482
    :cond_11
    const/4 v9, 0x0

    .line 34734483
    goto :goto_7

    .line 34734484
    :cond_12
    :goto_6
    const/4 v9, 0x1

    .line 34734485
    :goto_7
    if-eqz v9, :cond_13

    .line 34734486
    .line 34734487
    goto/16 :goto_18

    .line 34734488
    .line 34734489
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getTagInfo()Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 34734490
    .line 34734491
    .line 34734492
    move-result-object v9

    .line 34734493
    iget-object v9, v9, Lcom/kwai/library/push/channel/bean/TagInfo;->mTags:Ljava/util/List;

    .line 34734494
    .line 34734495
    const-string v14, "data.tagInfo.mTags"

    .line 34734496
    .line 34734497
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734498
    .line 34734499
    .line 34734500
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734501
    .line 34734502
    .line 34734503
    move-result-object v9

    .line 34734504
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34734505
    .line 34734506
    .line 34734507
    move-result v14

    .line 34734508
    if-eqz v14, :cond_2e

    .line 34734509
    .line 34734510
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v14

    .line 34734514
    check-cast v14, Lcom/kwai/library/push/model/InPushTag;

    .line 34734515
    .line 34734516
    iget-object v15, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734517
    .line 34734518
    if-eqz v15, :cond_14

    .line 34734519
    .line 34734520
    invoke-virtual {v15}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734521
    .line 34734522
    .line 34734523
    move-result v15

    .line 34734524
    goto :goto_9

    .line 34734525
    :cond_14
    const/4 v15, 0x0

    .line 34734526
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getTagInfo()Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 34734527
    .line 34734528
    .line 34734529
    move-result-object v7

    .line 34734530
    iget v7, v7, Lcom/kwai/library/push/channel/bean/TagInfo;->mLimit:I

    .line 34734531
    .line 34734532
    if-lt v15, v7, :cond_15

    .line 34734533
    .line 34734534
    const/high16 v7, 0x42400000    # 48.0f

    .line 34734535
    .line 34734536
    goto :goto_8

    .line 34734537
    :cond_15
    iget v7, v14, Lcom/kwai/library/push/model/InPushTag;->mType:I

    .line 34734538
    .line 34734539
    const-string v15, " creator is null"

    .line 34734540
    .line 34734541
    if-eqz v7, :cond_25

    .line 34734542
    .line 34734543
    const-string v11, "6"

    .line 34734544
    .line 34734545
    const-string/jumbo v10, "tag"

    .line 34734546
    .line 34734547
    .line 34734548
    if-eq v7, v8, :cond_20

    .line 34734549
    .line 34734550
    const/4 v8, 0x2

    .line 34734551
    if-eq v7, v8, :cond_1b

    .line 34734552
    .line 34734553
    sget-object v8, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 34734554
    .line 34734555
    const-class v8, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 34734556
    .line 34734557
    invoke-static {v8, v11, v13, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v8

    .line 34734561
    if-eq v8, v3, :cond_16

    .line 34734562
    .line 34734563
    check-cast v8, Lpba/i;

    .line 34734564
    .line 34734565
    goto :goto_b

    .line 34734566
    :cond_16
    sget-object v8, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 34734567
    .line 34734568
    if-eqz v8, :cond_19

    .line 34734569
    .line 34734570
    const-class v11, Lrba/a;

    .line 34734571
    .line 34734572
    invoke-static {v8, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734573
    .line 34734574
    .line 34734575
    move-result-object v11

    .line 34734576
    if-eq v11, v3, :cond_17

    .line 34734577
    .line 34734578
    check-cast v11, Ljava/util/Map;

    .line 34734579
    .line 34734580
    goto :goto_a

    .line 34734581
    :cond_17
    iget-object v11, v8, Lrba/a;->d:Ljava/util/Map;

    .line 34734582
    .line 34734583
    if-nez v11, :cond_18

    .line 34734584
    .line 34734585
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34734586
    .line 34734587
    .line 34734588
    move-result-object v11

    .line 34734589
    :cond_18
    :goto_a
    if-eqz v11, :cond_19

    .line 34734590
    .line 34734591
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734592
    .line 34734593
    .line 34734594
    move-result-object v7

    .line 34734595
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734596
    .line 34734597
    .line 34734598
    move-result-object v7

    .line 34734599
    move-object v8, v7

    .line 34734600
    check-cast v8, Lpba/i;

    .line 34734601
    .line 34734602
    goto :goto_b

    .line 34734603
    :cond_19
    move-object v8, v13

    .line 34734604
    :goto_b
    if-eqz v8, :cond_1a

    .line 34734605
    .line 34734606
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734607
    .line 34734608
    .line 34734609
    invoke-interface {v8, v14}, Lpba/i;->a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    .line 34734610
    .line 34734611
    .line 34734612
    move-result-object v7

    .line 34734613
    if-eqz v7, :cond_1a

    .line 34734614
    .line 34734615
    goto/16 :goto_12

    .line 34734616
    .line 34734617
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734618
    .line 34734619
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734620
    .line 34734621
    .line 34734622
    const-string v8, "bizType:"

    .line 34734623
    .line 34734624
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734625
    .line 34734626
    .line 34734627
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 34734628
    .line 34734629
    .line 34734630
    move-result-object v8

    .line 34734631
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734632
    .line 34734633
    .line 34734634
    const-string v8, " tagType:"

    .line 34734635
    .line 34734636
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734637
    .line 34734638
    .line 34734639
    iget v8, v14, Lcom/kwai/library/push/model/InPushTag;->mType:I

    .line 34734640
    .line 34734641
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734642
    .line 34734643
    .line 34734644
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734645
    .line 34734646
    .line 34734647
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734648
    .line 34734649
    .line 34734650
    move-result-object v7

    .line 34734651
    invoke-static {v7}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34734652
    .line 34734653
    .line 34734654
    goto/16 :goto_11

    .line 34734655
    .line 34734656
    :cond_1b
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734657
    .line 34734658
    .line 34734659
    const-string v7, "5"

    .line 34734660
    .line 34734661
    invoke-static {v1, v14, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734662
    .line 34734663
    .line 34734664
    move-result-object v7

    .line 34734665
    if-eq v7, v3, :cond_1c

    .line 34734666
    .line 34734667
    check-cast v7, Landroid/view/View;

    .line 34734668
    .line 34734669
    goto/16 :goto_12

    .line 34734670
    .line 34734671
    :cond_1c
    :try_start_0
    new-instance v7, Lcom/google/gson/Gson;

    .line 34734672
    .line 34734673
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 34734674
    .line 34734675
    .line 34734676
    iget-object v8, v14, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 34734677
    .line 34734678
    const-class v10, Lcom/kwai/library/push/channel/bean/TextTagItem;

    .line 34734679
    .line 34734680
    invoke-virtual {v7, v8, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734681
    .line 34734682
    .line 34734683
    move-result-object v7

    .line 34734684
    check-cast v7, Lcom/kwai/library/push/channel/bean/TextTagItem;

    .line 34734685
    .line 34734686
    if-eqz v7, :cond_27

    .line 34734687
    .line 34734688
    iget-object v7, v7, Lcom/kwai/library/push/channel/bean/TextTagItem;->mText:Ljava/lang/String;

    .line 34734689
    .line 34734690
    if-eqz v7, :cond_27

    .line 34734691
    .line 34734692
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34734693
    .line 34734694
    .line 34734695
    move-result v8

    .line 34734696
    if-lez v8, :cond_1d

    .line 34734697
    .line 34734698
    const/4 v8, 0x1

    .line 34734699
    goto :goto_c

    .line 34734700
    :cond_1d
    const/4 v8, 0x0

    .line 34734701
    :goto_c
    if-eqz v8, :cond_1e

    .line 34734702
    .line 34734703
    goto :goto_d

    .line 34734704
    :cond_1e
    move-object v7, v13

    .line 34734705
    :goto_d
    if-eqz v7, :cond_27

    .line 34734706
    .line 34734707
    const v8, 0x7f0c04b4

    .line 34734708
    .line 34734709
    .line 34734710
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734711
    .line 34734712
    .line 34734713
    move-result-object v10

    .line 34734714
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34734715
    .line 34734716
    .line 34734717
    move-result-object v10

    .line 34734718
    invoke-virtual {v10, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34734719
    .line 34734720
    .line 34734721
    move-result-object v8

    .line 34734722
    instance-of v10, v8, Landroid/widget/TextView;

    .line 34734723
    .line 34734724
    if-nez v10, :cond_1f

    .line 34734725
    .line 34734726
    move-object v8, v13

    .line 34734727
    :cond_1f
    check-cast v8, Landroid/widget/TextView;

    .line 34734728
    .line 34734729
    if-eqz v8, :cond_24

    .line 34734730
    .line 34734731
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734732
    .line 34734733
    .line 34734734
    goto :goto_10

    .line 34734735
    :cond_20
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734736
    .line 34734737
    .line 34734738
    invoke-static {v1, v14, v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734739
    .line 34734740
    .line 34734741
    move-result-object v7

    .line 34734742
    if-eq v7, v3, :cond_21

    .line 34734743
    .line 34734744
    check-cast v7, Landroid/view/View;

    .line 34734745
    .line 34734746
    goto/16 :goto_12

    .line 34734747
    .line 34734748
    :cond_21
    :try_start_1
    new-instance v7, Lcom/google/gson/Gson;

    .line 34734749
    .line 34734750
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 34734751
    .line 34734752
    .line 34734753
    iget-object v8, v14, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 34734754
    .line 34734755
    const-class v10, Lcom/kwai/library/push/channel/bean/IconTagItem;

    .line 34734756
    .line 34734757
    invoke-virtual {v7, v8, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734758
    .line 34734759
    .line 34734760
    move-result-object v7

    .line 34734761
    check-cast v7, Lcom/kwai/library/push/channel/bean/IconTagItem;

    .line 34734762
    .line 34734763
    if-eqz v7, :cond_27

    .line 34734764
    .line 34734765
    iget-object v7, v7, Lcom/kwai/library/push/channel/bean/IconTagItem;->mUrl:Ljava/lang/String;

    .line 34734766
    .line 34734767
    if-eqz v7, :cond_27

    .line 34734768
    .line 34734769
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34734770
    .line 34734771
    .line 34734772
    move-result v8

    .line 34734773
    if-lez v8, :cond_22

    .line 34734774
    .line 34734775
    const/4 v8, 0x1

    .line 34734776
    goto :goto_e

    .line 34734777
    :cond_22
    const/4 v8, 0x0

    .line 34734778
    :goto_e
    if-eqz v8, :cond_23

    .line 34734779
    .line 34734780
    goto :goto_f

    .line 34734781
    :cond_23
    move-object v7, v13

    .line 34734782
    :goto_f
    if-eqz v7, :cond_27

    .line 34734783
    .line 34734784
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734785
    .line 34734786
    .line 34734787
    move-result-object v8

    .line 34734788
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34734789
    .line 34734790
    .line 34734791
    move-result-object v8

    .line 34734792
    const v10, 0x7f0c04b1

    .line 34734793
    .line 34734794
    .line 34734795
    invoke-virtual {v8, v10, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34734796
    .line 34734797
    .line 34734798
    move-result-object v8

    .line 34734799
    const v10, 0x7f090cd9

    .line 34734800
    .line 34734801
    .line 34734802
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734803
    .line 34734804
    .line 34734805
    move-result-object v10

    .line 34734806
    check-cast v10, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34734807
    .line 34734808
    if-eqz v10, :cond_24

    .line 34734809
    .line 34734810
    invoke-virtual {v10, v7}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34734811
    .line 34734812
    .line 34734813
    const/high16 v7, 0x41800000    # 16.0f

    .line 34734814
    .line 34734815
    invoke-static {v10, v7}, Llba/j;->b(Landroid/view/View;F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34734816
    .line 34734817
    .line 34734818
    :cond_24
    :goto_10
    move-object v7, v8

    .line 34734819
    goto :goto_12

    .line 34734820
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 34734821
    .line 34734822
    .line 34734823
    move-result-object v7

    .line 34734824
    const-string v8, "data.bizType"

    .line 34734825
    .line 34734826
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734827
    .line 34734828
    .line 34734829
    invoke-static {v7}, Lcom/kwai/library/push/utils/InPushSettingExt;->d(Ljava/lang/String;)Lpba/c;

    .line 34734830
    .line 34734831
    .line 34734832
    move-result-object v7

    .line 34734833
    if-eqz v7, :cond_26

    .line 34734834
    .line 34734835
    invoke-interface {v7, v14}, Lpba/c;->a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    .line 34734836
    .line 34734837
    .line 34734838
    move-result-object v7

    .line 34734839
    goto :goto_12

    .line 34734840
    :cond_26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734841
    .line 34734842
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734843
    .line 34734844
    .line 34734845
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 34734846
    .line 34734847
    .line 34734848
    move-result-object v8

    .line 34734849
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734850
    .line 34734851
    .line 34734852
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734853
    .line 34734854
    .line 34734855
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734856
    .line 34734857
    .line 34734858
    move-result-object v7

    .line 34734859
    invoke-static {v7}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34734860
    .line 34734861
    .line 34734862
    :catch_0
    :cond_27
    :goto_11
    move-object v7, v13

    .line 34734863
    :goto_12
    if-eqz v7, :cond_2d

    .line 34734864
    .line 34734865
    iget-object v8, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734866
    .line 34734867
    if-eqz v8, :cond_28

    .line 34734868
    .line 34734869
    const/4 v8, 0x1

    .line 34734870
    goto :goto_13

    .line 34734871
    :cond_28
    const/4 v8, 0x0

    .line 34734872
    :goto_13
    if-eqz v8, :cond_29

    .line 34734873
    .line 34734874
    move-object v8, v7

    .line 34734875
    goto :goto_14

    .line 34734876
    :cond_29
    move-object v8, v13

    .line 34734877
    :goto_14
    if-eqz v8, :cond_2d

    .line 34734878
    .line 34734879
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 34734880
    .line 34734881
    const/4 v11, -0x2

    .line 34734882
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734883
    .line 34734884
    .line 34734885
    move-result-object v14

    .line 34734886
    const-string v15, "it.context"

    .line 34734887
    .line 34734888
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734889
    .line 34734890
    .line 34734891
    invoke-static {v14, v0, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734892
    .line 34734893
    .line 34734894
    move-result-object v15

    .line 34734895
    if-eq v15, v3, :cond_2a

    .line 34734896
    .line 34734897
    check-cast v15, Ljava/lang/Number;

    .line 34734898
    .line 34734899
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 34734900
    .line 34734901
    .line 34734902
    move-result v14

    .line 34734903
    goto :goto_16

    .line 34734904
    :cond_2a
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->a()Z

    .line 34734905
    .line 34734906
    .line 34734907
    move-result v15

    .line 34734908
    if-nez v15, :cond_2b

    .line 34734909
    .line 34734910
    const/high16 v15, 0x41800000    # 16.0f

    .line 34734911
    .line 34734912
    goto :goto_15

    .line 34734913
    :cond_2b
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->j()F

    .line 34734914
    .line 34734915
    .line 34734916
    move-result v15

    .line 34734917
    const/high16 v17, 0x41800000    # 16.0f

    .line 34734918
    .line 34734919
    mul-float v15, v15, v17

    .line 34734920
    .line 34734921
    :goto_15
    invoke-static {v14, v15}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34734922
    .line 34734923
    .line 34734924
    move-result v14

    .line 34734925
    :goto_16
    invoke-direct {v10, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34734926
    .line 34734927
    .line 34734928
    iget-object v11, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734929
    .line 34734930
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734931
    .line 34734932
    .line 34734933
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734934
    .line 34734935
    .line 34734936
    move-result v11

    .line 34734937
    if-lez v11, :cond_2c

    .line 34734938
    .line 34734939
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734940
    .line 34734941
    .line 34734942
    move-result-object v11

    .line 34734943
    const/high16 v14, 0x40800000    # 4.0f

    .line 34734944
    .line 34734945
    invoke-static {v11, v14}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34734946
    .line 34734947
    .line 34734948
    move-result v11

    .line 34734949
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 34734950
    .line 34734951
    .line 34734952
    :cond_2c
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734953
    .line 34734954
    .line 34734955
    iget-object v8, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734956
    .line 34734957
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734958
    .line 34734959
    .line 34734960
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34734961
    .line 34734962
    .line 34734963
    :cond_2d
    const/high16 v7, 0x42400000    # 48.0f

    .line 34734964
    .line 34734965
    const/4 v8, 0x1

    .line 34734966
    const/16 v10, 0x8

    .line 34734967
    .line 34734968
    const/4 v11, 0x0

    .line 34734969
    goto/16 :goto_8

    .line 34734970
    .line 34734971
    :cond_2e
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734972
    .line 34734973
    if-eqz v3, :cond_2f

    .line 34734974
    .line 34734975
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734976
    .line 34734977
    .line 34734978
    move-result v3

    .line 34734979
    goto :goto_17

    .line 34734980
    :cond_2f
    const/4 v3, 0x0

    .line 34734981
    :goto_17
    if-lez v3, :cond_30

    .line 34734982
    .line 34734983
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734984
    .line 34734985
    if-eqz v3, :cond_31

    .line 34734986
    .line 34734987
    const/4 v6, 0x0

    .line 34734988
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34734989
    .line 34734990
    .line 34734991
    goto :goto_18

    .line 34734992
    :cond_30
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->n:Landroid/widget/LinearLayout;

    .line 34734993
    .line 34734994
    if-eqz v3, :cond_31

    .line 34734995
    .line 34734996
    const/16 v6, 0x8

    .line 34734997
    .line 34734998
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34734999
    .line 34735000
    .line 34735001
    :cond_31
    :goto_18
    const-string v3, "8"

    .line 34735002
    .line 34735003
    invoke-static {v1, v2, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34735004
    .line 34735005
    .line 34735006
    move-result v3

    .line 34735007
    if-eqz v3, :cond_32

    .line 34735008
    .line 34735009
    goto/16 :goto_29

    .line 34735010
    .line 34735011
    :cond_32
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34735012
    .line 34735013
    .line 34735014
    move-result-object v3

    .line 34735015
    if-eqz v3, :cond_34

    .line 34735016
    .line 34735017
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34735018
    .line 34735019
    .line 34735020
    move-result v3

    .line 34735021
    if-eqz v3, :cond_33

    .line 34735022
    .line 34735023
    goto :goto_19

    .line 34735024
    :cond_33
    const/4 v3, 0x0

    .line 34735025
    goto :goto_1a

    .line 34735026
    :cond_34
    :goto_19
    const/4 v3, 0x1

    .line 34735027
    :goto_1a
    const v6, 0x7f050eb3

    .line 34735028
    .line 34735029
    .line 34735030
    if-eqz v3, :cond_3a

    .line 34735031
    .line 34735032
    const-string v1, "10"

    .line 34735033
    .line 34735034
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34735035
    .line 34735036
    .line 34735037
    move-result v1

    .line 34735038
    if-eqz v1, :cond_35

    .line 34735039
    .line 34735040
    goto/16 :goto_29

    .line 34735041
    .line 34735042
    :cond_35
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735043
    .line 34735044
    const/16 v2, 0x8

    .line 34735045
    .line 34735046
    if-eqz v1, :cond_36

    .line 34735047
    .line 34735048
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735049
    .line 34735050
    .line 34735051
    :cond_36
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735052
    .line 34735053
    if-eqz v1, :cond_37

    .line 34735054
    .line 34735055
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34735056
    .line 34735057
    .line 34735058
    :cond_37
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735059
    .line 34735060
    if-eqz v1, :cond_38

    .line 34735061
    .line 34735062
    const/high16 v2, 0x42400000    # 48.0f

    .line 34735063
    .line 34735064
    invoke-static {v1, v2}, Llba/j;->b(Landroid/view/View;F)V

    .line 34735065
    .line 34735066
    .line 34735067
    :cond_38
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735068
    .line 34735069
    if-eqz v1, :cond_39

    .line 34735070
    .line 34735071
    const/4 v2, 0x0

    .line 34735072
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735073
    .line 34735074
    .line 34735075
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34735076
    .line 34735077
    .line 34735078
    move-result-object v2

    .line 34735079
    invoke-virtual {v0, v2, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735080
    .line 34735081
    .line 34735082
    move-result-object v2

    .line 34735083
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/widget/InAppImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735084
    .line 34735085
    .line 34735086
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34735087
    .line 34735088
    .line 34735089
    move-result-object v2

    .line 34735090
    invoke-virtual {v0, v2, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735091
    .line 34735092
    .line 34735093
    move-result-object v2

    .line 34735094
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/widget/InAppImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735095
    .line 34735096
    .line 34735097
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 34735098
    .line 34735099
    .line 34735100
    goto/16 :goto_29

    .line 34735101
    .line 34735102
    :cond_3a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34735103
    .line 34735104
    .line 34735105
    move-result-object v3

    .line 34735106
    if-eqz v3, :cond_47

    .line 34735107
    .line 34735108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34735109
    .line 34735110
    .line 34735111
    move-result v3

    .line 34735112
    const/4 v7, 0x1

    .line 34735113
    if-ne v3, v7, :cond_47

    .line 34735114
    .line 34735115
    const-string v1, "11"

    .line 34735116
    .line 34735117
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34735118
    .line 34735119
    .line 34735120
    move-result v1

    .line 34735121
    if-eqz v1, :cond_3b

    .line 34735122
    .line 34735123
    goto/16 :goto_29

    .line 34735124
    .line 34735125
    :cond_3b
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735126
    .line 34735127
    if-eqz v1, :cond_3c

    .line 34735128
    .line 34735129
    const/high16 v3, 0x42400000    # 48.0f

    .line 34735130
    .line 34735131
    invoke-static {v1, v3}, Llba/j;->b(Landroid/view/View;F)V

    .line 34735132
    .line 34735133
    .line 34735134
    :cond_3c
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735135
    .line 34735136
    if-eqz v1, :cond_3d

    .line 34735137
    .line 34735138
    const/4 v3, 0x0

    .line 34735139
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735140
    .line 34735141
    .line 34735142
    :cond_3d
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735143
    .line 34735144
    if-eqz v1, :cond_3e

    .line 34735145
    .line 34735146
    const/16 v3, 0x8

    .line 34735147
    .line 34735148
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34735149
    .line 34735150
    .line 34735151
    :cond_3e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLivings()Ljava/util/List;

    .line 34735152
    .line 34735153
    .line 34735154
    move-result-object v1

    .line 34735155
    if-eqz v1, :cond_43

    .line 34735156
    .line 34735157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34735158
    .line 34735159
    .line 34735160
    move-result v1

    .line 34735161
    const/4 v3, 0x1

    .line 34735162
    xor-int/2addr v1, v3

    .line 34735163
    if-ne v1, v3, :cond_43

    .line 34735164
    .line 34735165
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLivings()Ljava/util/List;

    .line 34735166
    .line 34735167
    .line 34735168
    move-result-object v1

    .line 34735169
    if-eqz v1, :cond_3f

    .line 34735170
    .line 34735171
    const/4 v3, 0x0

    .line 34735172
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735173
    .line 34735174
    .line 34735175
    move-result-object v1

    .line 34735176
    check-cast v1, Ljava/lang/String;

    .line 34735177
    .line 34735178
    goto :goto_1b

    .line 34735179
    :cond_3f
    move-object v1, v13

    .line 34735180
    :goto_1b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735181
    .line 34735182
    .line 34735183
    move-result v1

    .line 34735184
    if-eqz v1, :cond_43

    .line 34735185
    .line 34735186
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735187
    .line 34735188
    if-eqz v1, :cond_40

    .line 34735189
    .line 34735190
    const/high16 v3, 0x42500000    # 52.0f

    .line 34735191
    .line 34735192
    invoke-static {v1, v3}, Llba/j;->b(Landroid/view/View;F)V

    .line 34735193
    .line 34735194
    .line 34735195
    :cond_40
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34735196
    .line 34735197
    if-eqz v1, :cond_41

    .line 34735198
    .line 34735199
    const/high16 v3, 0x429a0000    # 77.0f

    .line 34735200
    .line 34735201
    invoke-static {v1, v3}, Llba/j;->b(Landroid/view/View;F)V

    .line 34735202
    .line 34735203
    .line 34735204
    :cond_41
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735205
    .line 34735206
    if-eqz v1, :cond_42

    .line 34735207
    .line 34735208
    const/4 v3, 0x0

    .line 34735209
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735210
    .line 34735211
    .line 34735212
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->k()V

    .line 34735213
    .line 34735214
    .line 34735215
    move-object v1, v13

    .line 34735216
    goto :goto_1d

    .line 34735217
    :cond_43
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735218
    .line 34735219
    if-eqz v1, :cond_44

    .line 34735220
    .line 34735221
    const/16 v3, 0x8

    .line 34735222
    .line 34735223
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735224
    .line 34735225
    .line 34735226
    :cond_44
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735227
    .line 34735228
    if-eqz v1, :cond_45

    .line 34735229
    .line 34735230
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34735231
    .line 34735232
    .line 34735233
    move-result-object v1

    .line 34735234
    goto :goto_1c

    .line 34735235
    :cond_45
    move-object v1, v13

    .line 34735236
    :goto_1c
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735237
    .line 34735238
    .line 34735239
    move-result-object v1

    .line 34735240
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 34735241
    .line 34735242
    .line 34735243
    :goto_1d
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735244
    .line 34735245
    if-eqz v3, :cond_76

    .line 34735246
    .line 34735247
    const/4 v4, 0x0

    .line 34735248
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735249
    .line 34735250
    .line 34735251
    invoke-virtual {v3, v1}, Lcom/kwai/library/push/widget/InAppImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735252
    .line 34735253
    .line 34735254
    invoke-virtual {v3, v1}, Lcom/kwai/library/push/widget/InAppImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735255
    .line 34735256
    .line 34735257
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34735258
    .line 34735259
    .line 34735260
    move-result-object v1

    .line 34735261
    if-eqz v1, :cond_46

    .line 34735262
    .line 34735263
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735264
    .line 34735265
    .line 34735266
    move-result-object v1

    .line 34735267
    move-object v13, v1

    .line 34735268
    check-cast v13, Ljava/lang/String;

    .line 34735269
    .line 34735270
    :cond_46
    invoke-virtual {v3, v13}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34735271
    .line 34735272
    .line 34735273
    goto/16 :goto_29

    .line 34735274
    .line 34735275
    :cond_47
    const-string v3, "12"

    .line 34735276
    .line 34735277
    invoke-static {v1, v2, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34735278
    .line 34735279
    .line 34735280
    move-result v3

    .line 34735281
    if-eqz v3, :cond_48

    .line 34735282
    .line 34735283
    goto/16 :goto_29

    .line 34735284
    .line 34735285
    :cond_48
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLivings()Ljava/util/List;

    .line 34735286
    .line 34735287
    .line 34735288
    move-result-object v3

    .line 34735289
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 34735290
    .line 34735291
    .line 34735292
    move-result-object v2

    .line 34735293
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735294
    .line 34735295
    const/16 v7, 0x8

    .line 34735296
    .line 34735297
    if-eqz v4, :cond_49

    .line 34735298
    .line 34735299
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735300
    .line 34735301
    .line 34735302
    :cond_49
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->c:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735303
    .line 34735304
    if-eqz v4, :cond_4a

    .line 34735305
    .line 34735306
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735307
    .line 34735308
    .line 34735309
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 34735310
    .line 34735311
    .line 34735312
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735313
    .line 34735314
    instance-of v7, v4, Landroid/view/ViewStub;

    .line 34735315
    .line 34735316
    if-nez v7, :cond_4b

    .line 34735317
    .line 34735318
    move-object v4, v13

    .line 34735319
    :cond_4b
    check-cast v4, Landroid/view/ViewStub;

    .line 34735320
    .line 34735321
    if-eqz v4, :cond_4e

    .line 34735322
    .line 34735323
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34735324
    .line 34735325
    .line 34735326
    move-result-object v4

    .line 34735327
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735328
    .line 34735329
    const v4, 0x7f09039f

    .line 34735330
    .line 34735331
    .line 34735332
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735333
    .line 34735334
    .line 34735335
    move-result-object v4

    .line 34735336
    check-cast v4, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735337
    .line 34735338
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->e:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735339
    .line 34735340
    const v4, 0x7f0903a0

    .line 34735341
    .line 34735342
    .line 34735343
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735344
    .line 34735345
    .line 34735346
    move-result-object v4

    .line 34735347
    check-cast v4, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735348
    .line 34735349
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->f:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735350
    .line 34735351
    const v4, 0x7f090395

    .line 34735352
    .line 34735353
    .line 34735354
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735355
    .line 34735356
    .line 34735357
    move-result-object v4

    .line 34735358
    check-cast v4, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735359
    .line 34735360
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735361
    .line 34735362
    const v4, 0x7f090396

    .line 34735363
    .line 34735364
    .line 34735365
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735366
    .line 34735367
    .line 34735368
    move-result-object v4

    .line 34735369
    check-cast v4, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735370
    .line 34735371
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735372
    .line 34735373
    const v4, 0x7f0903aa

    .line 34735374
    .line 34735375
    .line 34735376
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735377
    .line 34735378
    .line 34735379
    move-result-object v4

    .line 34735380
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34735381
    .line 34735382
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34735383
    .line 34735384
    const v4, 0x7f0903ab

    .line 34735385
    .line 34735386
    .line 34735387
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/push/display/PushDataBinder;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34735388
    .line 34735389
    .line 34735390
    move-result-object v4

    .line 34735391
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34735392
    .line 34735393
    iput-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34735394
    .line 34735395
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735396
    .line 34735397
    instance-of v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34735398
    .line 34735399
    if-nez v4, :cond_4e

    .line 34735400
    .line 34735401
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735402
    .line 34735403
    const/16 v2, 0x8

    .line 34735404
    .line 34735405
    if-eqz v1, :cond_4c

    .line 34735406
    .line 34735407
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735408
    .line 34735409
    .line 34735410
    :cond_4c
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735411
    .line 34735412
    if-eqz v1, :cond_4d

    .line 34735413
    .line 34735414
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735415
    .line 34735416
    .line 34735417
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 34735418
    .line 34735419
    .line 34735420
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 34735421
    .line 34735422
    .line 34735423
    goto/16 :goto_29

    .line 34735424
    .line 34735425
    :cond_4e
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735426
    .line 34735427
    if-eqz v4, :cond_51

    .line 34735428
    .line 34735429
    const-class v7, Llba/j;

    .line 34735430
    .line 34735431
    invoke-static {v4, v13, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34735432
    .line 34735433
    .line 34735434
    move-result v7

    .line 34735435
    if-eqz v7, :cond_4f

    .line 34735436
    .line 34735437
    goto :goto_1e

    .line 34735438
    :cond_4f
    const-string v7, "$this$adaptScale"

    .line 34735439
    .line 34735440
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735441
    .line 34735442
    .line 34735443
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->a()Z

    .line 34735444
    .line 34735445
    .line 34735446
    move-result v7

    .line 34735447
    if-nez v7, :cond_50

    .line 34735448
    .line 34735449
    goto :goto_1e

    .line 34735450
    :cond_50
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->j()F

    .line 34735451
    .line 34735452
    .line 34735453
    move-result v7

    .line 34735454
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 34735455
    .line 34735456
    .line 34735457
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 34735458
    .line 34735459
    .line 34735460
    :cond_51
    :goto_1e
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->k:Landroid/view/View;

    .line 34735461
    .line 34735462
    if-eqz v4, :cond_52

    .line 34735463
    .line 34735464
    const/4 v7, 0x0

    .line 34735465
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34735466
    .line 34735467
    .line 34735468
    :cond_52
    if-eqz v3, :cond_54

    .line 34735469
    .line 34735470
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34735471
    .line 34735472
    .line 34735473
    move-result v4

    .line 34735474
    if-eqz v4, :cond_53

    .line 34735475
    .line 34735476
    goto :goto_1f

    .line 34735477
    :cond_53
    const/4 v4, 0x0

    .line 34735478
    goto :goto_20

    .line 34735479
    :cond_54
    :goto_1f
    const/4 v4, 0x1

    .line 34735480
    :goto_20
    if-eqz v4, :cond_57

    .line 34735481
    .line 34735482
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735483
    .line 34735484
    const/16 v4, 0x8

    .line 34735485
    .line 34735486
    if-eqz v3, :cond_55

    .line 34735487
    .line 34735488
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735489
    .line 34735490
    .line 34735491
    :cond_55
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735492
    .line 34735493
    if-eqz v3, :cond_56

    .line 34735494
    .line 34735495
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735496
    .line 34735497
    .line 34735498
    :cond_56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735499
    .line 34735500
    .line 34735501
    move-result-object v3

    .line 34735502
    invoke-virtual {v0, v3, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735503
    .line 34735504
    .line 34735505
    move-result-object v3

    .line 34735506
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735507
    .line 34735508
    .line 34735509
    move-result-object v1

    .line 34735510
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735511
    .line 34735512
    .line 34735513
    move-result-object v1

    .line 34735514
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->g()V

    .line 34735515
    .line 34735516
    .line 34735517
    goto/16 :goto_27

    .line 34735518
    .line 34735519
    :cond_57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34735520
    .line 34735521
    .line 34735522
    move-result v4

    .line 34735523
    const-string v7, "livings[0]"

    .line 34735524
    .line 34735525
    const/4 v8, 0x1

    .line 34735526
    if-ne v4, v8, :cond_5e

    .line 34735527
    .line 34735528
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 34735529
    .line 34735530
    .line 34735531
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 34735532
    .line 34735533
    .line 34735534
    const/4 v4, 0x0

    .line 34735535
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735536
    .line 34735537
    .line 34735538
    move-result-object v8

    .line 34735539
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735540
    .line 34735541
    .line 34735542
    check-cast v8, Ljava/lang/CharSequence;

    .line 34735543
    .line 34735544
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 34735545
    .line 34735546
    .line 34735547
    move-result v7

    .line 34735548
    if-lez v7, :cond_58

    .line 34735549
    .line 34735550
    const/16 v16, 0x1

    .line 34735551
    .line 34735552
    goto :goto_21

    .line 34735553
    :cond_58
    const/16 v16, 0x0

    .line 34735554
    .line 34735555
    :goto_21
    if-eqz v16, :cond_5b

    .line 34735556
    .line 34735557
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735558
    .line 34735559
    .line 34735560
    move-result-object v3

    .line 34735561
    check-cast v3, Ljava/lang/String;

    .line 34735562
    .line 34735563
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735564
    .line 34735565
    .line 34735566
    move-result v3

    .line 34735567
    if-eqz v3, :cond_5b

    .line 34735568
    .line 34735569
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735570
    .line 34735571
    if-eqz v3, :cond_59

    .line 34735572
    .line 34735573
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735574
    .line 34735575
    .line 34735576
    :cond_59
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735577
    .line 34735578
    if-eqz v3, :cond_5a

    .line 34735579
    .line 34735580
    const/16 v4, 0x8

    .line 34735581
    .line 34735582
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735583
    .line 34735584
    .line 34735585
    :cond_5a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735586
    .line 34735587
    .line 34735588
    move-result-object v1

    .line 34735589
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735590
    .line 34735591
    .line 34735592
    move-result-object v1

    .line 34735593
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->k()V

    .line 34735594
    .line 34735595
    .line 34735596
    goto/16 :goto_25

    .line 34735597
    .line 34735598
    :cond_5b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735599
    .line 34735600
    .line 34735601
    move-result-object v3

    .line 34735602
    invoke-virtual {v0, v3, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735603
    .line 34735604
    .line 34735605
    move-result-object v3

    .line 34735606
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735607
    .line 34735608
    .line 34735609
    move-result-object v1

    .line 34735610
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735611
    .line 34735612
    .line 34735613
    move-result-object v1

    .line 34735614
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735615
    .line 34735616
    const/16 v5, 0x8

    .line 34735617
    .line 34735618
    if-eqz v4, :cond_5c

    .line 34735619
    .line 34735620
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735621
    .line 34735622
    .line 34735623
    :cond_5c
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735624
    .line 34735625
    if-eqz v4, :cond_5d

    .line 34735626
    .line 34735627
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735628
    .line 34735629
    .line 34735630
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 34735631
    .line 34735632
    .line 34735633
    goto/16 :goto_27

    .line 34735634
    .line 34735635
    :cond_5e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 34735636
    .line 34735637
    .line 34735638
    const/4 v4, 0x0

    .line 34735639
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735640
    .line 34735641
    .line 34735642
    move-result-object v8

    .line 34735643
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735644
    .line 34735645
    .line 34735646
    check-cast v8, Ljava/lang/CharSequence;

    .line 34735647
    .line 34735648
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 34735649
    .line 34735650
    .line 34735651
    move-result v8

    .line 34735652
    if-lez v8, :cond_5f

    .line 34735653
    .line 34735654
    const/16 v16, 0x1

    .line 34735655
    .line 34735656
    goto :goto_22

    .line 34735657
    :cond_5f
    const/16 v16, 0x0

    .line 34735658
    .line 34735659
    :goto_22
    const-string v8, "livings[1]"

    .line 34735660
    .line 34735661
    if-eqz v16, :cond_64

    .line 34735662
    .line 34735663
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735664
    .line 34735665
    .line 34735666
    move-result-object v9

    .line 34735667
    check-cast v9, Ljava/lang/String;

    .line 34735668
    .line 34735669
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735670
    .line 34735671
    .line 34735672
    move-result v4

    .line 34735673
    if-eqz v4, :cond_63

    .line 34735674
    .line 34735675
    const/4 v4, 0x1

    .line 34735676
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735677
    .line 34735678
    .line 34735679
    move-result-object v9

    .line 34735680
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735681
    .line 34735682
    .line 34735683
    check-cast v9, Ljava/lang/CharSequence;

    .line 34735684
    .line 34735685
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 34735686
    .line 34735687
    .line 34735688
    move-result v9

    .line 34735689
    if-lez v9, :cond_60

    .line 34735690
    .line 34735691
    const/4 v9, 0x1

    .line 34735692
    goto :goto_23

    .line 34735693
    :cond_60
    const/4 v9, 0x0

    .line 34735694
    :goto_23
    if-eqz v9, :cond_63

    .line 34735695
    .line 34735696
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735697
    .line 34735698
    .line 34735699
    move-result-object v9

    .line 34735700
    check-cast v9, Ljava/lang/String;

    .line 34735701
    .line 34735702
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735703
    .line 34735704
    .line 34735705
    move-result v4

    .line 34735706
    if-eqz v4, :cond_63

    .line 34735707
    .line 34735708
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735709
    .line 34735710
    const/4 v4, 0x0

    .line 34735711
    if-eqz v1, :cond_61

    .line 34735712
    .line 34735713
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735714
    .line 34735715
    .line 34735716
    :cond_61
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735717
    .line 34735718
    if-eqz v1, :cond_62

    .line 34735719
    .line 34735720
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735721
    .line 34735722
    .line 34735723
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->i()V

    .line 34735724
    .line 34735725
    .line 34735726
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->j()V

    .line 34735727
    .line 34735728
    .line 34735729
    move-object v1, v13

    .line 34735730
    move-object v3, v1

    .line 34735731
    goto/16 :goto_27

    .line 34735732
    .line 34735733
    :cond_63
    const/4 v4, 0x0

    .line 34735734
    :cond_64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735735
    .line 34735736
    .line 34735737
    move-result-object v9

    .line 34735738
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735739
    .line 34735740
    .line 34735741
    check-cast v9, Ljava/lang/CharSequence;

    .line 34735742
    .line 34735743
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 34735744
    .line 34735745
    .line 34735746
    move-result v7

    .line 34735747
    if-lez v7, :cond_65

    .line 34735748
    .line 34735749
    const/16 v16, 0x1

    .line 34735750
    .line 34735751
    goto :goto_24

    .line 34735752
    :cond_65
    const/16 v16, 0x0

    .line 34735753
    .line 34735754
    :goto_24
    if-eqz v16, :cond_68

    .line 34735755
    .line 34735756
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735757
    .line 34735758
    .line 34735759
    move-result-object v7

    .line 34735760
    check-cast v7, Ljava/lang/String;

    .line 34735761
    .line 34735762
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735763
    .line 34735764
    .line 34735765
    move-result v7

    .line 34735766
    if-eqz v7, :cond_68

    .line 34735767
    .line 34735768
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735769
    .line 34735770
    if-eqz v3, :cond_66

    .line 34735771
    .line 34735772
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735773
    .line 34735774
    .line 34735775
    :cond_66
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735776
    .line 34735777
    if-eqz v3, :cond_67

    .line 34735778
    .line 34735779
    const/16 v4, 0x8

    .line 34735780
    .line 34735781
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735782
    .line 34735783
    .line 34735784
    :cond_67
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735785
    .line 34735786
    .line 34735787
    move-result-object v1

    .line 34735788
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735789
    .line 34735790
    .line 34735791
    move-result-object v1

    .line 34735792
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->i()V

    .line 34735793
    .line 34735794
    .line 34735795
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 34735796
    .line 34735797
    .line 34735798
    :goto_25
    move-object v3, v13

    .line 34735799
    goto :goto_27

    .line 34735800
    :cond_68
    const/4 v4, 0x1

    .line 34735801
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735802
    .line 34735803
    .line 34735804
    move-result-object v7

    .line 34735805
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34735806
    .line 34735807
    .line 34735808
    check-cast v7, Ljava/lang/CharSequence;

    .line 34735809
    .line 34735810
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 34735811
    .line 34735812
    .line 34735813
    move-result v7

    .line 34735814
    if-lez v7, :cond_69

    .line 34735815
    .line 34735816
    const/4 v7, 0x1

    .line 34735817
    goto :goto_26

    .line 34735818
    :cond_69
    const/4 v7, 0x0

    .line 34735819
    :goto_26
    if-eqz v7, :cond_6c

    .line 34735820
    .line 34735821
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735822
    .line 34735823
    .line 34735824
    move-result-object v3

    .line 34735825
    check-cast v3, Ljava/lang/String;

    .line 34735826
    .line 34735827
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735828
    .line 34735829
    .line 34735830
    move-result v3

    .line 34735831
    if-eqz v3, :cond_6c

    .line 34735832
    .line 34735833
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735834
    .line 34735835
    if-eqz v3, :cond_6a

    .line 34735836
    .line 34735837
    const/16 v4, 0x8

    .line 34735838
    .line 34735839
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735840
    .line 34735841
    .line 34735842
    :cond_6a
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735843
    .line 34735844
    if-eqz v3, :cond_6b

    .line 34735845
    .line 34735846
    const/4 v4, 0x0

    .line 34735847
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735848
    .line 34735849
    .line 34735850
    :cond_6b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735851
    .line 34735852
    .line 34735853
    move-result-object v1

    .line 34735854
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735855
    .line 34735856
    .line 34735857
    move-result-object v3

    .line 34735858
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 34735859
    .line 34735860
    .line 34735861
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->j()V

    .line 34735862
    .line 34735863
    .line 34735864
    move-object v1, v13

    .line 34735865
    goto :goto_27

    .line 34735866
    :cond_6c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735867
    .line 34735868
    .line 34735869
    move-result-object v3

    .line 34735870
    invoke-virtual {v0, v3, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735871
    .line 34735872
    .line 34735873
    move-result-object v3

    .line 34735874
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34735875
    .line 34735876
    .line 34735877
    move-result-object v1

    .line 34735878
    invoke-virtual {v0, v1, v6}, Lcom/kwai/library/push/display/PushDataBinder;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34735879
    .line 34735880
    .line 34735881
    move-result-object v1

    .line 34735882
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->g:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735883
    .line 34735884
    const/16 v5, 0x8

    .line 34735885
    .line 34735886
    if-eqz v4, :cond_6d

    .line 34735887
    .line 34735888
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735889
    .line 34735890
    .line 34735891
    :cond_6d
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->h:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735892
    .line 34735893
    if-eqz v4, :cond_6e

    .line 34735894
    .line 34735895
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34735896
    .line 34735897
    .line 34735898
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 34735899
    .line 34735900
    .line 34735901
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 34735902
    .line 34735903
    .line 34735904
    :goto_27
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->e:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735905
    .line 34735906
    if-eqz v4, :cond_6f

    .line 34735907
    .line 34735908
    invoke-virtual {v4, v3}, Lcom/kwai/library/push/widget/InAppImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735909
    .line 34735910
    .line 34735911
    :cond_6f
    iget-object v4, v0, Lcom/kwai/library/push/display/PushDataBinder;->e:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735912
    .line 34735913
    if-eqz v4, :cond_70

    .line 34735914
    .line 34735915
    invoke-virtual {v4, v3}, Lcom/kwai/library/push/widget/InAppImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735916
    .line 34735917
    .line 34735918
    :cond_70
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->f:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735919
    .line 34735920
    if-eqz v3, :cond_71

    .line 34735921
    .line 34735922
    invoke-virtual {v3, v1}, Lcom/kwai/library/push/widget/InAppImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735923
    .line 34735924
    .line 34735925
    :cond_71
    iget-object v3, v0, Lcom/kwai/library/push/display/PushDataBinder;->f:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735926
    .line 34735927
    if-eqz v3, :cond_72

    .line 34735928
    .line 34735929
    invoke-virtual {v3, v1}, Lcom/kwai/library/push/widget/InAppImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34735930
    .line 34735931
    .line 34735932
    :cond_72
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->e:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735933
    .line 34735934
    if-eqz v1, :cond_74

    .line 34735935
    .line 34735936
    if-eqz v2, :cond_73

    .line 34735937
    .line 34735938
    const/4 v3, 0x0

    .line 34735939
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735940
    .line 34735941
    .line 34735942
    move-result-object v3

    .line 34735943
    check-cast v3, Ljava/lang/String;

    .line 34735944
    .line 34735945
    goto :goto_28

    .line 34735946
    :cond_73
    move-object v3, v13

    .line 34735947
    :goto_28
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34735948
    .line 34735949
    .line 34735950
    :cond_74
    iget-object v1, v0, Lcom/kwai/library/push/display/PushDataBinder;->f:Lcom/kwai/library/push/widget/InAppImageView;

    .line 34735951
    .line 34735952
    if-eqz v1, :cond_76

    .line 34735953
    .line 34735954
    if-eqz v2, :cond_75

    .line 34735955
    .line 34735956
    const/4 v3, 0x1

    .line 34735957
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735958
    .line 34735959
    .line 34735960
    move-result-object v2

    .line 34735961
    move-object v13, v2

    .line 34735962
    check-cast v13, Ljava/lang/String;

    .line 34735963
    .line 34735964
    :cond_75
    invoke-virtual {v1, v13}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34735965
    .line 34735966
    .line 34735967
    :cond_76
    :goto_29
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->q:Landroid/animation/AnimatorSet;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->r:Landroid/animation/AnimatorSet;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->p:Landroid/animation/AnimatorSet;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TVIEW;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/view/View;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    const-string/jumbo p2, "this.findViewById(id)"

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-object p1
.end method

.method public final f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    const/4 p1, 0x0

    .line 33882135
    :goto_0
    return-object p1
.end method

.method public final g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final h(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public final i()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->e:Lcom/kwai/library/push/widget/InAppImageView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$1;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$1;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v2, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$2;

    .line 262168
    .line 262169
    invoke-direct {v2, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$2;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v3, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$3;

    .line 262173
    .line 262174
    invoke-direct {v3, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar1Animation$$inlined$let$lambda$3;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1, v2, v3}, Llba/m;->c(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)Landroid/animation/AnimatorSet;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->q:Landroid/animation/AnimatorSet;

    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->c()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->f:Lcom/kwai/library/push/widget/InAppImageView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$1;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$1;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v2, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$2;

    .line 262168
    .line 262169
    invoke-direct {v2, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$2;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v3, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$3;

    .line 262173
    .line 262174
    invoke-direct {v3, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatar2Animation$$inlined$let$lambda$3;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1, v2, v3}, Llba/m;->c(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)Landroid/animation/AnimatorSet;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->r:Landroid/animation/AnimatorSet;

    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushDataBinder;->d()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->a:Lcom/kwai/library/push/widget/InAppImageView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$1;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$1;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v2, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$2;

    .line 262168
    .line 262169
    invoke-direct {v2, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$2;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v3, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$3;

    .line 262173
    .line 262174
    invoke-direct {v3, p0}, Lcom/kwai/library/push/display/PushDataBinder$startAvatarAnimation$$inlined$let$lambda$3;-><init>(Lcom/kwai/library/push/display/PushDataBinder;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1, v2, v3}, Llba/m;->c(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)Landroid/animation/AnimatorSet;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kwai/library/push/display/PushDataBinder;->p:Landroid/animation/AnimatorSet;

    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public final l(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/display/PushDataBinder;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/16 v0, 0x8

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
