.class public final Lim/h0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/h0;->k(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V
    .locals 0

    iput-object p1, p0, Lim/h0$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 262144
    const-class v0, Lim/h0$d;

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
    iget-object v0, p0, Lim/h0$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262156
    .line 262157
    const-class v1, Lim/y;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const-string v3, "2"

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262167
    .line 262168
    if-eq v1, v3, :cond_1

    .line 262169
    .line 262170
    move-object v2, v1

    .line 262171
    check-cast v2, Landroid/animation/Animator;

    .line 262172
    .line 262173
    goto/16 :goto_0

    .line 262174
    .line 262175
    :cond_1
    invoke-static {}, Li21/f;->b()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    goto/16 :goto_0

    .line 262182
    .line 262183
    :cond_2
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-nez v1, :cond_3

    .line 262190
    .line 262191
    goto/16 :goto_0

    .line 262192
    .line 262193
    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    int-to-float v2, v2

    .line 262198
    const/high16 v3, 0x40000000    # 2.0f

    .line 262199
    .line 262200
    div-float/2addr v2, v3

    .line 262201
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262205
    .line 262206
    .line 262207
    move-result v2

    .line 262208
    int-to-float v2, v2

    .line 262209
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 262210
    .line 262211
    .line 262212
    const v2, 0x3f83d70a    # 1.03f

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 262216
    .line 262217
    .line 262218
    const v3, 0x3f7851ec    # 0.97f

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 262222
    .line 262223
    .line 262224
    const/4 v4, 0x3

    .line 262225
    new-array v6, v4, [Landroid/animation/Keyframe;

    .line 262226
    .line 262227
    const/4 v5, 0x0

    .line 262228
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v7

    .line 262232
    const/4 v8, 0x0

    .line 262233
    aput-object v7, v6, v8

    .line 262234
    .line 262235
    const v7, 0x3efced91    # 0.494f

    .line 262236
    .line 262237
    .line 262238
    invoke-static {v7, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v9

    .line 262242
    const/4 v10, 0x1

    .line 262243
    aput-object v9, v6, v10

    .line 262244
    .line 262245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 262246
    .line 262247
    invoke-static {v9, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v11

    .line 262251
    const/4 v12, 0x2

    .line 262252
    aput-object v11, v6, v12

    .line 262253
    .line 262254
    new-array v11, v4, [Landroid/animation/Keyframe;

    .line 262255
    .line 262256
    invoke-static {v5, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v4

    .line 262260
    aput-object v4, v11, v8

    .line 262261
    .line 262262
    invoke-static {v7, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    aput-object v2, v11, v10

    .line 262267
    .line 262268
    invoke-static {v9, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    aput-object v2, v11, v12

    .line 262273
    .line 262274
    const-wide/16 v7, 0x3e8

    .line 262275
    .line 262276
    new-instance v2, Li51/b;

    .line 262277
    .line 262278
    const v3, 0x3ea8f5c3    # 0.33f

    .line 262279
    .line 262280
    .line 262281
    const v4, 0x3f2b851f    # 0.67f

    .line 262282
    .line 262283
    .line 262284
    invoke-direct {v2, v3, v5, v4, v9}, Li51/b;-><init>(FFFF)V

    .line 262285
    .line 262286
    .line 262287
    move-object v3, v1

    .line 262288
    move-wide v4, v7

    .line 262289
    move-object v7, v11

    .line 262290
    move-object v8, v2

    .line 262291
    invoke-static/range {v3 .. v8}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v2

    .line 262295
    const/4 v3, -0x1

    .line 262296
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 262297
    .line 262298
    .line 262299
    new-instance v3, Lim/v;

    .line 262300
    .line 262301
    invoke-direct {v3, v1}, Lim/v;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262308
    .line 262309
    .line 262310
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->setCycleBreathAnim(Landroid/animation/Animator;)V

    .line 262311
    .line 262312
    .line 262313
    return-void
.end method
