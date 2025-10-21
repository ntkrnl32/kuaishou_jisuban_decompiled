.class public final Lim/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    iput-object p1, p0, Lim/j0;->b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lim/j0;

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
    const/4 v1, 0x1

    .line 262158
    sput-boolean v1, Lim/h0;->a:Z

    .line 262159
    .line 262160
    iget-object v2, v0, Lim/j0;->b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 262161
    .line 262162
    const-class v3, Lim/y;

    .line 262163
    .line 262164
    const/4 v4, 0x0

    .line 262165
    const-string v5, "7"

    .line 262166
    .line 262167
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-eqz v3, :cond_1

    .line 262172
    .line 262173
    goto/16 :goto_0

    .line 262174
    .line 262175
    :cond_1
    if-nez v2, :cond_2

    .line 262176
    .line 262177
    goto/16 :goto_0

    .line 262178
    .line 262179
    :cond_2
    const-wide/16 v3, 0x14d

    .line 262180
    .line 262181
    invoke-static {}, Li21/f;->b()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v5

    .line 262185
    if-eqz v5, :cond_3

    .line 262186
    .line 262187
    new-instance v1, Lim/x;

    .line 262188
    .line 262189
    invoke-direct {v1, v2}, Lim/x;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2, v1, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_3
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 262197
    .line 262198
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v4

    .line 262205
    const/4 v10, 0x0

    .line 262206
    const v11, 0x3f970a3d    # 1.18f

    .line 262207
    .line 262208
    .line 262209
    const v12, 0x3f051eb8    # 0.52f

    .line 262210
    .line 262211
    .line 262212
    const v13, 0x3cf5c28f    # 0.03f

    .line 262213
    .line 262214
    .line 262215
    const v14, 0x3e851eb8    # 0.26f

    .line 262216
    .line 262217
    .line 262218
    if-eqz v4, :cond_4

    .line 262219
    .line 262220
    const/4 v7, 0x0

    .line 262221
    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    .line 262222
    .line 262223
    .line 262224
    move-result v5

    .line 262225
    int-to-float v5, v5

    .line 262226
    neg-float v8, v5

    .line 262227
    new-instance v9, Li51/b;

    .line 262228
    .line 262229
    invoke-direct {v9, v14, v13, v12, v11}, Li51/b;-><init>(FFFF)V

    .line 262230
    .line 262231
    .line 262232
    const-wide/16 v5, 0x14d

    .line 262233
    .line 262234
    invoke-static/range {v4 .. v9}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v4

    .line 262238
    new-array v5, v1, [Landroid/animation/Animator;

    .line 262239
    .line 262240
    aput-object v4, v5, v10

    .line 262241
    .line 262242
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v15

    .line 262249
    if-eqz v15, :cond_5

    .line 262250
    .line 262251
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    .line 262252
    .line 262253
    .line 262254
    move-result v4

    .line 262255
    int-to-float v4, v4

    .line 262256
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setY(F)V

    .line 262257
    .line 262258
    .line 262259
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262260
    .line 262261
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v15}, Landroid/widget/TextView;->getTranslationY()F

    .line 262265
    .line 262266
    .line 262267
    move-result v18

    .line 262268
    const/16 v19, 0x0

    .line 262269
    .line 262270
    new-instance v4, Li51/b;

    .line 262271
    .line 262272
    invoke-direct {v4, v14, v13, v12, v11}, Li51/b;-><init>(FFFF)V

    .line 262273
    .line 262274
    .line 262275
    const-wide/16 v16, 0x14d

    .line 262276
    .line 262277
    move-object/from16 v20, v4

    .line 262278
    .line 262279
    invoke-static/range {v15 .. v20}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v4

    .line 262283
    new-array v1, v1, [Landroid/animation/Animator;

    .line 262284
    .line 262285
    aput-object v4, v1, v10

    .line 262286
    .line 262287
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262288
    .line 262289
    .line 262290
    :cond_5
    new-instance v1, Lim/w;

    .line 262291
    .line 262292
    invoke-direct {v1, v2}, Lim/w;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262296
    .line 262297
    .line 262298
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262299
    .line 262300
    .line 262301
    :goto_0
    return-void
.end method
