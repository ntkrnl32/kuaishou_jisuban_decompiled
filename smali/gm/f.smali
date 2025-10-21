.class public final Lgm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    iput-object p1, p0, Lgm/f;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    const-class v0, Lgm/f;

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
    iget-object v0, p0, Lgm/f;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    int-to-float v1, v1

    .line 262162
    const/high16 v2, 0x40000000    # 2.0f

    .line 262163
    .line 262164
    div-float/2addr v1, v2

    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lgm/f;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    int-to-float v1, v1

    .line 262175
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x3

    .line 262179
    new-array v4, v0, [Landroid/animation/Keyframe;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const/4 v5, 0x0

    .line 262189
    aput-object v3, v4, v5

    .line 262190
    .line 262191
    const v3, 0x3f6e147b    # 0.93f

    .line 262192
    .line 262193
    .line 262194
    const/high16 v6, 0x3f000000    # 0.5f

    .line 262195
    .line 262196
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    const/4 v7, 0x1

    .line 262201
    aput-object v3, v4, v7

    .line 262202
    .line 262203
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    const/4 v8, 0x2

    .line 262208
    aput-object v3, v4, v8

    .line 262209
    .line 262210
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 262211
    .line 262212
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v3

    .line 262216
    aput-object v3, v0, v5

    .line 262217
    .line 262218
    const v3, 0x3f88f5c3    # 1.07f

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    aput-object v3, v0, v7

    .line 262226
    .line 262227
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v3

    .line 262231
    aput-object v3, v0, v8

    .line 262232
    .line 262233
    iget-object v3, p0, Lgm/f;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262234
    .line 262235
    const-wide/16 v5, 0x1d3

    .line 262236
    .line 262237
    new-instance v7, Li51/b;

    .line 262238
    .line 262239
    const v8, 0x3ea8f5c3    # 0.33f

    .line 262240
    .line 262241
    .line 262242
    const v9, 0x3f2b851f    # 0.67f

    .line 262243
    .line 262244
    .line 262245
    invoke-direct {v7, v8, v1, v9, v2}, Li51/b;-><init>(FFFF)V

    .line 262246
    .line 262247
    .line 262248
    move-object v1, v3

    .line 262249
    move-wide v2, v5

    .line 262250
    move-object v5, v0

    .line 262251
    move-object v6, v7

    .line 262252
    invoke-static/range {v1 .. v6}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    const-wide/16 v1, 0x85

    .line 262257
    .line 262258
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 262259
    .line 262260
    .line 262261
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262262
    .line 262263
    .line 262264
    return-void
.end method
