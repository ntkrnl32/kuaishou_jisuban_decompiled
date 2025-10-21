.class public final Lmte/l;
.super Lal9/a;
.source "kSourceFile"


# instance fields
.field public e:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "bubbleInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lal9/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lmte/l;->e:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public e()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 65536
    const-class v0, Lmte/l;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lfy8/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lfy8/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 65536
    const-class v0, Lmte/l;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lfy8/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lfy8/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public k()I
    .locals 1

    const v0, 0x7f0c0204

    return v0
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 8

    .line 18350080
    const-class v0, Lmte/l;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "containerView"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    const v2, 0x7f090cb2

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    const-string v2, "bindWidget(rootView, R.id.icon)"

    .line 18350108
    .line 18350109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350113
    .line 18350114
    iput-object v1, p0, Lmte/l;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350115
    .line 18350116
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v1

    .line 18350120
    const v2, 0x7f09010a

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    const-string v2, "bindWidget<View>(rootView, R.id.title_container)"

    .line 18350128
    .line 18350129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    iput-object v1, p0, Lmte/l;->g:Landroid/view/View;

    .line 18350133
    .line 18350134
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v1

    .line 18350138
    const v2, 0x7f091e6d

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    const-string v2, "bindWidget<TextView>(rootView, R.id.title)"

    .line 18350146
    .line 18350147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    check-cast v1, Landroid/widget/TextView;

    .line 18350151
    .line 18350152
    iput-object v1, p0, Lmte/l;->h:Landroid/widget/TextView;

    .line 18350153
    .line 18350154
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    const v2, 0x7f091ccd

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    const-string v2, "bindWidget<TextView>(rootView, R.id.sub_title)"

    .line 18350166
    .line 18350167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    check-cast v1, Landroid/widget/TextView;

    .line 18350171
    .line 18350172
    iput-object v1, p0, Lmte/l;->i:Landroid/widget/TextView;

    .line 18350173
    .line 18350174
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v1

    .line 18350178
    const v2, 0x7f090523

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v1

    .line 18350185
    const-string v2, "bindWidget<PopupBackgrou\u2026otView, R.id.bubble_view)"

    .line 18350186
    .line 18350187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    check-cast v1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 18350191
    .line 18350192
    iput-object v1, p0, Lmte/l;->j:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 18350193
    .line 18350194
    iget-object v1, p0, Lmte/l;->e:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18350195
    .line 18350196
    const-string v2, "4"

    .line 18350197
    .line 18350198
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v2

    .line 18350202
    const/4 v3, 0x0

    .line 18350203
    const/4 v4, 0x0

    .line 18350204
    if-eqz v2, :cond_1

    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_1
    iget-object v2, p0, Lmte/l;->h:Landroid/widget/TextView;

    .line 18350208
    .line 18350209
    if-nez v2, :cond_2

    .line 18350210
    .line 18350211
    const-string v2, "titleView"

    .line 18350212
    .line 18350213
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350214
    .line 18350215
    .line 18350216
    move-object v2, v4

    .line 18350217
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getTitle()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v5

    .line 18350221
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getSubTitle()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v1

    .line 18350228
    if-eqz v1, :cond_5

    .line 18350229
    .line 18350230
    iget-object v2, p0, Lmte/l;->i:Landroid/widget/TextView;

    .line 18350231
    .line 18350232
    const-string v5, "subTitleView"

    .line 18350233
    .line 18350234
    if-nez v2, :cond_3

    .line 18350235
    .line 18350236
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350237
    .line 18350238
    .line 18350239
    move-object v2, v4

    .line 18350240
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350241
    .line 18350242
    .line 18350243
    iget-object v1, p0, Lmte/l;->i:Landroid/widget/TextView;

    .line 18350244
    .line 18350245
    if-nez v1, :cond_4

    .line 18350246
    .line 18350247
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    move-object v1, v4

    .line 18350251
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_5
    :goto_0
    iget-object v1, p0, Lmte/l;->e:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18350255
    .line 18350256
    const-string v2, "3"

    .line 18350257
    .line 18350258
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v2

    .line 18350262
    const/high16 v5, 0x40000000    # 2.0f

    .line 18350263
    .line 18350264
    if-eqz v2, :cond_6

    .line 18350265
    .line 18350266
    goto :goto_1

    .line 18350267
    :cond_6
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v2

    .line 18350271
    int-to-float v2, v2

    .line 18350272
    invoke-static {v2}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v2

    .line 18350276
    const-string v6, "fromCornersRadius(CommonUtil.dip2px(2F).toFloat())"

    .line 18350277
    .line 18350278
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    iget-object v6, p0, Lmte/l;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350282
    .line 18350283
    const-string v7, "iconView"

    .line 18350284
    .line 18350285
    if-nez v6, :cond_7

    .line 18350286
    .line 18350287
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    move-object v6, v4

    .line 18350291
    :cond_7
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v6

    .line 18350295
    check-cast v6, Ltf/a;

    .line 18350296
    .line 18350297
    invoke-virtual {v6, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object v2, p0, Lmte/l;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350301
    .line 18350302
    if-nez v2, :cond_8

    .line 18350303
    .line 18350304
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350305
    .line 18350306
    .line 18350307
    move-object v2, v4

    .line 18350308
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v1

    .line 18350312
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 18350313
    .line 18350314
    .line 18350315
    :goto_1
    iget-object v1, p0, Lmte/l;->e:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18350316
    .line 18350317
    const-string v2, "2"

    .line 18350318
    .line 18350319
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v0

    .line 18350323
    const/4 v1, 0x1

    .line 18350324
    if-eqz v0, :cond_9

    .line 18350325
    .line 18350326
    goto :goto_2

    .line 18350327
    :cond_9
    const/4 v0, 0x2

    .line 18350328
    new-array v0, v0, [Ljava/lang/Integer;

    .line 18350329
    .line 18350330
    const/4 v2, -0x1

    .line 18350331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v6

    .line 18350335
    aput-object v6, v0, v3

    .line 18350336
    .line 18350337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v2

    .line 18350341
    aput-object v2, v0, v1

    .line 18350342
    .line 18350343
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v0

    .line 18350347
    iget-object v2, p0, Lmte/l;->j:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 18350348
    .line 18350349
    const-string v6, "bubbleView"

    .line 18350350
    .line 18350351
    if-nez v2, :cond_a

    .line 18350352
    .line 18350353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350354
    .line 18350355
    .line 18350356
    move-object v2, v4

    .line 18350357
    :cond_a
    sget-object v7, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 18350358
    .line 18350359
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v2

    .line 18350366
    invoke-static {v2}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v2

    .line 18350370
    aget v2, v2, v3

    .line 18350371
    .line 18350372
    int-to-float v2, v2

    .line 18350373
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v7

    .line 18350377
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 18350378
    .line 18350379
    .line 18350380
    move-result v7

    .line 18350381
    int-to-float v7, v7

    .line 18350382
    div-float/2addr v7, v5

    .line 18350383
    add-float/2addr v2, v7

    .line 18350384
    iget-object v5, p0, Lmte/l;->j:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 18350385
    .line 18350386
    if-nez v5, :cond_b

    .line 18350387
    .line 18350388
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350389
    .line 18350390
    .line 18350391
    move-object v5, v4

    .line 18350392
    :cond_b
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 18350393
    .line 18350394
    .line 18350395
    iget-object v2, p0, Lmte/l;->j:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 18350396
    .line 18350397
    if-nez v2, :cond_c

    .line 18350398
    .line 18350399
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350400
    .line 18350401
    .line 18350402
    move-object v2, v4

    .line 18350403
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object v0

    .line 18350407
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 18350408
    .line 18350409
    invoke-virtual {v2, v0, v5}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 18350410
    .line 18350411
    .line 18350412
    :goto_2
    new-instance v0, Landroid/view/View;

    .line 18350413
    .line 18350414
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v2

    .line 18350418
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v2

    .line 18350422
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    const-string v2, "it.layoutParams"

    .line 18350433
    .line 18350434
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v2

    .line 18350441
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18350442
    .line 18350443
    .line 18350444
    move-result v2

    .line 18350445
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350446
    .line 18350447
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v2

    .line 18350451
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v2

    .line 18350455
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350456
    .line 18350457
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-object p1

    .line 18350464
    invoke-static {p1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 18350465
    .line 18350466
    .line 18350467
    move-result-object p1

    .line 18350468
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v2

    .line 18350472
    invoke-static {v2}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 18350473
    .line 18350474
    .line 18350475
    move-result-object v2

    .line 18350476
    aget v3, p1, v3

    .line 18350477
    .line 18350478
    int-to-float v3, v3

    .line 18350479
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18350480
    .line 18350481
    .line 18350482
    aget p1, p1, v1

    .line 18350483
    .line 18350484
    int-to-float p1, p1

    .line 18350485
    aget v1, v2, v1

    .line 18350486
    .line 18350487
    int-to-float v1, v1

    .line 18350488
    sub-float/2addr p1, v1

    .line 18350489
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 18350490
    .line 18350491
    .line 18350492
    new-instance p1, Lmte/l$a;

    .line 18350493
    .line 18350494
    invoke-direct {p1, p0}, Lmte/l$a;-><init>(Lmte/l;)V

    .line 18350495
    .line 18350496
    .line 18350497
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350498
    .line 18350499
    .line 18350500
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350501
    .line 18350502
    .line 18350503
    const/4 p1, 0x0

    .line 18350504
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18350505
    .line 18350506
    .line 18350507
    return-void
.end method
