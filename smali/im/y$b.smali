.class public final Lim/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/y;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Z)V
    .locals 0

    iput-object p1, p0, Lim/y$b;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput-object p2, p0, Lim/y$b;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    iput-boolean p3, p0, Lim/y$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lim/y$b;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    iget-object v1, v0, Lim/y$b;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F0()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget-object v2, v0, Lim/y$b;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262171
    .line 262172
    invoke-static {v2, v1}, Lim/h0;->k(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lim/a;->f(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const/4 v3, 0x0

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    iget-object v2, v0, Lim/y$b;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-static {v2}, Lim/y;->c(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 262189
    .line 262190
    .line 262191
    goto/16 :goto_0

    .line 262192
    .line 262193
    :cond_1
    iget-boolean v2, v0, Lim/y$b;->d:Z

    .line 262194
    .line 262195
    if-eqz v2, :cond_6

    .line 262196
    .line 262197
    iget-object v2, v0, Lim/y$b;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262198
    .line 262199
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    const-class v4, Lim/y;

    .line 262204
    .line 262205
    const/4 v5, 0x0

    .line 262206
    const-string v6, "9"

    .line 262207
    .line 262208
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v4

    .line 262212
    if-eqz v4, :cond_2

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    if-nez v2, :cond_3

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_3
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 262219
    .line 262220
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    const/4 v11, 0x1

    .line 262228
    const v12, 0x3f970a3d    # 1.18f

    .line 262229
    .line 262230
    .line 262231
    const v13, 0x3f051eb8    # 0.52f

    .line 262232
    .line 262233
    .line 262234
    const v14, 0x3cf5c28f    # 0.03f

    .line 262235
    .line 262236
    .line 262237
    const v15, 0x3e851eb8    # 0.26f

    .line 262238
    .line 262239
    .line 262240
    if-eqz v5, :cond_4

    .line 262241
    .line 262242
    const-wide/16 v6, 0x14d

    .line 262243
    .line 262244
    const/4 v8, 0x0

    .line 262245
    invoke-virtual {v5}, Landroid/widget/TextView;->getHeight()I

    .line 262246
    .line 262247
    .line 262248
    move-result v9

    .line 262249
    int-to-float v9, v9

    .line 262250
    new-instance v10, Li51/b;

    .line 262251
    .line 262252
    invoke-direct {v10, v15, v14, v13, v12}, Li51/b;-><init>(FFFF)V

    .line 262253
    .line 262254
    .line 262255
    invoke-static/range {v5 .. v10}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v5

    .line 262259
    new-array v6, v11, [Landroid/animation/Animator;

    .line 262260
    .line 262261
    aput-object v5, v6, v3

    .line 262262
    .line 262263
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v16

    .line 262270
    if-eqz v16, :cond_5

    .line 262271
    .line 262272
    const-wide/16 v17, 0x14d

    .line 262273
    .line 262274
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getTranslationY()F

    .line 262275
    .line 262276
    .line 262277
    move-result v19

    .line 262278
    const/16 v20, 0x0

    .line 262279
    .line 262280
    new-instance v5, Li51/b;

    .line 262281
    .line 262282
    invoke-direct {v5, v15, v14, v13, v12}, Li51/b;-><init>(FFFF)V

    .line 262283
    .line 262284
    .line 262285
    move-object/from16 v21, v5

    .line 262286
    .line 262287
    invoke-static/range {v16 .. v21}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v5

    .line 262291
    new-array v6, v11, [Landroid/animation/Animator;

    .line 262292
    .line 262293
    aput-object v5, v6, v3

    .line 262294
    .line 262295
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262296
    .line 262297
    .line 262298
    :cond_5
    new-instance v5, Lim/e0;

    .line 262299
    .line 262300
    invoke-direct {v5, v2}, Lim/e0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 262301
    .line 262302
    .line 262303
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262304
    .line 262305
    .line 262306
    new-instance v5, Lim/d0;

    .line 262307
    .line 262308
    invoke-direct {v5, v2}, Lim/d0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262312
    .line 262313
    .line 262314
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262315
    .line 262316
    .line 262317
    :cond_6
    :goto_0
    invoke-static {}, Lim/y0;->r()Lim/o0;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v2

    .line 262321
    invoke-virtual {v2, v3}, Lim/o0;->k(Z)V

    .line 262322
    .line 262323
    .line 262324
    sget-object v2, Lul/f;->a:Lul/f;

    .line 262325
    .line 262326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262327
    .line 262328
    .line 262329
    const-class v3, Lul/f;

    .line 262330
    .line 262331
    const-string v4, "5"

    .line 262332
    .line 262333
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262334
    .line 262335
    .line 262336
    move-result v2

    .line 262337
    if-eqz v2, :cond_7

    .line 262338
    .line 262339
    goto :goto_2

    .line 262340
    :cond_7
    sget-object v2, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262341
    .line 262342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262343
    .line 262344
    .line 262345
    move-result-object v2

    .line 262346
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262347
    .line 262348
    .line 262349
    move-result v3

    .line 262350
    if-eqz v3, :cond_8

    .line 262351
    .line 262352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v3

    .line 262356
    check-cast v3, Lul/c;

    .line 262357
    .line 262358
    invoke-interface {v3}, Lul/c;->c()V

    .line 262359
    .line 262360
    .line 262361
    goto :goto_1

    .line 262362
    :cond_8
    :goto_2
    iget-object v2, v0, Lim/y$b;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262363
    .line 262364
    invoke-static {v2}, Lim/h0;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 262365
    .line 262366
    .line 262367
    if-eqz v1, :cond_9

    .line 262368
    .line 262369
    invoke-static {}, Lim/y0;->r()Lim/o0;

    .line 262370
    .line 262371
    .line 262372
    move-result-object v2

    .line 262373
    iget-object v2, v2, Lim/o0;->e:Lim/n2;

    .line 262374
    .line 262375
    if-eqz v2, :cond_9

    .line 262376
    .line 262377
    invoke-virtual {v2, v1}, Lim/n2;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262378
    .line 262379
    .line 262380
    :cond_9
    return-void
.end method
