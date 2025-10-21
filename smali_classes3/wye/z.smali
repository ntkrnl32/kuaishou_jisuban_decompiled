.class public final Lwye/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 20

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    const-class v2, Lwye/z;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v2

    .line 20054028
    if-eqz v2, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    invoke-static/range {p0 .. p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 20054032
    .line 20054033
    .line 20054034
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054035
    .line 20054036
    if-eqz v2, :cond_1

    .line 20054037
    .line 20054038
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054039
    .line 20054040
    goto :goto_0

    .line 20054041
    :cond_1
    const/4 v0, 0x0

    .line 20054042
    :goto_0
    if-eqz v0, :cond_2

    .line 20054043
    .line 20054044
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v0

    .line 20054048
    move-object v2, v0

    .line 20054049
    goto :goto_1

    .line 20054050
    :cond_2
    const/4 v2, 0x0

    .line 20054051
    :goto_1
    const-string v4, "NasaFeatureVideoBlurFillPresenter"

    .line 20054052
    .line 20054053
    if-nez v2, :cond_3

    .line 20054054
    .line 20054055
    iget-object v0, v1, Lwye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 20054056
    .line 20054057
    invoke-virtual {v0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v0

    .line 20054061
    const-string v2, "Drawable is not BitmapDrawable"

    .line 20054062
    .line 20054063
    invoke-static {v4, v2, v0}, Law7/j;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054064
    .line 20054065
    .line 20054066
    return-void

    .line 20054067
    :cond_3
    iget-object v5, v1, Lwye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 20054068
    .line 20054069
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054070
    .line 20054071
    .line 20054072
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 20054073
    .line 20054074
    const-string v0, "7"

    .line 20054075
    .line 20054076
    invoke-static {v2, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v0

    .line 20054080
    if-eqz v0, :cond_4

    .line 20054081
    .line 20054082
    goto/16 :goto_3

    .line 20054083
    .line 20054084
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->G:I

    .line 20054085
    .line 20054086
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20054087
    .line 20054088
    .line 20054089
    move-result v7

    .line 20054090
    invoke-static {v0, v7}, Lagk/u;->B(II)I

    .line 20054091
    .line 20054092
    .line 20054093
    move-result v7

    .line 20054094
    const-string v0, "8"

    .line 20054095
    .line 20054096
    invoke-static {v6, v0, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v0

    .line 20054100
    const/4 v8, 0x1

    .line 20054101
    const/4 v9, 0x0

    .line 20054102
    if-eqz v0, :cond_5

    .line 20054103
    .line 20054104
    goto/16 :goto_2

    .line 20054105
    .line 20054106
    :cond_5
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->A:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 20054107
    .line 20054108
    if-nez v0, :cond_6

    .line 20054109
    .line 20054110
    const-string v0, "mTopBlurContainerView"

    .line 20054111
    .line 20054112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054113
    .line 20054114
    .line 20054115
    const/4 v0, 0x0

    .line 20054116
    :cond_6
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v10

    .line 20054120
    invoke-static {v2, v9, v9, v10, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20054124
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054125
    .line 20054126
    .line 20054127
    move-result-object v11

    .line 20054128
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054129
    .line 20054130
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v12

    .line 20054134
    invoke-static {v11, v12}, Lagk/u;->B(II)I

    .line 20054135
    .line 20054136
    .line 20054137
    move-result v11

    .line 20054138
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v12

    .line 20054142
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054143
    .line 20054144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20054145
    .line 20054146
    .line 20054147
    move-result v13

    .line 20054148
    invoke-static {v12, v13}, Lagk/u;->B(II)I

    .line 20054149
    .line 20054150
    .line 20054151
    move-result v12

    .line 20054152
    iget-object v13, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->z:Le3a/c;

    .line 20054153
    .line 20054154
    if-nez v13, :cond_7

    .line 20054155
    .line 20054156
    const-string v13, "mSlideItemBus"

    .line 20054157
    .line 20054158
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054159
    .line 20054160
    .line 20054161
    const/4 v13, 0x0

    .line 20054162
    :cond_7
    const-class v14, Lsw7/a;

    .line 20054163
    .line 20054164
    invoke-virtual {v13, v14}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054165
    .line 20054166
    .line 20054167
    move-result-object v13

    .line 20054168
    check-cast v13, Lsw7/a;

    .line 20054169
    .line 20054170
    if-eqz v13, :cond_8

    .line 20054171
    .line 20054172
    int-to-float v14, v11

    .line 20054173
    int-to-float v15, v12

    .line 20054174
    div-float/2addr v14, v15

    .line 20054175
    invoke-interface {v13, v14}, Lsw7/a;->g8(F)V

    .line 20054176
    .line 20054177
    .line 20054178
    :cond_8
    :try_start_1
    invoke-static {v10, v11, v12, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054182
    const/4 v14, 0x0

    .line 20054183
    const/16 v16, 0x0

    .line 20054184
    .line 20054185
    const/16 v18, 0x0

    .line 20054186
    .line 20054187
    const/16 v19, 0xfa

    .line 20054188
    .line 20054189
    move-object v13, v15

    .line 20054190
    move-object v3, v15

    .line 20054191
    move/from16 v15, v16

    .line 20054192
    .line 20054193
    move/from16 v16, v11

    .line 20054194
    .line 20054195
    move/from16 v17, v12

    .line 20054196
    .line 20054197
    invoke-static/range {v13 .. v19}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 20054198
    .line 20054199
    .line 20054200
    iget-object v11, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->C:Landroid/view/View;

    .line 20054201
    .line 20054202
    if-nez v11, :cond_9

    .line 20054203
    .line 20054204
    const-string v11, "mTopBlurBgView"

    .line 20054205
    .line 20054206
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054207
    .line 20054208
    .line 20054209
    const/4 v11, 0x0

    .line 20054210
    :cond_9
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054211
    .line 20054212
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v13

    .line 20054216
    invoke-direct {v12, v13, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20054217
    .line 20054218
    .line 20054219
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054220
    .line 20054221
    .line 20054222
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 20054223
    .line 20054224
    .line 20054225
    const/4 v3, 0x2

    .line 20054226
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->setEdgePosition(I)V

    .line 20054227
    .line 20054228
    .line 20054229
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054230
    .line 20054231
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20054232
    .line 20054233
    .line 20054234
    goto :goto_2

    .line 20054235
    :catchall_0
    move-exception v0

    .line 20054236
    move-object v3, v0

    .line 20054237
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054238
    .line 20054239
    .line 20054240
    move-result-object v0

    .line 20054241
    const-string v11, "Scale top blur bitmap failed"

    .line 20054242
    .line 20054243
    invoke-static {v4, v11, v3, v0}, Law7/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 20054247
    .line 20054248
    .line 20054249
    goto :goto_2

    .line 20054250
    :catchall_1
    move-exception v0

    .line 20054251
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v3

    .line 20054255
    const-string v10, "Create top src bitmap failed"

    .line 20054256
    .line 20054257
    invoke-static {v4, v10, v0, v3}, Law7/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054258
    .line 20054259
    .line 20054260
    :goto_2
    const-string v0, "9"

    .line 20054261
    .line 20054262
    invoke-static {v6, v0, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v0

    .line 20054266
    if-eqz v0, :cond_a

    .line 20054267
    .line 20054268
    goto/16 :goto_3

    .line 20054269
    .line 20054270
    :cond_a
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->B:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 20054271
    .line 20054272
    if-nez v0, :cond_b

    .line 20054273
    .line 20054274
    const-string v0, "mBottomBlurContainerView"

    .line 20054275
    .line 20054276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054277
    .line 20054278
    .line 20054279
    const/4 v0, 0x0

    .line 20054280
    :cond_b
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20054281
    .line 20054282
    .line 20054283
    move-result v3

    .line 20054284
    sub-int/2addr v3, v7

    .line 20054285
    invoke-static {v3, v9}, Lagk/u;->u(II)I

    .line 20054286
    .line 20054287
    .line 20054288
    move-result v3

    .line 20054289
    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v6

    .line 20054293
    invoke-static {v2, v9, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 20054297
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v6

    .line 20054301
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054302
    .line 20054303
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v7

    .line 20054307
    invoke-static {v6, v7}, Lagk/u;->B(II)I

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v12

    .line 20054311
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object v6

    .line 20054315
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054316
    .line 20054317
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v2

    .line 20054321
    invoke-static {v6, v2}, Lagk/u;->B(II)I

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v13

    .line 20054325
    :try_start_3
    invoke-static {v3, v12, v13, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20054329
    const/4 v10, 0x0

    .line 20054330
    const/4 v11, 0x0

    .line 20054331
    const/4 v14, 0x0

    .line 20054332
    const/16 v15, 0xfa

    .line 20054333
    .line 20054334
    move-object v9, v2

    .line 20054335
    invoke-static/range {v9 .. v15}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 20054336
    .line 20054337
    .line 20054338
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->D:Landroid/view/View;

    .line 20054339
    .line 20054340
    if-nez v6, :cond_c

    .line 20054341
    .line 20054342
    const-string v6, "mBottomBlurBgView"

    .line 20054343
    .line 20054344
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054345
    .line 20054346
    .line 20054347
    const/4 v6, 0x0

    .line 20054348
    :cond_c
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054349
    .line 20054350
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object v9

    .line 20054354
    invoke-direct {v7, v9, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20054355
    .line 20054356
    .line 20054357
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054358
    .line 20054359
    .line 20054360
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->setEdgePosition(I)V

    .line 20054364
    .line 20054365
    .line 20054366
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054367
    .line 20054368
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20054369
    .line 20054370
    .line 20054371
    goto :goto_3

    .line 20054372
    :catchall_2
    move-exception v0

    .line 20054373
    move-object v2, v0

    .line 20054374
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v0

    .line 20054378
    const-string v5, "Scale bottom blur bitmap failed"

    .line 20054379
    .line 20054380
    invoke-static {v4, v5, v2, v0}, Law7/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 20054384
    .line 20054385
    .line 20054386
    goto :goto_3

    .line 20054387
    :catchall_3
    move-exception v0

    .line 20054388
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v2

    .line 20054392
    const-string v3, "Create bottom src bitmap failed"

    .line 20054393
    .line 20054394
    invoke-static {v4, v3, v0, v2}, Law7/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054395
    .line 20054396
    .line 20054397
    :goto_3
    iget-object v0, v1, Lwye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 20054398
    .line 20054399
    invoke-virtual {v0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v0

    .line 20054403
    const-string v2, "Fetch cover success, generate blur"

    .line 20054404
    .line 20054405
    invoke-static {v4, v2, v0}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054406
    .line 20054407
    .line 20054408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054411
    .line 20054412
    .line 20054413
    const-string v2, "updateBlurFillViews end, curTime: "

    .line 20054414
    .line 20054415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054416
    .line 20054417
    .line 20054418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-wide v2

    .line 20054422
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-object v0

    .line 20054429
    iget-object v2, v1, Lwye/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 20054430
    .line 20054431
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v2

    .line 20054435
    invoke-static {v4, v0, v2}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054436
    .line 20054437
    .line 20054438
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
