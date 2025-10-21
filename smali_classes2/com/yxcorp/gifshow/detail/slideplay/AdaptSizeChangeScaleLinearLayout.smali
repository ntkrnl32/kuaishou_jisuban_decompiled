.class public final Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;
.super Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;
.source "kSourceFile"

# interfaces
.implements Live/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout$a;


# instance fields
.field public f:Live/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->g:Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Live/a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Live/a;-><init>(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Live/a;

    .line 33816591
    .line 33816592
    invoke-direct {p1, p0}, Live/a;-><init>(Landroid/view/View;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p1, Live/a;

    .line 51445779
    .line 51445780
    invoke-direct {p1, p0}, Live/a;-><init>(Landroid/view/View;)V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 51445784
    .line 51445785
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final getDelegate()Live/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 20

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 35848199
    .line 35848200
    const-string v4, "8"

    .line 35848201
    .line 35848202
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 35848210
    .line 35848211
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848212
    .line 35848213
    .line 35848214
    const-class v11, Live/a;

    .line 35848215
    .line 35848216
    const-string v4, "2"

    .line 35848217
    .line 35848218
    invoke-static {v11, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848219
    .line 35848220
    .line 35848221
    move-result v4

    .line 35848222
    if-eqz v4, :cond_1

    .line 35848223
    .line 35848224
    goto/16 :goto_12

    .line 35848225
    .line 35848226
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v4

    .line 35848230
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v5

    .line 35848234
    iget-object v6, v3, Live/a;->b:Live/a$b;

    .line 35848235
    .line 35848236
    invoke-virtual {v6}, Live/a$b;->c()Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v6

    .line 35848240
    if-nez v6, :cond_2

    .line 35848241
    .line 35848242
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v1

    .line 35848246
    goto :goto_0

    .line 35848247
    :cond_2
    const/4 v1, 0x0

    .line 35848248
    :goto_0
    iget-object v6, v3, Live/a;->b:Live/a$b;

    .line 35848249
    .line 35848250
    invoke-virtual {v6}, Live/a$b;->b()Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result v6

    .line 35848254
    if-nez v6, :cond_3

    .line 35848255
    .line 35848256
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35848257
    .line 35848258
    .line 35848259
    move-result v2

    .line 35848260
    goto :goto_1

    .line 35848261
    :cond_3
    const/4 v2, 0x0

    .line 35848262
    :goto_1
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v1

    .line 35848266
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35848267
    .line 35848268
    .line 35848269
    move-result v2

    .line 35848270
    invoke-virtual {v3}, Live/a;->b()Live/a$c;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object v6

    .line 35848274
    invoke-interface {v6, v1, v2}, Live/a$c;->a(II)V

    .line 35848275
    .line 35848276
    .line 35848277
    const-string v1, "5"

    .line 35848278
    .line 35848279
    invoke-static {v11, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v1

    .line 35848283
    if-eqz v1, :cond_4

    .line 35848284
    .line 35848285
    goto/16 :goto_12

    .line 35848286
    .line 35848287
    :cond_4
    iget-object v1, v3, Live/a;->a:Landroid/view/View;

    .line 35848288
    .line 35848289
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v1

    .line 35848293
    iget-object v2, v3, Live/a;->a:Landroid/view/View;

    .line 35848294
    .line 35848295
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v2

    .line 35848299
    iget-object v6, v3, Live/a;->b:Live/a$b;

    .line 35848300
    .line 35848301
    iget v7, v6, Live/a$b;->e:I

    .line 35848302
    .line 35848303
    add-int v13, v4, v7

    .line 35848304
    .line 35848305
    iget v4, v6, Live/a$b;->f:I

    .line 35848306
    .line 35848307
    add-int v14, v5, v4

    .line 35848308
    .line 35848309
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848310
    .line 35848311
    .line 35848312
    move-result v4

    .line 35848313
    if-eqz v4, :cond_5

    .line 35848314
    .line 35848315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v4

    .line 35848319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object v5

    .line 35848323
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v6

    .line 35848327
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v7

    .line 35848331
    const-class v9, Live/a;

    .line 35848332
    .line 35848333
    const-string v10, "6"

    .line 35848334
    .line 35848335
    move-object v8, v3

    .line 35848336
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result v4

    .line 35848340
    if-eqz v4, :cond_5

    .line 35848341
    .line 35848342
    goto/16 :goto_12

    .line 35848343
    .line 35848344
    :cond_5
    const-string v10, "bizType = "

    .line 35848345
    .line 35848346
    const-string v15, "AdaptSizeChangeScaleDelegate"

    .line 35848347
    .line 35848348
    if-lez v1, :cond_14

    .line 35848349
    .line 35848350
    if-lez v2, :cond_14

    .line 35848351
    .line 35848352
    if-lez v13, :cond_14

    .line 35848353
    .line 35848354
    if-gtz v14, :cond_6

    .line 35848355
    .line 35848356
    goto/16 :goto_11

    .line 35848357
    .line 35848358
    :cond_6
    sub-int v9, v1, v13

    .line 35848359
    .line 35848360
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848361
    .line 35848362
    invoke-virtual {v4}, Live/a$b;->c()Z

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v4

    .line 35848366
    const/high16 v16, 0x3f800000    # 1.0f

    .line 35848367
    .line 35848368
    if-eqz v4, :cond_7

    .line 35848369
    .line 35848370
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848371
    .line 35848372
    iget v4, v4, Live/a$b;->g:I

    .line 35848373
    .line 35848374
    if-le v9, v4, :cond_7

    .line 35848375
    .line 35848376
    int-to-float v4, v13

    .line 35848377
    int-to-float v1, v1

    .line 35848378
    div-float/2addr v4, v1

    .line 35848379
    move v1, v4

    .line 35848380
    goto :goto_2

    .line 35848381
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35848382
    .line 35848383
    :goto_2
    sub-int v8, v2, v14

    .line 35848384
    .line 35848385
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848386
    .line 35848387
    invoke-virtual {v4}, Live/a$b;->b()Z

    .line 35848388
    .line 35848389
    .line 35848390
    move-result v4

    .line 35848391
    if-eqz v4, :cond_8

    .line 35848392
    .line 35848393
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848394
    .line 35848395
    iget v4, v4, Live/a$b;->h:I

    .line 35848396
    .line 35848397
    if-le v8, v4, :cond_8

    .line 35848398
    .line 35848399
    int-to-float v4, v14

    .line 35848400
    int-to-float v2, v2

    .line 35848401
    div-float/2addr v4, v2

    .line 35848402
    move v2, v4

    .line 35848403
    goto :goto_3

    .line 35848404
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35848405
    .line 35848406
    :goto_3
    const v4, 0x3dcccccd    # 0.1f

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v5

    .line 35848413
    invoke-static {v4, v5}, Lagk/u;->t(FF)F

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v7

    .line 35848417
    iget v4, v3, Live/a;->c:F

    .line 35848418
    .line 35848419
    const/16 v17, 0x1

    .line 35848420
    .line 35848421
    cmpg-float v4, v4, v7

    .line 35848422
    .line 35848423
    if-nez v4, :cond_9

    .line 35848424
    .line 35848425
    const/4 v4, 0x1

    .line 35848426
    goto :goto_4

    .line 35848427
    :cond_9
    const/4 v4, 0x0

    .line 35848428
    :goto_4
    if-eqz v4, :cond_c

    .line 35848429
    .line 35848430
    iget v4, v3, Live/a;->d:F

    .line 35848431
    .line 35848432
    cmpg-float v4, v4, v7

    .line 35848433
    .line 35848434
    if-nez v4, :cond_a

    .line 35848435
    .line 35848436
    const/4 v4, 0x1

    .line 35848437
    goto :goto_5

    .line 35848438
    :cond_a
    const/4 v4, 0x0

    .line 35848439
    :goto_5
    if-nez v4, :cond_b

    .line 35848440
    .line 35848441
    goto :goto_6

    .line 35848442
    :cond_b
    const/4 v4, 0x0

    .line 35848443
    goto :goto_7

    .line 35848444
    :cond_c
    :goto_6
    const/4 v4, 0x1

    .line 35848445
    :goto_7
    if-eqz v4, :cond_10

    .line 35848446
    .line 35848447
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848448
    .line 35848449
    .line 35848450
    move-result v4

    .line 35848451
    if-eqz v4, :cond_d

    .line 35848452
    .line 35848453
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v4

    .line 35848457
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v5

    .line 35848461
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v6

    .line 35848465
    const-class v18, Live/a;

    .line 35848466
    .line 35848467
    const-string v19, "9"

    .line 35848468
    .line 35848469
    move/from16 p1, v7

    .line 35848470
    .line 35848471
    move-object v7, v3

    .line 35848472
    move v12, v8

    .line 35848473
    move-object/from16 v8, v18

    .line 35848474
    .line 35848475
    move v0, v9

    .line 35848476
    move-object/from16 v9, v19

    .line 35848477
    .line 35848478
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v4

    .line 35848482
    if-eqz v4, :cond_e

    .line 35848483
    .line 35848484
    goto/16 :goto_8

    .line 35848485
    .line 35848486
    :cond_d
    move/from16 p1, v7

    .line 35848487
    .line 35848488
    move v12, v8

    .line 35848489
    move v0, v9

    .line 35848490
    :cond_e
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848491
    .line 35848492
    iget-boolean v4, v4, Live/a$b;->b:Z

    .line 35848493
    .line 35848494
    if-nez v4, :cond_f

    .line 35848495
    .line 35848496
    goto :goto_8

    .line 35848497
    :cond_f
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v4

    .line 35848501
    iget-object v5, v3, Live/a;->b:Live/a$b;

    .line 35848502
    .line 35848503
    invoke-virtual {v5}, Live/a$b;->a()Ljava/lang/String;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v5

    .line 35848507
    const-string v6, "bizType"

    .line 35848508
    .line 35848509
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848510
    .line 35848511
    .line 35848512
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v5

    .line 35848516
    const-string v6, "scale"

    .line 35848517
    .line 35848518
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848519
    .line 35848520
    .line 35848521
    iget-object v5, v3, Live/a;->b:Live/a$b;

    .line 35848522
    .line 35848523
    invoke-virtual {v5}, Live/a$b;->d()I

    .line 35848524
    .line 35848525
    .line 35848526
    move-result v5

    .line 35848527
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848528
    .line 35848529
    .line 35848530
    move-result-object v5

    .line 35848531
    const-string v6, "scaleBenchmark"

    .line 35848532
    .line 35848533
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object v5

    .line 35848540
    const-string v6, "maxWidth"

    .line 35848541
    .line 35848542
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848546
    .line 35848547
    .line 35848548
    move-result-object v5

    .line 35848549
    const-string v6, "maxHeight"

    .line 35848550
    .line 35848551
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848552
    .line 35848553
    .line 35848554
    iget-object v5, v3, Live/a;->a:Landroid/view/View;

    .line 35848555
    .line 35848556
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35848557
    .line 35848558
    .line 35848559
    move-result v5

    .line 35848560
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v5

    .line 35848564
    const-string v6, "totalWidth"

    .line 35848565
    .line 35848566
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848567
    .line 35848568
    .line 35848569
    iget-object v5, v3, Live/a;->a:Landroid/view/View;

    .line 35848570
    .line 35848571
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 35848572
    .line 35848573
    .line 35848574
    move-result v5

    .line 35848575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object v5

    .line 35848579
    const-string v6, "totalHeight"

    .line 35848580
    .line 35848581
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848582
    .line 35848583
    .line 35848584
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848585
    .line 35848586
    .line 35848587
    move-result-object v4

    .line 35848588
    const/16 v5, 0xe

    .line 35848589
    .line 35848590
    const-string v6, "AdaptSizeChangeScaleInfo"

    .line 35848591
    .line 35848592
    invoke-static {v6, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35848593
    .line 35848594
    .line 35848595
    goto :goto_8

    .line 35848596
    :cond_10
    move/from16 p1, v7

    .line 35848597
    .line 35848598
    move v12, v8

    .line 35848599
    move v0, v9

    .line 35848600
    :goto_8
    iget-object v4, v3, Live/a;->b:Live/a$b;

    .line 35848601
    .line 35848602
    invoke-virtual {v4}, Live/a$b;->d()I

    .line 35848603
    .line 35848604
    .line 35848605
    move-result v4

    .line 35848606
    const-string v5, "7"

    .line 35848607
    .line 35848608
    invoke-static {v11, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848609
    .line 35848610
    .line 35848611
    move-result v5

    .line 35848612
    const-string v6, ", baseScaleY = "

    .line 35848613
    .line 35848614
    const-string v7, ", baseScaleX = "

    .line 35848615
    .line 35848616
    if-eqz v5, :cond_11

    .line 35848617
    .line 35848618
    :goto_9
    move/from16 v4, p1

    .line 35848619
    .line 35848620
    goto :goto_e

    .line 35848621
    :cond_11
    iget-object v5, v3, Live/a;->a:Landroid/view/View;

    .line 35848622
    .line 35848623
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35848624
    .line 35848625
    .line 35848626
    move-result v5

    .line 35848627
    int-to-float v5, v5

    .line 35848628
    iget-object v8, v3, Live/a;->a:Landroid/view/View;

    .line 35848629
    .line 35848630
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 35848631
    .line 35848632
    .line 35848633
    move-result v8

    .line 35848634
    int-to-float v8, v8

    .line 35848635
    const/high16 v9, 0x40000000    # 2.0f

    .line 35848636
    .line 35848637
    const/4 v11, 0x0

    .line 35848638
    packed-switch v4, :pswitch_data_0

    .line 35848639
    .line 35848640
    .line 35848641
    :pswitch_0
    goto :goto_c

    .line 35848642
    :pswitch_1
    div-float/2addr v8, v9

    .line 35848643
    goto :goto_a

    .line 35848644
    :pswitch_2
    div-float/2addr v5, v9

    .line 35848645
    goto :goto_d

    .line 35848646
    :pswitch_3
    div-float/2addr v5, v9

    .line 35848647
    goto :goto_b

    .line 35848648
    :goto_a
    :pswitch_4
    const/4 v5, 0x0

    .line 35848649
    goto :goto_d

    .line 35848650
    :pswitch_5
    const/4 v5, 0x0

    .line 35848651
    :goto_b
    :pswitch_6
    const/4 v8, 0x0

    .line 35848652
    goto :goto_d

    .line 35848653
    :goto_c
    div-float/2addr v5, v9

    .line 35848654
    :pswitch_7
    div-float/2addr v8, v9

    .line 35848655
    :goto_d
    :pswitch_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848656
    .line 35848657
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848658
    .line 35848659
    .line 35848660
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848661
    .line 35848662
    .line 35848663
    iget-object v9, v3, Live/a;->b:Live/a$b;

    .line 35848664
    .line 35848665
    invoke-virtual {v9}, Live/a$b;->a()Ljava/lang/String;

    .line 35848666
    .line 35848667
    .line 35848668
    move-result-object v9

    .line 35848669
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848670
    .line 35848671
    .line 35848672
    const-string v9, ", setPivot: pivotX = "

    .line 35848673
    .line 35848674
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848675
    .line 35848676
    .line 35848677
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848678
    .line 35848679
    .line 35848680
    const-string v9, ", pivotY = "

    .line 35848681
    .line 35848682
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848683
    .line 35848684
    .line 35848685
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848686
    .line 35848687
    .line 35848688
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848689
    .line 35848690
    .line 35848691
    iget v9, v3, Live/a;->c:F

    .line 35848692
    .line 35848693
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848694
    .line 35848695
    .line 35848696
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848697
    .line 35848698
    .line 35848699
    iget v9, v3, Live/a;->d:F

    .line 35848700
    .line 35848701
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848702
    .line 35848703
    .line 35848704
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848705
    .line 35848706
    .line 35848707
    move-result-object v4

    .line 35848708
    invoke-static {v15, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848709
    .line 35848710
    .line 35848711
    iget-object v4, v3, Live/a;->a:Landroid/view/View;

    .line 35848712
    .line 35848713
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    .line 35848714
    .line 35848715
    .line 35848716
    iget-object v4, v3, Live/a;->a:Landroid/view/View;

    .line 35848717
    .line 35848718
    invoke-virtual {v4, v8}, Landroid/view/View;->setPivotY(F)V

    .line 35848719
    .line 35848720
    .line 35848721
    goto :goto_9

    .line 35848722
    :goto_e
    cmpg-float v5, v4, v16

    .line 35848723
    .line 35848724
    if-nez v5, :cond_12

    .line 35848725
    .line 35848726
    goto :goto_f

    .line 35848727
    :cond_12
    const/16 v17, 0x0

    .line 35848728
    .line 35848729
    :goto_f
    if-nez v17, :cond_13

    .line 35848730
    .line 35848731
    iput v4, v3, Live/a;->c:F

    .line 35848732
    .line 35848733
    iput v4, v3, Live/a;->d:F

    .line 35848734
    .line 35848735
    goto :goto_10

    .line 35848736
    :cond_13
    iget-object v5, v3, Live/a;->b:Live/a$b;

    .line 35848737
    .line 35848738
    iget v8, v5, Live/a$b;->j:F

    .line 35848739
    .line 35848740
    iput v8, v3, Live/a;->c:F

    .line 35848741
    .line 35848742
    iget v5, v5, Live/a$b;->k:F

    .line 35848743
    .line 35848744
    iput v5, v3, Live/a;->d:F

    .line 35848745
    .line 35848746
    :goto_10
    iget v5, v3, Live/a;->c:F

    .line 35848747
    .line 35848748
    iget v8, v3, Live/a;->e:F

    .line 35848749
    .line 35848750
    mul-float v5, v5, v8

    .line 35848751
    .line 35848752
    iget v8, v3, Live/a;->d:F

    .line 35848753
    .line 35848754
    iget v9, v3, Live/a;->f:F

    .line 35848755
    .line 35848756
    mul-float v8, v8, v9

    .line 35848757
    .line 35848758
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35848759
    .line 35848760
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848761
    .line 35848762
    .line 35848763
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848764
    .line 35848765
    .line 35848766
    iget-object v10, v3, Live/a;->b:Live/a$b;

    .line 35848767
    .line 35848768
    invoke-virtual {v10}, Live/a$b;->a()Ljava/lang/String;

    .line 35848769
    .line 35848770
    .line 35848771
    move-result-object v10

    .line 35848772
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848773
    .line 35848774
    .line 35848775
    const-string v10, ", setScale: diffX = "

    .line 35848776
    .line 35848777
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848778
    .line 35848779
    .line 35848780
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848781
    .line 35848782
    .line 35848783
    const-string v0, ", diffY = "

    .line 35848784
    .line 35848785
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848786
    .line 35848787
    .line 35848788
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848789
    .line 35848790
    .line 35848791
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848792
    .line 35848793
    .line 35848794
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848795
    .line 35848796
    .line 35848797
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848798
    .line 35848799
    .line 35848800
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848801
    .line 35848802
    .line 35848803
    const-string v0, ", scale = "

    .line 35848804
    .line 35848805
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848806
    .line 35848807
    .line 35848808
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848809
    .line 35848810
    .line 35848811
    const-string v0, ", realScaleX = "

    .line 35848812
    .line 35848813
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848814
    .line 35848815
    .line 35848816
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848817
    .line 35848818
    .line 35848819
    const-string v0, ", realScaleY = "

    .line 35848820
    .line 35848821
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848822
    .line 35848823
    .line 35848824
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848825
    .line 35848826
    .line 35848827
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848828
    .line 35848829
    .line 35848830
    move-result-object v0

    .line 35848831
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848832
    .line 35848833
    .line 35848834
    invoke-virtual {v3}, Live/a;->b()Live/a$c;

    .line 35848835
    .line 35848836
    .line 35848837
    move-result-object v0

    .line 35848838
    invoke-interface {v0, v5}, Live/a$c;->b(F)V

    .line 35848839
    .line 35848840
    .line 35848841
    invoke-virtual {v3}, Live/a;->b()Live/a$c;

    .line 35848842
    .line 35848843
    .line 35848844
    move-result-object v0

    .line 35848845
    invoke-interface {v0, v8}, Live/a$c;->c(F)V

    .line 35848846
    .line 35848847
    .line 35848848
    goto :goto_12

    .line 35848849
    :cond_14
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848850
    .line 35848851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848852
    .line 35848853
    .line 35848854
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848855
    .line 35848856
    .line 35848857
    iget-object v3, v3, Live/a;->b:Live/a$b;

    .line 35848858
    .line 35848859
    invoke-virtual {v3}, Live/a$b;->a()Ljava/lang/String;

    .line 35848860
    .line 35848861
    .line 35848862
    move-result-object v3

    .line 35848863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848864
    .line 35848865
    .line 35848866
    const-string v3, ", setScale: invalid params, totalWidth = "

    .line 35848867
    .line 35848868
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848869
    .line 35848870
    .line 35848871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848872
    .line 35848873
    .line 35848874
    const-string v1, ", totalHeight = "

    .line 35848875
    .line 35848876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848877
    .line 35848878
    .line 35848879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848880
    .line 35848881
    .line 35848882
    const-string v1, ", maxWidth = "

    .line 35848883
    .line 35848884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848885
    .line 35848886
    .line 35848887
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848888
    .line 35848889
    .line 35848890
    const-string v1, ", maxHeight = "

    .line 35848891
    .line 35848892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848893
    .line 35848894
    .line 35848895
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848896
    .line 35848897
    .line 35848898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848899
    .line 35848900
    .line 35848901
    move-result-object v0

    .line 35848902
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848903
    .line 35848904
    .line 35848905
    :goto_12
    return-void

    .line 35848906
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final setDelegate(Live/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public setScaleX(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Live/a;

    .line 18022417
    .line 18022418
    const-string v2, "3"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iput p1, v0, Live/a;->e:F

    .line 18022428
    .line 18022429
    iget v1, v0, Live/a;->c:F

    .line 18022430
    .line 18022431
    mul-float v1, v1, p1

    .line 18022432
    .line 18022433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, "bizType = "

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v3, v0, Live/a;->b:Live/a$b;

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Live/a$b;->a()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v3, ", setScaleX: scaleX = "

    .line 18022453
    .line 18022454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string p1, ", realScaleX = "

    .line 18022461
    .line 18022462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    const/16 p1, 0x7d

    .line 18022469
    .line 18022470
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    const-string v2, "AdaptSizeChangeScaleDelegate"

    .line 18022478
    .line 18022479
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Live/a;->b()Live/a$c;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-interface {p1, v1}, Live/a$c;->b(F)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->f:Live/a;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Live/a;

    .line 18022417
    .line 18022418
    const-string v2, "4"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iput p1, v0, Live/a;->f:F

    .line 18022428
    .line 18022429
    iget v1, v0, Live/a;->d:F

    .line 18022430
    .line 18022431
    mul-float v1, v1, p1

    .line 18022432
    .line 18022433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, "bizType = "

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v3, v0, Live/a;->b:Live/a$b;

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Live/a$b;->a()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v3, ", setScaleY: scaleY = "

    .line 18022453
    .line 18022454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string p1, ", realScaleY = "

    .line 18022461
    .line 18022462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const-string v2, "AdaptSizeChangeScaleDelegate"

    .line 18022473
    .line 18022474
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Live/a;->b()Live/a$c;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-interface {p1, v1}, Live/a$c;->c(F)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_0
    return-void
.end method
