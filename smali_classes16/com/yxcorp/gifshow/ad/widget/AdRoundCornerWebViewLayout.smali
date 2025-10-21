.class public Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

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
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-class p3, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 50659347
    .line 50659348
    const-string v0, "2"

    .line 50659349
    .line 50659350
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p3

    .line 50659354
    if-eqz p3, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    if-nez p2, :cond_2

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_2
    sget-object p3, Lepc/c$c;->h:[I

    .line 50659361
    .line 50659362
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    const/4 p2, 0x0

    .line 50659367
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p2

    .line 50659371
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->c:I

    .line 50659372
    .line 50659373
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50659374
    .line 50659375
    .line 50659376
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;

    .line 262156
    .line 262157
    iget v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->c:I

    .line 262158
    .line 262159
    int-to-float v2, v1

    .line 262160
    const/4 v3, 0x0

    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    iget v6, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->c:I

    .line 262171
    .line 262172
    add-int/2addr v6, v1

    .line 262173
    move-object v1, v0

    .line 262174
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;-><init>(FIIII)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->b:Landroid/graphics/Path;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->a()V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public setTopRadius(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;->c:I

    .line 22413324
    .line 22413325
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
