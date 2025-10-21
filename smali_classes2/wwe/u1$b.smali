.class public final Lwwe/u1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/u1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwwe/u1;


# direct methods
.method public constructor <init>(Lwwe/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/u1$b;->a:Lwwe/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)V
    .locals 3

    .line 33816576
    const-class v0, Lwwe/u1$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "event"

    .line 33816588
    .line 33816589
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 v2, 0x1

    .line 33816593
    if-ne p1, v2, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-ne p1, v2, :cond_1

    .line 33816600
    .line 33816601
    iget-object p1, p0, Lwwe/u1$b;->a:Lwwe/u1;

    .line 33816602
    .line 33816603
    iget-object p2, p1, Lwwe/u1;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816604
    .line 33816605
    iget-object p1, p1, Lwwe/u1;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816606
    .line 33816607
    invoke-static {p2, p1}, Lhs8/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public b(Landroid/graphics/Region;)V
    .locals 22

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v7, p1

    .line 18350083
    .line 18350084
    const-class v8, Lwwe/u1$b;

    .line 18350085
    .line 18350086
    const-string v9, "2"

    .line 18350087
    .line 18350088
    invoke-static {v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v1, "blockRegion"

    .line 18350096
    .line 18350097
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v1, v0, Lwwe/u1$b;->a:Lwwe/u1;

    .line 18350101
    .line 18350102
    invoke-virtual {v1}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v4

    .line 18350118
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBottom()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v5

    .line 18350122
    sget-object v6, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 18350123
    .line 18350124
    move-object/from16 v1, p1

    .line 18350125
    .line 18350126
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    iget-object v1, v0, Lwwe/u1$b;->a:Lwwe/u1;

    .line 18350130
    .line 18350131
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    const-class v2, Lwwe/u1;

    .line 18350135
    .line 18350136
    const-string v3, "4"

    .line 18350137
    .line 18350138
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350143
    .line 18350144
    const/4 v10, 0x2

    .line 18350145
    const/4 v11, 0x1

    .line 18350146
    const/4 v12, 0x0

    .line 18350147
    if-eq v1, v4, :cond_1

    .line 18350148
    .line 18350149
    check-cast v1, Ljava/util/Set;

    .line 18350150
    .line 18350151
    goto :goto_0

    .line 18350152
    :cond_1
    const/4 v1, 0x5

    .line 18350153
    new-array v1, v1, [Ljava/lang/String;

    .line 18350154
    .line 18350155
    sget-object v4, Lfmb/l;->f:Lo2a/g;

    .line 18350156
    .line 18350157
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v4

    .line 18350161
    aput-object v4, v1, v12

    .line 18350162
    .line 18350163
    sget-object v4, Ljmb/c0;->t:Lo2a/g;

    .line 18350164
    .line 18350165
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v4

    .line 18350169
    aput-object v4, v1, v11

    .line 18350170
    .line 18350171
    sget-object v4, Ljmb/c0;->z:Lo2a/g;

    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    aput-object v4, v1, v10

    .line 18350178
    .line 18350179
    const/4 v4, 0x3

    .line 18350180
    sget-object v5, Ljmb/c0;->C:Lo2a/g;

    .line 18350181
    .line 18350182
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v5

    .line 18350186
    aput-object v5, v1, v4

    .line 18350187
    .line 18350188
    const/4 v4, 0x4

    .line 18350189
    sget-object v5, Ljmb/c0;->B:Lo2a/g;

    .line 18350190
    .line 18350191
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    aput-object v5, v1, v4

    .line 18350196
    .line 18350197
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    :goto_0
    move-object v13, v1

    .line 18350205
    iget-object v1, v0, Lwwe/u1$b;->a:Lwwe/u1;

    .line 18350206
    .line 18350207
    invoke-virtual {v1}, Lhkb/c;->t()Lhkb/t;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v14

    .line 18350211
    sget-object v15, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 18350212
    .line 18350213
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    const-class v5, Lhkb/t;

    .line 18350217
    .line 18350218
    const-string v6, "9"

    .line 18350219
    .line 18350220
    move-object v1, v15

    .line 18350221
    move-object v2, v13

    .line 18350222
    move-object/from16 v3, p1

    .line 18350223
    .line 18350224
    move-object v4, v14

    .line 18350225
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v1

    .line 18350229
    if-eqz v1, :cond_2

    .line 18350230
    .line 18350231
    goto/16 :goto_7

    .line 18350232
    .line 18350233
    :cond_2
    const-string v6, "op"

    .line 18350234
    .line 18350235
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v5, "ids"

    .line 18350239
    .line 18350240
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    const-string v4, "region"

    .line 18350244
    .line 18350245
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object v14, v14, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18350249
    .line 18350250
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-class v16, Lcom/kwai/slide/play/detail/base/component/e;

    .line 18350254
    .line 18350255
    const-string v17, "29"

    .line 18350256
    .line 18350257
    move-object v1, v15

    .line 18350258
    move-object v2, v13

    .line 18350259
    move-object/from16 v3, p1

    .line 18350260
    .line 18350261
    move-object v11, v4

    .line 18350262
    move-object v4, v14

    .line 18350263
    move-object v12, v5

    .line 18350264
    move-object/from16 v5, v16

    .line 18350265
    .line 18350266
    move-object v10, v6

    .line 18350267
    move-object/from16 v6, v17

    .line 18350268
    .line 18350269
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v1

    .line 18350273
    if-eqz v1, :cond_3

    .line 18350274
    .line 18350275
    goto/16 :goto_7

    .line 18350276
    .line 18350277
    :cond_3
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v1, v14, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 18350287
    .line 18350288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v14

    .line 18350292
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    if-eqz v1, :cond_c

    .line 18350297
    .line 18350298
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    move-object v6, v1

    .line 18350303
    check-cast v6, Lcom/kwai/slide/play/detail/base/component/a;

    .line 18350304
    .line 18350305
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350306
    .line 18350307
    .line 18350308
    const-class v5, Lcom/kwai/slide/play/detail/base/component/a;

    .line 18350309
    .line 18350310
    const-string v17, "22"

    .line 18350311
    .line 18350312
    move-object v1, v15

    .line 18350313
    move-object v2, v13

    .line 18350314
    move-object/from16 v3, p1

    .line 18350315
    .line 18350316
    move-object v4, v6

    .line 18350317
    move-object v0, v6

    .line 18350318
    move-object/from16 v6, v17

    .line 18350319
    .line 18350320
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v1

    .line 18350324
    if-eqz v1, :cond_5

    .line 18350325
    .line 18350326
    :cond_4
    move-object/from16 v18, v12

    .line 18350327
    .line 18350328
    move-object/from16 v21, v13

    .line 18350329
    .line 18350330
    const/4 v0, 0x0

    .line 18350331
    const/4 v12, 0x1

    .line 18350332
    const/4 v13, 0x2

    .line 18350333
    goto/16 :goto_6

    .line 18350334
    .line 18350335
    :cond_5
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350342
    .line 18350343
    .line 18350344
    iget-object v1, v0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 18350345
    .line 18350346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v17

    .line 18350350
    :cond_6
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v1

    .line 18350354
    if-eqz v1, :cond_4

    .line 18350355
    .line 18350356
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v1

    .line 18350360
    move-object v6, v1

    .line 18350361
    check-cast v6, Lcom/kwai/slide/play/detail/base/a;

    .line 18350362
    .line 18350363
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v1

    .line 18350367
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350368
    .line 18350369
    .line 18350370
    move-result v1

    .line 18350371
    if-eqz v1, :cond_6

    .line 18350372
    .line 18350373
    invoke-virtual {v0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v5

    .line 18350377
    const-class v18, Lcom/kwai/slide/play/detail/base/a;

    .line 18350378
    .line 18350379
    const-string v19, "33"

    .line 18350380
    .line 18350381
    move-object v1, v15

    .line 18350382
    move-object v2, v5

    .line 18350383
    move-object/from16 v3, p1

    .line 18350384
    .line 18350385
    move-object v4, v6

    .line 18350386
    move-object/from16 v20, v0

    .line 18350387
    .line 18350388
    move-object v0, v5

    .line 18350389
    move-object/from16 v5, v18

    .line 18350390
    .line 18350391
    move-object/from16 v18, v12

    .line 18350392
    .line 18350393
    move-object v12, v6

    .line 18350394
    move-object/from16 v6, v19

    .line 18350395
    .line 18350396
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350397
    .line 18350398
    .line 18350399
    move-result v1

    .line 18350400
    if-eqz v1, :cond_7

    .line 18350401
    .line 18350402
    goto/16 :goto_3

    .line 18350403
    .line 18350404
    :cond_7
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    const-string v6, "root"

    .line 18350408
    .line 18350409
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350413
    .line 18350414
    .line 18350415
    iget-object v1, v12, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 18350416
    .line 18350417
    if-eqz v1, :cond_a

    .line 18350418
    .line 18350419
    invoke-virtual {v1}, Lgkb/r;->W()Lgkb/f0;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v12

    .line 18350423
    if-eqz v12, :cond_a

    .line 18350424
    .line 18350425
    const-class v5, Lgkb/f0;

    .line 18350426
    .line 18350427
    const-string v19, "15"

    .line 18350428
    .line 18350429
    move-object v1, v15

    .line 18350430
    move-object v2, v0

    .line 18350431
    move-object/from16 v3, p1

    .line 18350432
    .line 18350433
    move-object v4, v12

    .line 18350434
    move-object/from16 v21, v13

    .line 18350435
    .line 18350436
    move-object v13, v6

    .line 18350437
    move-object/from16 v6, v19

    .line 18350438
    .line 18350439
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v1

    .line 18350443
    if-eqz v1, :cond_8

    .line 18350444
    .line 18350445
    goto :goto_4

    .line 18350446
    :cond_8
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350453
    .line 18350454
    .line 18350455
    iget-object v1, v12, Lgkb/f0;->c:Landroid/view/View;

    .line 18350456
    .line 18350457
    if-eqz v1, :cond_b

    .line 18350458
    .line 18350459
    const/4 v13, 0x2

    .line 18350460
    new-array v2, v13, [I

    .line 18350461
    .line 18350462
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18350463
    .line 18350464
    .line 18350465
    move-result v3

    .line 18350466
    if-nez v3, :cond_9

    .line 18350467
    .line 18350468
    invoke-virtual {v12, v0, v1, v2}, Lgkb/f0;->e(Landroid/view/View;Landroid/view/View;[I)V

    .line 18350469
    .line 18350470
    .line 18350471
    const/4 v0, 0x0

    .line 18350472
    aget v3, v2, v0

    .line 18350473
    .line 18350474
    const/4 v12, 0x1

    .line 18350475
    aget v4, v2, v12

    .line 18350476
    .line 18350477
    aget v5, v2, v0

    .line 18350478
    .line 18350479
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18350480
    .line 18350481
    .line 18350482
    move-result v6

    .line 18350483
    add-int/2addr v5, v6

    .line 18350484
    aget v2, v2, v12

    .line 18350485
    .line 18350486
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18350487
    .line 18350488
    .line 18350489
    move-result v1

    .line 18350490
    add-int v6, v2, v1

    .line 18350491
    .line 18350492
    move-object/from16 v1, p1

    .line 18350493
    .line 18350494
    move v2, v3

    .line 18350495
    move v3, v4

    .line 18350496
    move v4, v5

    .line 18350497
    move v5, v6

    .line 18350498
    move-object v6, v15

    .line 18350499
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 18350500
    .line 18350501
    .line 18350502
    goto :goto_5

    .line 18350503
    :cond_9
    const/4 v0, 0x0

    .line 18350504
    const/4 v12, 0x1

    .line 18350505
    goto :goto_5

    .line 18350506
    :cond_a
    :goto_3
    move-object/from16 v21, v13

    .line 18350507
    .line 18350508
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 18350509
    const/4 v12, 0x1

    .line 18350510
    const/4 v13, 0x2

    .line 18350511
    :goto_5
    move-object/from16 v12, v18

    .line 18350512
    .line 18350513
    move-object/from16 v0, v20

    .line 18350514
    .line 18350515
    move-object/from16 v13, v21

    .line 18350516
    .line 18350517
    goto/16 :goto_2

    .line 18350518
    .line 18350519
    :goto_6
    move-object/from16 v0, p0

    .line 18350520
    .line 18350521
    move-object/from16 v12, v18

    .line 18350522
    .line 18350523
    move-object/from16 v13, v21

    .line 18350524
    .line 18350525
    goto/16 :goto_1

    .line 18350526
    .line 18350527
    :cond_c
    :goto_7
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350528
    .line 18350529
    .line 18350530
    return-void
.end method
