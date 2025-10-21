.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;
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
.field public final synthetic b:Loje/n;

.field public final synthetic c:Loje/z0;


# direct methods
.method public constructor <init>(Loje/n;Loje/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;->b:Loje/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;->c:Loje/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_7

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;->b:Loje/n;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result p1

    .line 18350105
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;->c:Loje/z0;

    .line 18350106
    .line 18350107
    invoke-virtual {v1}, Loje/z0;->n()Loje/z0$a;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v1}, Loje/z0$a;->c()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v7

    .line 18350115
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/h;->c:Loje/z0;

    .line 18350116
    .line 18350117
    invoke-virtual {v1}, Loje/z0;->n()Loje/z0$a;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    iget-boolean v8, v1, Loje/z0$a;->i:Z

    .line 18350122
    .line 18350123
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    const-class v9, Loje/n;

    .line 18350127
    .line 18350128
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    if-eqz v1, :cond_1

    .line 18350133
    .line 18350134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v1

    .line 18350138
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    const-class v5, Loje/n;

    .line 18350147
    .line 18350148
    const-string v6, "7"

    .line 18350149
    .line 18350150
    move-object v4, v0

    .line 18350151
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v1

    .line 18350155
    if-eqz v1, :cond_1

    .line 18350156
    .line 18350157
    goto/16 :goto_7

    .line 18350158
    .line 18350159
    :cond_1
    invoke-static {}, Lmnb/x;->U()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v1

    .line 18350163
    const-string v2, "mIntensifyFollowContainer"

    .line 18350164
    .line 18350165
    const/16 v3, 0x8

    .line 18350166
    .line 18350167
    const/4 v4, 0x0

    .line 18350168
    if-eqz v1, :cond_4

    .line 18350169
    .line 18350170
    invoke-static {}, Lmnb/x;->P()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v1

    .line 18350174
    if-eqz v1, :cond_2

    .line 18350175
    .line 18350176
    if-eqz v7, :cond_7

    .line 18350177
    .line 18350178
    :cond_2
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18350179
    .line 18350180
    if-nez p1, :cond_3

    .line 18350181
    .line 18350182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    goto :goto_0

    .line 18350186
    :cond_3
    move-object v4, p1

    .line 18350187
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350188
    .line 18350189
    .line 18350190
    goto/16 :goto_7

    .line 18350191
    .line 18350192
    :cond_4
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    invoke-virtual {v1}, Lgkb/g;->t()Lclb/a;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v1

    .line 18350200
    invoke-virtual {v1}, Lclb/a;->a()Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v1

    .line 18350204
    if-nez v1, :cond_6

    .line 18350205
    .line 18350206
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18350207
    .line 18350208
    if-nez p1, :cond_5

    .line 18350209
    .line 18350210
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :cond_5
    move-object v4, p1

    .line 18350215
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350216
    .line 18350217
    .line 18350218
    goto/16 :goto_7

    .line 18350219
    .line 18350220
    :cond_6
    iget-boolean v1, v0, Loje/n;->A:Z

    .line 18350221
    .line 18350222
    if-eqz v1, :cond_7

    .line 18350223
    .line 18350224
    goto/16 :goto_7

    .line 18350225
    .line 18350226
    :cond_7
    const/4 v1, 0x1

    .line 18350227
    iput-boolean v1, v0, Loje/n;->A:Z

    .line 18350228
    .line 18350229
    iget-object v1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350230
    .line 18350231
    const/4 v5, 0x0

    .line 18350232
    const-string v6, "mQuickCommentRootView"

    .line 18350233
    .line 18350234
    if-nez v1, :cond_10

    .line 18350235
    .line 18350236
    const-string v1, "8"

    .line 18350237
    .line 18350238
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v1

    .line 18350242
    if-eqz v1, :cond_8

    .line 18350243
    .line 18350244
    goto/16 :goto_3

    .line 18350245
    .line 18350246
    :cond_8
    iget-object v1, v0, Loje/n;->q:Landroid/view/ViewStub;

    .line 18350247
    .line 18350248
    const-string v7, "mIntensifyFollowQuickCommentVs"

    .line 18350249
    .line 18350250
    if-nez v1, :cond_9

    .line 18350251
    .line 18350252
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    move-object v1, v4

    .line 18350256
    :cond_9
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v10

    .line 18350260
    invoke-virtual {v10}, Lgkb/g;->t()Lclb/a;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v10

    .line 18350264
    iget v10, v10, Lclb/a;->a:I

    .line 18350265
    .line 18350266
    invoke-virtual {v1, v10}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object v1, v0, Loje/n;->q:Landroid/view/ViewStub;

    .line 18350270
    .line 18350271
    if-nez v1, :cond_a

    .line 18350272
    .line 18350273
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    move-object v1, v4

    .line 18350277
    :cond_a
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    const v7, 0x7f091bd5

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v1

    .line 18350288
    const-string v7, "mIntensifyFollowQuickCom\u2026slide_quick_reply_layout)"

    .line 18350289
    .line 18350290
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    iput-object v1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350294
    .line 18350295
    if-nez v1, :cond_b

    .line 18350296
    .line 18350297
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    move-object v1, v4

    .line 18350301
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    const/high16 v7, 0x42300000    # 44.0f

    .line 18350306
    .line 18350307
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v7

    .line 18350311
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350312
    .line 18350313
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v7

    .line 18350317
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v7

    .line 18350321
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v7

    .line 18350325
    const v10, 0x7f06004e

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v10

    .line 18350332
    sub-int/2addr v7, v10

    .line 18350333
    sget v10, Loje/n;->Q:I

    .line 18350334
    .line 18350335
    sub-int/2addr v7, v10

    .line 18350336
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350337
    .line 18350338
    iget-object v7, v0, Loje/n;->y:Landroid/view/View;

    .line 18350339
    .line 18350340
    if-nez v7, :cond_c

    .line 18350341
    .line 18350342
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    move-object v7, v4

    .line 18350346
    :cond_c
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350347
    .line 18350348
    .line 18350349
    iget-object v1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350350
    .line 18350351
    if-nez v1, :cond_d

    .line 18350352
    .line 18350353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350354
    .line 18350355
    .line 18350356
    move-object v1, v4

    .line 18350357
    :cond_d
    const v7, 0x7f0920ab

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v1

    .line 18350364
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v7

    .line 18350368
    invoke-virtual {v7}, Lgkb/g;->t()Lclb/a;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v7

    .line 18350372
    iget-boolean v7, v7, Lclb/a;->e:Z

    .line 18350373
    .line 18350374
    if-eqz v7, :cond_e

    .line 18350375
    .line 18350376
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350377
    .line 18350378
    .line 18350379
    goto :goto_2

    .line 18350380
    :cond_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18350381
    .line 18350382
    .line 18350383
    :goto_2
    new-instance v1, Lclb/b0;

    .line 18350384
    .line 18350385
    iget-object v7, v0, Loje/n;->y:Landroid/view/View;

    .line 18350386
    .line 18350387
    if-nez v7, :cond_f

    .line 18350388
    .line 18350389
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    move-object v7, v4

    .line 18350393
    :cond_f
    invoke-direct {v1, v7, v4}, Lclb/b0;-><init>(Landroid/view/View;Ldlb/h;)V

    .line 18350394
    .line 18350395
    .line 18350396
    iput-object v1, v0, Loje/n;->z:Lclb/b0;

    .line 18350397
    .line 18350398
    new-instance v7, Loje/y;

    .line 18350399
    .line 18350400
    invoke-direct {v7, v0}, Loje/y;-><init>(Loje/n;)V

    .line 18350401
    .line 18350402
    .line 18350403
    invoke-virtual {v1, v7}, Lclb/b0;->i(Lclb/b0$d;)V

    .line 18350404
    .line 18350405
    .line 18350406
    :cond_10
    :goto_3
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v1

    .line 18350410
    sget-object v7, Loje/n;->J:Lgkb/a0;

    .line 18350411
    .line 18350412
    invoke-virtual {v1, v7}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18350413
    .line 18350414
    .line 18350415
    iget-object v1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350416
    .line 18350417
    if-nez v1, :cond_11

    .line 18350418
    .line 18350419
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    move-object v1, v4

    .line 18350423
    :cond_11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18350424
    .line 18350425
    .line 18350426
    if-nez p1, :cond_13

    .line 18350427
    .line 18350428
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18350429
    .line 18350430
    if-nez p1, :cond_12

    .line 18350431
    .line 18350432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    goto :goto_4

    .line 18350436
    :cond_12
    move-object v4, p1

    .line 18350437
    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350438
    .line 18350439
    .line 18350440
    goto :goto_7

    .line 18350441
    :cond_13
    const-string p1, "mIntensifySayHiText"

    .line 18350442
    .line 18350443
    if-eqz v8, :cond_15

    .line 18350444
    .line 18350445
    iget-object v1, v0, Loje/n;->v:Landroid/widget/TextView;

    .line 18350446
    .line 18350447
    if-nez v1, :cond_14

    .line 18350448
    .line 18350449
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350450
    .line 18350451
    .line 18350452
    move-object v1, v4

    .line 18350453
    :cond_14
    const p1, 0x7f115931

    .line 18350454
    .line 18350455
    .line 18350456
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object p1

    .line 18350460
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350461
    .line 18350462
    .line 18350463
    goto :goto_5

    .line 18350464
    :cond_15
    iget-object v1, v0, Loje/n;->v:Landroid/widget/TextView;

    .line 18350465
    .line 18350466
    if-nez v1, :cond_16

    .line 18350467
    .line 18350468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350469
    .line 18350470
    .line 18350471
    move-object v1, v4

    .line 18350472
    :cond_16
    const p1, 0x7f115900

    .line 18350473
    .line 18350474
    .line 18350475
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object p1

    .line 18350479
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350480
    .line 18350481
    .line 18350482
    :goto_5
    const-string p1, "10"

    .line 18350483
    .line 18350484
    invoke-static {v0, v9, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350485
    .line 18350486
    .line 18350487
    move-result p1

    .line 18350488
    if-eqz p1, :cond_17

    .line 18350489
    .line 18350490
    goto :goto_7

    .line 18350491
    :cond_17
    iget-object p1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350492
    .line 18350493
    if-nez p1, :cond_18

    .line 18350494
    .line 18350495
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350496
    .line 18350497
    .line 18350498
    move-object p1, v4

    .line 18350499
    :cond_18
    const/4 v1, 0x0

    .line 18350500
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18350501
    .line 18350502
    .line 18350503
    new-instance p1, Loje/m;

    .line 18350504
    .line 18350505
    invoke-direct {p1, v0}, Loje/m;-><init>(Loje/n;)V

    .line 18350506
    .line 18350507
    .line 18350508
    const-string v1, "11"

    .line 18350509
    .line 18350510
    invoke-static {p1, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350511
    .line 18350512
    .line 18350513
    move-result v1

    .line 18350514
    if-eqz v1, :cond_19

    .line 18350515
    .line 18350516
    goto :goto_7

    .line 18350517
    :cond_19
    iget-object v1, v0, Loje/n;->y:Landroid/view/View;

    .line 18350518
    .line 18350519
    if-nez v1, :cond_1a

    .line 18350520
    .line 18350521
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350522
    .line 18350523
    .line 18350524
    goto :goto_6

    .line 18350525
    :cond_1a
    move-object v4, v1

    .line 18350526
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18350527
    .line 18350528
    .line 18350529
    move-result-object v1

    .line 18350530
    new-instance v2, Loje/p0;

    .line 18350531
    .line 18350532
    invoke-direct {v2, v0, p1}, Loje/p0;-><init>(Loje/n;Lqfk/a;)V

    .line 18350533
    .line 18350534
    .line 18350535
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18350536
    .line 18350537
    .line 18350538
    :goto_7
    return-void
.end method
