.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:F

.field public d:F

.field public e:J

.field public f:Landroid/view/MotionEvent;

.field public final synthetic g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 18546689
    .line 18546690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance p1, Landroid/os/Handler;

    .line 18546694
    .line 18546695
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v0

    .line 18546699
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18546700
    .line 18546701
    .line 18546702
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->b:Landroid/os/Handler;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_7

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto/16 :goto_3

    .line 262176
    .line 262177
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v0

    .line 262181
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->e:J

    .line 262182
    .line 262183
    sub-long/2addr v0, v2

    .line 262184
    long-to-float v0, v0

    .line 262185
    const/high16 v1, 0x44160000    # 600.0f

    .line 262186
    .line 262187
    div-float/2addr v0, v1

    .line 262188
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->c:F

    .line 262195
    .line 262196
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262197
    .line 262198
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getX()F

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    sub-float/2addr v2, v3

    .line 262203
    mul-float v2, v2, v0

    .line 262204
    .line 262205
    iget v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->d:F

    .line 262206
    .line 262207
    iget-object v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262208
    .line 262209
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getY()F

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    sub-float/2addr v3, v4

    .line 262214
    mul-float v3, v3, v0

    .line 262215
    .line 262216
    iget-object v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262217
    .line 262218
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262222
    .line 262223
    const-string v6, "18"

    .line 262224
    .line 262225
    invoke-static {v5, v6, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v5

    .line 262229
    if-eqz v5, :cond_2

    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_2
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getX()F

    .line 262233
    .line 262234
    .line 262235
    move-result v5

    .line 262236
    add-float/2addr v5, v2

    .line 262237
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setX(F)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getY()F

    .line 262241
    .line 262242
    .line 262243
    move-result v2

    .line 262244
    add-float/2addr v2, v3

    .line 262245
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 262246
    .line 262247
    .line 262248
    :goto_0
    cmpg-float v0, v0, v1

    .line 262249
    .line 262250
    if-gez v0, :cond_3

    .line 262251
    .line 262252
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->b:Landroid/os/Handler;

    .line 262253
    .line 262254
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262255
    .line 262256
    .line 262257
    goto :goto_3

    .line 262258
    :cond_3
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262259
    .line 262260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262261
    .line 262262
    .line 262263
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262264
    .line 262265
    const-string v2, "16"

    .line 262266
    .line 262267
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v1

    .line 262271
    if-eqz v1, :cond_4

    .line 262272
    .line 262273
    goto :goto_2

    .line 262274
    :cond_4
    sget-object v1, Ll51/b;->a:Ll51/b;

    .line 262275
    .line 262276
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->c:I

    .line 262281
    .line 262282
    int-to-float v3, v3

    .line 262283
    const/high16 v4, 0x40000000    # 2.0f

    .line 262284
    .line 262285
    div-float/2addr v3, v4

    .line 262286
    add-float/2addr v2, v3

    .line 262287
    invoke-virtual {v1, v2}, Ll51/b;->d(F)V

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 262291
    .line 262292
    .line 262293
    move-result v2

    .line 262294
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->d:I

    .line 262295
    .line 262296
    int-to-float v3, v3

    .line 262297
    div-float/2addr v3, v4

    .line 262298
    add-float/2addr v2, v3

    .line 262299
    invoke-virtual {v1, v2}, Ll51/b;->e(F)V

    .line 262300
    .line 262301
    .line 262302
    invoke-virtual {v1}, Ll51/b;->a()F

    .line 262303
    .line 262304
    .line 262305
    move-result v2

    .line 262306
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->i:I

    .line 262307
    .line 262308
    int-to-float v3, v3

    .line 262309
    div-float/2addr v3, v4

    .line 262310
    cmpl-float v2, v2, v3

    .line 262311
    .line 262312
    if-lez v2, :cond_5

    .line 262313
    .line 262314
    const/4 v2, 0x1

    .line 262315
    goto :goto_1

    .line 262316
    :cond_5
    const/4 v2, 0x0

    .line 262317
    :goto_1
    invoke-virtual {v1, v2}, Ll51/b;->f(Z)V

    .line 262318
    .line 262319
    .line 262320
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v1

    .line 262324
    invoke-virtual {v1}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v1

    .line 262328
    if-nez v1, :cond_6

    .line 262329
    .line 262330
    new-instance v1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 262331
    .line 262332
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 262333
    .line 262334
    .line 262335
    :cond_6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 262336
    .line 262337
    .line 262338
    move-result v2

    .line 262339
    float-to-int v2, v2

    .line 262340
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 262344
    .line 262345
    .line 262346
    move-result v0

    .line 262347
    float-to-int v0, v0

    .line 262348
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 262349
    .line 262350
    .line 262351
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 262352
    .line 262353
    .line 262354
    move-result-object v0

    .line 262355
    invoke-virtual {v0, v1}, Lg21/a;->l(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 262356
    .line 262357
    .line 262358
    :goto_2
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$b;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262359
    .line 262360
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->w()V

    .line 262361
    .line 262362
    .line 262363
    :cond_7
    :goto_3
    return-void
.end method
