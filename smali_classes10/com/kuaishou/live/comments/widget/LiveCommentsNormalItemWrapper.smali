.class public Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Loc2/a;


# instance fields
.field public final b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

.field public c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 50659347
    .line 50659348
    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 50659352
    .line 50659353
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50659354
    .line 50659355
    const/4 p3, -0x2

    .line 50659356
    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p0, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-static {}, Lhg2/b;->b()Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p2

    .line 50659366
    if-eqz p2, :cond_1

    .line 50659367
    .line 50659368
    new-instance p2, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 50659369
    .line 50659370
    invoke-direct {p2, p1}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;-><init>(Landroid/content/Context;)V

    .line 50659371
    .line 50659372
    .line 50659373
    iput-object p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 50659374
    .line 50659375
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 50659376
    .line 50659377
    const/4 p3, 0x0

    .line 50659378
    invoke-direct {p1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659382
    .line 50659383
    .line 50659384
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public getNormalItemView()Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85852160
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    if-eqz v0, :cond_0

    .line 85852167
    .line 85852168
    const/4 v0, 0x5

    .line 85852169
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v1, 0x0

    .line 85852172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852173
    .line 85852174
    .line 85852175
    move-result-object v2

    .line 85852176
    aput-object v2, v0, v1

    .line 85852177
    .line 85852178
    const/4 v1, 0x1

    .line 85852179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852180
    .line 85852181
    .line 85852182
    move-result-object v2

    .line 85852183
    aput-object v2, v0, v1

    .line 85852184
    .line 85852185
    const/4 v1, 0x2

    .line 85852186
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852187
    .line 85852188
    .line 85852189
    move-result-object v2

    .line 85852190
    aput-object v2, v0, v1

    .line 85852191
    .line 85852192
    const/4 v1, 0x3

    .line 85852193
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852194
    .line 85852195
    .line 85852196
    move-result-object v2

    .line 85852197
    aput-object v2, v0, v1

    .line 85852198
    .line 85852199
    const/4 v1, 0x4

    .line 85852200
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852201
    .line 85852202
    .line 85852203
    move-result-object v2

    .line 85852204
    aput-object v2, v0, v1

    .line 85852205
    .line 85852206
    const-class v1, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 85852207
    .line 85852208
    const-string v2, "2"

    .line 85852209
    .line 85852210
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852211
    .line 85852212
    .line 85852213
    move-result v0

    .line 85852214
    if-eqz v0, :cond_0

    .line 85852215
    .line 85852216
    return-void

    .line 85852217
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 85852218
    .line 85852219
    .line 85852220
    invoke-static {}, Lhg2/b;->b()Z

    .line 85852221
    .line 85852222
    .line 85852223
    move-result p1

    .line 85852224
    if-eqz p1, :cond_3

    .line 85852225
    .line 85852226
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 85852227
    .line 85852228
    if-nez p1, :cond_1

    .line 85852229
    .line 85852230
    goto :goto_0

    .line 85852231
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85852232
    .line 85852233
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 85852234
    .line 85852235
    .line 85852236
    move-result p1

    .line 85852237
    if-nez p1, :cond_2

    .line 85852238
    .line 85852239
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85852240
    .line 85852241
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 85852242
    .line 85852243
    .line 85852244
    move-result p1

    .line 85852245
    iget-object p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85852246
    .line 85852247
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 85852248
    .line 85852249
    .line 85852250
    move-result p2

    .line 85852251
    iget-object p3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85852252
    .line 85852253
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 85852254
    .line 85852255
    .line 85852256
    move-result p3

    .line 85852257
    iget-object p4, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85852258
    .line 85852259
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 85852260
    .line 85852261
    .line 85852262
    move-result p4

    .line 85852263
    iget-object p5, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 85852264
    .line 85852265
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 85852266
    .line 85852267
    .line 85852268
    goto :goto_0

    .line 85852269
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 85852270
    .line 85852271
    const/16 p2, 0x8

    .line 85852272
    .line 85852273
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 85852274
    .line 85852275
    .line 85852276
    :cond_3
    :goto_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setFusionDelegate(Lj2/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setFusionDelegate(Lj2/j;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setFusionMessage(Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setFusionMessage(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPadding(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 67764249
    .line 67764250
    const-string v7, "5"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 67764261
    .line 67764262
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-void
.end method

.method public setSweepViewFraction(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->c:Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentSweepLightMaskView;->setSweepViewFraction(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setTextSize(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setViewStyle(Lqc2/e;)V
    .locals 2
    .param p1    # Lqc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemWrapper;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setViewStyle(Lqc2/e;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
