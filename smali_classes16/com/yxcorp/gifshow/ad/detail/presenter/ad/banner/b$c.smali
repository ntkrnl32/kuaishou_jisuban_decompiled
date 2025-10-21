.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->G:Z

    .line 262168
    .line 262169
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->H:Z

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 262175
    .line 262176
    const-string v3, "5"

    .line 262177
    .line 262178
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 262186
    .line 262187
    const-string v2, "TachikomaSurvey"

    .line 262188
    .line 262189
    const-string v3, "initAndLoadSurvey: --"

    .line 262190
    .line 262191
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262195
    .line 262196
    if-nez v1, :cond_3

    .line 262197
    .line 262198
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->A:Ljava/lang/String;

    .line 262199
    .line 262200
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->B:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-static {v1, v2}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-eqz v1, :cond_4

    .line 262207
    .line 262208
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262209
    .line 262210
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262211
    .line 262212
    new-instance v3, Lb6d/e;

    .line 262213
    .line 262214
    invoke-direct {v3, v0}, Lb6d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 262221
    .line 262222
    if-eqz v0, :cond_4

    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    new-array v1, v0, [Ljava/lang/Object;

    .line 524301
    .line 524302
    const-string v2, "TachikomaSurvey"

    .line 524303
    .line 524304
    const-string v3, "becomesDetachedOnPageSelected: --"

    .line 524305
    .line 524306
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524310
    .line 524311
    const/4 v2, 0x1

    .line 524312
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->H:Z

    .line 524313
    .line 524314
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ke()Landroid/animation/ValueAnimator;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524325
    .line 524326
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ke()Landroid/animation/ValueAnimator;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 524331
    .line 524332
    .line 524333
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ke()Landroid/animation/ValueAnimator;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 524340
    .line 524341
    .line 524342
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524343
    .line 524344
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ke()Landroid/animation/ValueAnimator;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 524349
    .line 524350
    .line 524351
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524352
    .line 524353
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 524354
    .line 524355
    if-eqz v1, :cond_2

    .line 524356
    .line 524357
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    goto :goto_0

    .line 524362
    :cond_2
    const/4 v1, 0x0

    .line 524363
    :goto_0
    if-nez v1, :cond_3

    .line 524364
    .line 524365
    goto :goto_1

    .line 524366
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524367
    .line 524368
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524369
    .line 524370
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 524371
    .line 524372
    if-eqz v0, :cond_4

    .line 524373
    .line 524374
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 524375
    .line 524376
    .line 524377
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 524378
    .line 524379
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->C:Lied/a;

    .line 524380
    .line 524381
    if-eqz v0, :cond_5

    .line 524382
    .line 524383
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 524384
    .line 524385
    .line 524386
    :cond_5
    return-void
.end method
