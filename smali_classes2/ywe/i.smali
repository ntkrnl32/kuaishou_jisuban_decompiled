.class public final Lywe/i;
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
.field public final synthetic b:Lywe/h;


# direct methods
.method public constructor <init>(Lywe/h;)V
    .locals 0

    iput-object p1, p0, Lywe/i;->b:Lywe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lywe/p$a;

    .line 18350085
    .line 18350086
    const-class v2, Lywe/i;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v4

    .line 18350094
    if-eqz v4, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_7

    .line 18350097
    .line 18350098
    :cond_0
    invoke-virtual {v1}, Lywe/p$a;->a()Ljava/util/List;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v4

    .line 18350102
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v4

    .line 18350106
    const/4 v5, 0x1

    .line 18350107
    xor-int/2addr v4, v5

    .line 18350108
    const-string v6, "mAvatarsViewLayout"

    .line 18350109
    .line 18350110
    const-string v7, "mViewCountTextView"

    .line 18350111
    .line 18350112
    const/4 v8, 0x0

    .line 18350113
    const/4 v11, 0x0

    .line 18350114
    if-eqz v4, :cond_9

    .line 18350115
    .line 18350116
    invoke-virtual {v1}, Lywe/p$a;->a()Ljava/util/List;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v4

    .line 18350120
    iget-object v12, v0, Lywe/i;->b:Lywe/h;

    .line 18350121
    .line 18350122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v4

    .line 18350126
    const/4 v13, 0x0

    .line 18350127
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v14

    .line 18350131
    if-eqz v14, :cond_4

    .line 18350132
    .line 18350133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v14

    .line 18350137
    add-int/lit8 v15, v13, 0x1

    .line 18350138
    .line 18350139
    if-gez v13, :cond_1

    .line 18350140
    .line 18350141
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350142
    .line 18350143
    .line 18350144
    :cond_1
    check-cast v14, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350145
    .line 18350146
    iget-object v9, v12, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 18350147
    .line 18350148
    aget-object v9, v9, v13

    .line 18350149
    .line 18350150
    if-eqz v9, :cond_2

    .line 18350151
    .line 18350152
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v11

    .line 18350159
    const-string v10, ":ks-features:ft-feed:detail"

    .line 18350160
    .line 18350161
    invoke-virtual {v11, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v10

    .line 18350168
    invoke-virtual {v9, v8, v10, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v10

    .line 18350172
    if-eqz v10, :cond_2

    .line 18350173
    .line 18350174
    invoke-virtual {v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v10

    .line 18350178
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 18350179
    .line 18350180
    .line 18350181
    :cond_2
    if-lt v13, v5, :cond_3

    .line 18350182
    .line 18350183
    iget-object v9, v12, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 18350184
    .line 18350185
    add-int/lit8 v13, v13, -0x1

    .line 18350186
    .line 18350187
    aget-object v9, v9, v13

    .line 18350188
    .line 18350189
    if-eqz v9, :cond_3

    .line 18350190
    .line 18350191
    const/high16 v10, 0x41d00000    # 26.0f

    .line 18350192
    .line 18350193
    invoke-static {v10}, Ln88/f;->d(F)I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v10

    .line 18350197
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->setHollowOut(I)V

    .line 18350198
    .line 18350199
    .line 18350200
    :cond_3
    move v13, v15

    .line 18350201
    const/4 v11, 0x0

    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_4
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350204
    .line 18350205
    iget-object v4, v4, Lywe/h;->s:Landroid/widget/TextView;

    .line 18350206
    .line 18350207
    if-nez v4, :cond_5

    .line 18350208
    .line 18350209
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    move-object v4, v8

    .line 18350213
    :cond_5
    iget-object v9, v1, Lywe/p$a;->b:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350216
    .line 18350217
    .line 18350218
    const/4 v4, 0x2

    .line 18350219
    new-array v9, v4, [Landroid/view/View;

    .line 18350220
    .line 18350221
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350222
    .line 18350223
    iget-object v4, v4, Lywe/h;->o:Landroid/view/View;

    .line 18350224
    .line 18350225
    if-nez v4, :cond_6

    .line 18350226
    .line 18350227
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    move-object v4, v8

    .line 18350231
    :cond_6
    const/4 v6, 0x0

    .line 18350232
    aput-object v4, v9, v6

    .line 18350233
    .line 18350234
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350235
    .line 18350236
    iget-object v4, v4, Lywe/h;->s:Landroid/widget/TextView;

    .line 18350237
    .line 18350238
    if-nez v4, :cond_7

    .line 18350239
    .line 18350240
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    move-object v4, v8

    .line 18350244
    :cond_7
    aput-object v4, v9, v5

    .line 18350245
    .line 18350246
    invoke-static {v6, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350247
    .line 18350248
    .line 18350249
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350250
    .line 18350251
    iget-object v4, v4, Lywe/h;->s:Landroid/widget/TextView;

    .line 18350252
    .line 18350253
    if-nez v4, :cond_8

    .line 18350254
    .line 18350255
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    move-object v4, v8

    .line 18350259
    :cond_8
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_1

    .line 18350263
    :cond_9
    const/4 v4, 0x4

    .line 18350264
    new-array v4, v4, [Landroid/view/View;

    .line 18350265
    .line 18350266
    iget-object v9, v0, Lywe/i;->b:Lywe/h;

    .line 18350267
    .line 18350268
    iget-object v9, v9, Lywe/h;->o:Landroid/view/View;

    .line 18350269
    .line 18350270
    if-nez v9, :cond_a

    .line 18350271
    .line 18350272
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350273
    .line 18350274
    .line 18350275
    move-object v9, v8

    .line 18350276
    :cond_a
    const/4 v6, 0x0

    .line 18350277
    aput-object v9, v4, v6

    .line 18350278
    .line 18350279
    iget-object v9, v0, Lywe/i;->b:Lywe/h;

    .line 18350280
    .line 18350281
    iget-object v9, v9, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 18350282
    .line 18350283
    aget-object v10, v9, v6

    .line 18350284
    .line 18350285
    aput-object v10, v4, v5

    .line 18350286
    .line 18350287
    aget-object v5, v9, v5

    .line 18350288
    .line 18350289
    const/4 v6, 0x2

    .line 18350290
    aput-object v5, v4, v6

    .line 18350291
    .line 18350292
    const/4 v5, 0x3

    .line 18350293
    aget-object v9, v9, v6

    .line 18350294
    .line 18350295
    aput-object v9, v4, v5

    .line 18350296
    .line 18350297
    const/16 v5, 0x8

    .line 18350298
    .line 18350299
    invoke-static {v5, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350300
    .line 18350301
    .line 18350302
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350303
    .line 18350304
    iget-object v4, v4, Lywe/h;->s:Landroid/widget/TextView;

    .line 18350305
    .line 18350306
    if-nez v4, :cond_b

    .line 18350307
    .line 18350308
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    move-object v4, v8

    .line 18350312
    :cond_b
    const v5, 0x7f110095

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-static {v5}, Ln88/f;->h(I)Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v5

    .line 18350319
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350320
    .line 18350321
    .line 18350322
    const v4, 0x7f07165d

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-static {v4}, Ln88/f;->e(I)Landroid/graphics/drawable/Drawable;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v4

    .line 18350329
    const v5, 0x7f060057

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-static {v5}, Ln88/f;->c(I)I

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v5

    .line 18350336
    new-instance v6, Landroid/graphics/Rect;

    .line 18350337
    .line 18350338
    const/4 v9, 0x0

    .line 18350339
    invoke-direct {v6, v9, v9, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18350343
    .line 18350344
    .line 18350345
    iget-object v5, v0, Lywe/i;->b:Lywe/h;

    .line 18350346
    .line 18350347
    iget-object v5, v5, Lywe/h;->s:Landroid/widget/TextView;

    .line 18350348
    .line 18350349
    if-nez v5, :cond_c

    .line 18350350
    .line 18350351
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350352
    .line 18350353
    .line 18350354
    move-object v5, v8

    .line 18350355
    :cond_c
    invoke-virtual {v5, v4, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350356
    .line 18350357
    .line 18350358
    :goto_1
    iget-wide v4, v1, Lywe/p$a;->c:J

    .line 18350359
    .line 18350360
    invoke-static {v4, v5}, Lqnb/b;->c(J)Z

    .line 18350361
    .line 18350362
    .line 18350363
    move-result v4

    .line 18350364
    const-string v5, "mSettingView"

    .line 18350365
    .line 18350366
    const-string v6, "mMyselfVisible"

    .line 18350367
    .line 18350368
    if-nez v4, :cond_11

    .line 18350369
    .line 18350370
    iget-object v1, v1, Lywe/p$a;->d:Ljava/lang/Integer;

    .line 18350371
    .line 18350372
    if-nez v1, :cond_d

    .line 18350373
    .line 18350374
    goto :goto_2

    .line 18350375
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350376
    .line 18350377
    .line 18350378
    move-result v1

    .line 18350379
    const/4 v4, 0x2

    .line 18350380
    if-ne v1, v4, :cond_e

    .line 18350381
    .line 18350382
    goto :goto_4

    .line 18350383
    :cond_e
    :goto_2
    iget-object v1, v0, Lywe/i;->b:Lywe/h;

    .line 18350384
    .line 18350385
    iget-object v1, v1, Lywe/h;->t:Landroid/widget/TextView;

    .line 18350386
    .line 18350387
    if-nez v1, :cond_f

    .line 18350388
    .line 18350389
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    move-object v1, v8

    .line 18350393
    :cond_f
    const/16 v4, 0x8

    .line 18350394
    .line 18350395
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350396
    .line 18350397
    .line 18350398
    iget-object v1, v0, Lywe/i;->b:Lywe/h;

    .line 18350399
    .line 18350400
    iget-object v1, v1, Lywe/h;->p:Landroid/widget/ImageView;

    .line 18350401
    .line 18350402
    if-nez v1, :cond_10

    .line 18350403
    .line 18350404
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    goto :goto_3

    .line 18350408
    :cond_10
    move-object v8, v1

    .line 18350409
    :goto_3
    const/4 v1, 0x0

    .line 18350410
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350411
    .line 18350412
    .line 18350413
    goto :goto_6

    .line 18350414
    :cond_11
    :goto_4
    const/4 v1, 0x0

    .line 18350415
    iget-object v4, v0, Lywe/i;->b:Lywe/h;

    .line 18350416
    .line 18350417
    iget-object v4, v4, Lywe/h;->t:Landroid/widget/TextView;

    .line 18350418
    .line 18350419
    if-nez v4, :cond_12

    .line 18350420
    .line 18350421
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    move-object v4, v8

    .line 18350425
    :cond_12
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350426
    .line 18350427
    .line 18350428
    iget-object v1, v0, Lywe/i;->b:Lywe/h;

    .line 18350429
    .line 18350430
    iget-object v1, v1, Lywe/h;->p:Landroid/widget/ImageView;

    .line 18350431
    .line 18350432
    if-nez v1, :cond_13

    .line 18350433
    .line 18350434
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350435
    .line 18350436
    .line 18350437
    goto :goto_5

    .line 18350438
    :cond_13
    move-object v8, v1

    .line 18350439
    :goto_5
    const/16 v1, 0x8

    .line 18350440
    .line 18350441
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350442
    .line 18350443
    .line 18350444
    :goto_6
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350445
    .line 18350446
    .line 18350447
    :goto_7
    return-void
.end method
