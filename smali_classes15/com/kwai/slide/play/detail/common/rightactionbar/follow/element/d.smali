.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 19202048
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 19202049
    .line 19202050
    check-cast p1, Lmlb/a$a;

    .line 19202051
    .line 19202052
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    iget-object v1, p1, Lmlb/a$a;->c:Lmlb/a$c;

    .line 19202056
    .line 19202057
    iget-object v2, p1, Lmlb/a$a;->d:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19202058
    .line 19202059
    iget-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202060
    .line 19202061
    const-string v4, "AvatarAndFollowBaseElementView"

    .line 19202062
    .line 19202063
    if-eqz v3, :cond_2

    .line 19202064
    .line 19202065
    if-eqz v1, :cond_0

    .line 19202066
    .line 19202067
    iget-object v2, v1, Lmlb/a$c;->a:Ljava/lang/String;

    .line 19202068
    .line 19202069
    iget v5, v1, Lmlb/a$c;->b:F

    .line 19202070
    .line 19202071
    iget v1, v1, Lmlb/a$c;->c:F

    .line 19202072
    .line 19202073
    invoke-virtual {v3, v2, v5, v1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u(Ljava/lang/String;FF)V

    .line 19202074
    .line 19202075
    .line 19202076
    goto :goto_0

    .line 19202077
    :cond_0
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19202078
    .line 19202079
    .line 19202080
    move-result v1

    .line 19202081
    if-nez v1, :cond_1

    .line 19202082
    .line 19202083
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202084
    .line 19202085
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->setStaticPendantRequest([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 19202086
    .line 19202087
    .line 19202088
    goto :goto_0

    .line 19202089
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202090
    .line 19202091
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t()V

    .line 19202092
    .line 19202093
    .line 19202094
    const-string v1, "pendant = null, showAvatarBorder: true"

    .line 19202095
    .line 19202096
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202097
    .line 19202098
    .line 19202099
    const/4 v1, 0x1

    .line 19202100
    invoke-virtual {v0, v1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r0(ZZ)V

    .line 19202101
    .line 19202102
    .line 19202103
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202104
    .line 19202105
    iget-object v2, p1, Lmlb/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 19202106
    .line 19202107
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 19202108
    .line 19202109
    .line 19202110
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202111
    .line 19202112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19202113
    .line 19202114
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 19202115
    .line 19202116
    .line 19202117
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202118
    .line 19202119
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 19202120
    .line 19202121
    .line 19202122
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202123
    .line 19202124
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v2

    .line 19202128
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 19202129
    .line 19202130
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202131
    .line 19202132
    .line 19202133
    const-string v5, "feed_user_avatar"

    .line 19202134
    .line 19202135
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202136
    .line 19202137
    .line 19202138
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v2

    .line 19202142
    iget-object v6, p1, Lmlb/a$a;->a:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19202143
    .line 19202144
    const/4 v7, 0x0

    .line 19202145
    invoke-virtual {v1, v7, v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 19202146
    .line 19202147
    .line 19202148
    move-result-object v1

    .line 19202149
    if-eqz v1, :cond_3

    .line 19202150
    .line 19202151
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19202152
    .line 19202153
    .line 19202154
    move-result-object v2

    .line 19202155
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202156
    .line 19202157
    .line 19202158
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202159
    .line 19202160
    .line 19202161
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 19202162
    .line 19202163
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202164
    .line 19202165
    .line 19202166
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v2

    .line 19202170
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19202171
    .line 19202172
    .line 19202173
    :cond_3
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202174
    .line 19202175
    if-nez v1, :cond_4

    .line 19202176
    .line 19202177
    goto :goto_1

    .line 19202178
    :cond_4
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19202179
    .line 19202180
    .line 19202181
    move-result-object v7

    .line 19202182
    :goto_1
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 19202183
    .line 19202184
    .line 19202185
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 19202186
    .line 19202187
    .line 19202188
    move-result v1

    .line 19202189
    const/4 v2, 0x0

    .line 19202190
    if-eqz v1, :cond_5

    .line 19202191
    .line 19202192
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->i0()Landroid/view/View;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v1

    .line 19202196
    invoke-virtual {v1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 19202197
    .line 19202198
    .line 19202199
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->i0()Landroid/view/View;

    .line 19202200
    .line 19202201
    .line 19202202
    move-result-object v1

    .line 19202203
    new-instance v3, Lllb/f0;

    .line 19202204
    .line 19202205
    invoke-direct {v3, v0}, Lllb/f0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 19202206
    .line 19202207
    .line 19202208
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202209
    .line 19202210
    .line 19202211
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->i0()Landroid/view/View;

    .line 19202212
    .line 19202213
    .line 19202214
    move-result-object v1

    .line 19202215
    new-instance v3, Lllb/d;

    .line 19202216
    .line 19202217
    invoke-direct {v3, v0}, Lllb/d;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 19202218
    .line 19202219
    .line 19202220
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19202221
    .line 19202222
    .line 19202223
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->i0()Landroid/view/View;

    .line 19202224
    .line 19202225
    .line 19202226
    move-result-object v1

    .line 19202227
    new-instance v3, Lllb/e;

    .line 19202228
    .line 19202229
    invoke-direct {v3, v0}, Lllb/e;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 19202230
    .line 19202231
    .line 19202232
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19202233
    .line 19202234
    .line 19202235
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202236
    .line 19202237
    const-string v3, ","

    .line 19202238
    .line 19202239
    if-eqz v1, :cond_6

    .line 19202240
    .line 19202241
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19202242
    .line 19202243
    .line 19202244
    move-result-object v1

    .line 19202245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19202246
    .line 19202247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202248
    .line 19202249
    .line 19202250
    const-string/jumbo v6, "\u5934\u50cf\u533a\u57df\u5bbd\u9ad8:"

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202254
    .line 19202255
    .line 19202256
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202257
    .line 19202258
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 19202259
    .line 19202260
    .line 19202261
    move-result v6

    .line 19202262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202263
    .line 19202264
    .line 19202265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    .line 19202268
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202269
    .line 19202270
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 19202271
    .line 19202272
    .line 19202273
    move-result v6

    .line 19202274
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202275
    .line 19202276
    .line 19202277
    const-string v6, ",border padding:"

    .line 19202278
    .line 19202279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202280
    .line 19202281
    .line 19202282
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202283
    .line 19202284
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarBorderPadding()F

    .line 19202285
    .line 19202286
    .line 19202287
    move-result v6

    .line 19202288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202289
    .line 19202290
    .line 19202291
    const-string v6, ",padding:"

    .line 19202292
    .line 19202293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202294
    .line 19202295
    .line 19202296
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202297
    .line 19202298
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 19202299
    .line 19202300
    .line 19202301
    move-result v6

    .line 19202302
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202303
    .line 19202304
    .line 19202305
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202306
    .line 19202307
    .line 19202308
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202309
    .line 19202310
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 19202311
    .line 19202312
    .line 19202313
    move-result v6

    .line 19202314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202315
    .line 19202316
    .line 19202317
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202318
    .line 19202319
    .line 19202320
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 19202321
    .line 19202322
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatarParam()Landroid/view/ViewGroup$LayoutParams;

    .line 19202323
    .line 19202324
    .line 19202325
    move-result-object v6

    .line 19202326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202327
    .line 19202328
    .line 19202329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-object v5

    .line 19202333
    new-array v6, v2, [Ljava/lang/Object;

    .line 19202334
    .line 19202335
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202336
    .line 19202337
    .line 19202338
    :cond_6
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202339
    .line 19202340
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v1

    .line 19202344
    check-cast v1, Ltf/a;

    .line 19202345
    .line 19202346
    invoke-virtual {v1}, Ltf/a;->l()Lsf/s$b;

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-object v1

    .line 19202350
    if-eqz v1, :cond_7

    .line 19202351
    .line 19202352
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202353
    .line 19202354
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19202355
    .line 19202356
    .line 19202357
    move-result-object v1

    .line 19202358
    check-cast v1, Ltf/a;

    .line 19202359
    .line 19202360
    invoke-virtual {v1}, Ltf/a;->l()Lsf/s$b;

    .line 19202361
    .line 19202362
    .line 19202363
    move-result-object v1

    .line 19202364
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202365
    .line 19202366
    .line 19202367
    move-result-object v1

    .line 19202368
    goto :goto_2

    .line 19202369
    :cond_7
    const-string/jumbo v1, "unknown"

    .line 19202370
    .line 19202371
    .line 19202372
    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    .line 19202373
    .line 19202374
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 19202375
    .line 19202376
    .line 19202377
    iget-object v6, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202378
    .line 19202379
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object v6

    .line 19202383
    check-cast v6, Ltf/a;

    .line 19202384
    .line 19202385
    invoke-virtual {v6, v5}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 19202386
    .line 19202387
    .line 19202388
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19202389
    .line 19202390
    .line 19202391
    move-result-object v6

    .line 19202392
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202393
    .line 19202394
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202395
    .line 19202396
    .line 19202397
    const-string v8, "Img\u5bbd\u9ad8"

    .line 19202398
    .line 19202399
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202400
    .line 19202401
    .line 19202402
    iget-object v8, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202403
    .line 19202404
    invoke-virtual {v8}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 19202405
    .line 19202406
    .line 19202407
    move-result v8

    .line 19202408
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202409
    .line 19202410
    .line 19202411
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202412
    .line 19202413
    .line 19202414
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202415
    .line 19202416
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 19202417
    .line 19202418
    .line 19202419
    move-result v0

    .line 19202420
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202421
    .line 19202422
    .line 19202423
    const-string v0, ",ScaleType:"

    .line 19202424
    .line 19202425
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202426
    .line 19202427
    .line 19202428
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202429
    .line 19202430
    .line 19202431
    const-string v0, ",\u56fe\u7247\u533a\u57df:"

    .line 19202432
    .line 19202433
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202434
    .line 19202435
    .line 19202436
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202437
    .line 19202438
    .line 19202439
    const-string v0, ",\u9ed8\u8ba4\u56fe\u7247\u4fe1\u606f:"

    .line 19202440
    .line 19202441
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202442
    .line 19202443
    .line 19202444
    iget-object v0, p1, Lmlb/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 19202445
    .line 19202446
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19202447
    .line 19202448
    .line 19202449
    move-result v0

    .line 19202450
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202451
    .line 19202452
    .line 19202453
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202454
    .line 19202455
    .line 19202456
    iget-object v0, p1, Lmlb/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 19202457
    .line 19202458
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19202459
    .line 19202460
    .line 19202461
    move-result v0

    .line 19202462
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202463
    .line 19202464
    .line 19202465
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202466
    .line 19202467
    .line 19202468
    iget-object p1, p1, Lmlb/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 19202469
    .line 19202470
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19202471
    .line 19202472
    .line 19202473
    move-result-object p1

    .line 19202474
    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 19202475
    .line 19202476
    .line 19202477
    move-result-object p1

    .line 19202478
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202479
    .line 19202480
    .line 19202481
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202482
    .line 19202483
    .line 19202484
    move-result-object p1

    .line 19202485
    new-array v0, v2, [Ljava/lang/Object;

    .line 19202486
    .line 19202487
    invoke-virtual {v6, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202488
    .line 19202489
    .line 19202490
    return-void
.end method
