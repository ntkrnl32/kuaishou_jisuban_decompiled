.class public final Liie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liie/d;


# direct methods
.method public constructor <init>(Liie/d;)V
    .locals 0

    iput-object p1, p0, Liie/g;->b:Liie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Liie/h$a;

    .line 18350081
    .line 18350082
    const-class v0, Liie/d;

    .line 18350083
    .line 18350084
    const-class v1, Liie/g;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_c

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p1}, Liie/h$a;->b()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v1

    .line 18350100
    const-wide/16 v2, 0x96

    .line 18350101
    .line 18350102
    const-string v4, "alpha"

    .line 18350103
    .line 18350104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18350105
    .line 18350106
    const/4 v6, 0x0

    .line 18350107
    const/4 v7, 0x0

    .line 18350108
    const/4 v8, 0x1

    .line 18350109
    if-eqz v1, :cond_16

    .line 18350110
    .line 18350111
    iget-object v1, p0, Liie/g;->b:Liie/d;

    .line 18350112
    .line 18350113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v9, "6"

    .line 18350117
    .line 18350118
    invoke-static {v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v9

    .line 18350122
    if-eqz v9, :cond_1

    .line 18350123
    .line 18350124
    goto/16 :goto_5

    .line 18350125
    .line 18350126
    :cond_1
    invoke-virtual {v1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v9

    .line 18350130
    if-nez v9, :cond_2

    .line 18350131
    .line 18350132
    goto/16 :goto_5

    .line 18350133
    .line 18350134
    :cond_2
    iget-object v9, v1, Liie/d;->o:Landroid/animation/ObjectAnimator;

    .line 18350135
    .line 18350136
    if-eqz v9, :cond_3

    .line 18350137
    .line 18350138
    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v9

    .line 18350142
    if-ne v9, v8, :cond_3

    .line 18350143
    .line 18350144
    const/4 v9, 0x1

    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_3
    const/4 v9, 0x0

    .line 18350147
    :goto_0
    if-nez v9, :cond_a

    .line 18350148
    .line 18350149
    invoke-virtual {v1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v9

    .line 18350153
    if-eqz v9, :cond_4

    .line 18350154
    .line 18350155
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getAlpha()F

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v9

    .line 18350159
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v9

    .line 18350163
    goto :goto_1

    .line 18350164
    :cond_4
    move-object v9, v6

    .line 18350165
    :goto_1
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v9

    .line 18350169
    if-eqz v9, :cond_5

    .line 18350170
    .line 18350171
    goto :goto_5

    .line 18350172
    :cond_5
    iget-object v9, v1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350173
    .line 18350174
    if-eqz v9, :cond_6

    .line 18350175
    .line 18350176
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350177
    .line 18350178
    .line 18350179
    :cond_6
    invoke-virtual {v1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v9

    .line 18350183
    new-array v8, v8, [F

    .line 18350184
    .line 18350185
    aput v5, v8, v7

    .line 18350186
    .line 18350187
    invoke-static {v9, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v4

    .line 18350191
    iput-object v4, v1, Liie/d;->o:Landroid/animation/ObjectAnimator;

    .line 18350192
    .line 18350193
    if-nez v4, :cond_7

    .line 18350194
    .line 18350195
    goto :goto_2

    .line 18350196
    :cond_7
    new-instance v8, Lbnb/l;

    .line 18350197
    .line 18350198
    const v9, 0x3ea8f5c3    # 0.33f

    .line 18350199
    .line 18350200
    .line 18350201
    const v10, 0x3f2e147b    # 0.68f

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-direct {v8, v9, v5, v10, v5}, Lbnb/l;-><init>(FFFF)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350208
    .line 18350209
    .line 18350210
    :goto_2
    iget-object v4, v1, Liie/d;->o:Landroid/animation/ObjectAnimator;

    .line 18350211
    .line 18350212
    if-nez v4, :cond_8

    .line 18350213
    .line 18350214
    goto :goto_3

    .line 18350215
    :cond_8
    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350216
    .line 18350217
    .line 18350218
    :goto_3
    invoke-virtual {v1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v2

    .line 18350222
    if-nez v2, :cond_9

    .line 18350223
    .line 18350224
    goto :goto_4

    .line 18350225
    :cond_9
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18350226
    .line 18350227
    .line 18350228
    :goto_4
    iget-object v1, v1, Liie/d;->o:Landroid/animation/ObjectAnimator;

    .line 18350229
    .line 18350230
    if-eqz v1, :cond_a

    .line 18350231
    .line 18350232
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350233
    .line 18350234
    .line 18350235
    :cond_a
    :goto_5
    invoke-virtual {p1}, Liie/h$a;->a()Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result p1

    .line 18350239
    if-eqz p1, :cond_12

    .line 18350240
    .line 18350241
    iget-object p1, p0, Liie/g;->b:Liie/d;

    .line 18350242
    .line 18350243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    const-string v1, "8"

    .line 18350247
    .line 18350248
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v0

    .line 18350252
    if-eqz v0, :cond_b

    .line 18350253
    .line 18350254
    goto/16 :goto_c

    .line 18350255
    .line 18350256
    :cond_b
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v0

    .line 18350260
    if-nez v0, :cond_c

    .line 18350261
    .line 18350262
    goto :goto_6

    .line 18350263
    :cond_c
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350264
    .line 18350265
    .line 18350266
    :goto_6
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v0

    .line 18350270
    if-eqz v0, :cond_d

    .line 18350271
    .line 18350272
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v6

    .line 18350276
    :cond_d
    if-nez v6, :cond_e

    .line 18350277
    .line 18350278
    goto :goto_7

    .line 18350279
    :cond_e
    const/4 v0, -0x2

    .line 18350280
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350281
    .line 18350282
    :goto_7
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    if-nez v0, :cond_f

    .line 18350287
    .line 18350288
    goto :goto_8

    .line 18350289
    :cond_f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18350290
    .line 18350291
    .line 18350292
    :goto_8
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v0

    .line 18350296
    if-eqz v0, :cond_10

    .line 18350297
    .line 18350298
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 18350299
    .line 18350300
    .line 18350301
    :cond_10
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v0

    .line 18350305
    if-eqz v0, :cond_11

    .line 18350306
    .line 18350307
    iget-object v1, p1, Liie/d;->u:Ljava/lang/Runnable;

    .line 18350308
    .line 18350309
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18350310
    .line 18350311
    .line 18350312
    :cond_11
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v0

    .line 18350316
    if-eqz v0, :cond_21

    .line 18350317
    .line 18350318
    iget-object p1, p1, Liie/d;->u:Ljava/lang/Runnable;

    .line 18350319
    .line 18350320
    const-wide/16 v1, 0x1388

    .line 18350321
    .line 18350322
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350323
    .line 18350324
    .line 18350325
    goto/16 :goto_c

    .line 18350326
    .line 18350327
    :cond_12
    iget-object p1, p0, Liie/g;->b:Liie/d;

    .line 18350328
    .line 18350329
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350330
    .line 18350331
    .line 18350332
    const-string v1, "9"

    .line 18350333
    .line 18350334
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v0

    .line 18350338
    if-eqz v0, :cond_13

    .line 18350339
    .line 18350340
    goto/16 :goto_c

    .line 18350341
    .line 18350342
    :cond_13
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    if-eqz v0, :cond_14

    .line 18350347
    .line 18350348
    iget-object v1, p1, Liie/d;->u:Ljava/lang/Runnable;

    .line 18350349
    .line 18350350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18350351
    .line 18350352
    .line 18350353
    :cond_14
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    if-nez p1, :cond_15

    .line 18350358
    .line 18350359
    goto/16 :goto_c

    .line 18350360
    .line 18350361
    :cond_15
    const/16 v0, 0x8

    .line 18350362
    .line 18350363
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350364
    .line 18350365
    .line 18350366
    goto/16 :goto_c

    .line 18350367
    .line 18350368
    :cond_16
    iget-object p1, p0, Liie/g;->b:Liie/d;

    .line 18350369
    .line 18350370
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350371
    .line 18350372
    .line 18350373
    const-string v1, "7"

    .line 18350374
    .line 18350375
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350376
    .line 18350377
    .line 18350378
    move-result v0

    .line 18350379
    if-eqz v0, :cond_17

    .line 18350380
    .line 18350381
    goto/16 :goto_c

    .line 18350382
    .line 18350383
    :cond_17
    invoke-virtual {p1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v0

    .line 18350387
    if-nez v0, :cond_18

    .line 18350388
    .line 18350389
    goto/16 :goto_c

    .line 18350390
    .line 18350391
    :cond_18
    iget-object v0, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350392
    .line 18350393
    if-eqz v0, :cond_19

    .line 18350394
    .line 18350395
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v0

    .line 18350399
    if-ne v0, v8, :cond_19

    .line 18350400
    .line 18350401
    const/4 v0, 0x1

    .line 18350402
    goto :goto_9

    .line 18350403
    :cond_19
    const/4 v0, 0x0

    .line 18350404
    :goto_9
    if-nez v0, :cond_21

    .line 18350405
    .line 18350406
    invoke-virtual {p1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v0

    .line 18350410
    if-eqz v0, :cond_1a

    .line 18350411
    .line 18350412
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 18350413
    .line 18350414
    .line 18350415
    move-result v0

    .line 18350416
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object v6

    .line 18350420
    :cond_1a
    const/4 v0, 0x0

    .line 18350421
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v1

    .line 18350425
    if-eqz v1, :cond_1b

    .line 18350426
    .line 18350427
    goto :goto_c

    .line 18350428
    :cond_1b
    iget-object v1, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350429
    .line 18350430
    if-eqz v1, :cond_1c

    .line 18350431
    .line 18350432
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :cond_1c
    invoke-virtual {p1}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v1

    .line 18350439
    new-array v6, v8, [F

    .line 18350440
    .line 18350441
    aput v0, v6, v7

    .line 18350442
    .line 18350443
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object v0

    .line 18350447
    iput-object v0, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350448
    .line 18350449
    if-nez v0, :cond_1d

    .line 18350450
    .line 18350451
    goto :goto_a

    .line 18350452
    :cond_1d
    new-instance v1, Lbnb/l;

    .line 18350453
    .line 18350454
    const v4, 0x3ea3d70a    # 0.32f

    .line 18350455
    .line 18350456
    .line 18350457
    const v6, 0x3f2b851f    # 0.67f

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-direct {v1, v4, v5, v6, v5}, Lbnb/l;-><init>(FFFF)V

    .line 18350461
    .line 18350462
    .line 18350463
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350464
    .line 18350465
    .line 18350466
    :goto_a
    iget-object v0, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350467
    .line 18350468
    if-nez v0, :cond_1e

    .line 18350469
    .line 18350470
    goto :goto_b

    .line 18350471
    :cond_1e
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350472
    .line 18350473
    .line 18350474
    :goto_b
    iget-object v0, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350475
    .line 18350476
    if-eqz v0, :cond_1f

    .line 18350477
    .line 18350478
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350479
    .line 18350480
    .line 18350481
    :cond_1f
    iget-object v0, p1, Liie/d;->p:Landroid/animation/ObjectAnimator;

    .line 18350482
    .line 18350483
    if-eqz v0, :cond_20

    .line 18350484
    .line 18350485
    new-instance v1, Liie/e;

    .line 18350486
    .line 18350487
    invoke-direct {v1, p1, p1}, Liie/e;-><init>(Liie/d;Liie/d;)V

    .line 18350488
    .line 18350489
    .line 18350490
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350491
    .line 18350492
    .line 18350493
    :cond_20
    invoke-virtual {p1}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18350494
    .line 18350495
    .line 18350496
    move-result-object v0

    .line 18350497
    if-eqz v0, :cond_21

    .line 18350498
    .line 18350499
    iget-object p1, p1, Liie/d;->u:Ljava/lang/Runnable;

    .line 18350500
    .line 18350501
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18350502
    .line 18350503
    .line 18350504
    :cond_21
    :goto_c
    return-void
.end method
