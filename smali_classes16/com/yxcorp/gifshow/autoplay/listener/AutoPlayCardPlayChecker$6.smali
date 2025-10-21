.class public final enum Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$6;
.super Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public checkPlay(Landroid/view/View;F)Z
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$6;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v0

    .line 39518231
    const/4 v1, 0x1

    .line 39518232
    const/4 v2, 0x0

    .line 39518233
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39518234
    .line 39518235
    if-gez v0, :cond_2

    .line 39518236
    .line 39518237
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v0

    .line 39518241
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v4

    .line 39518245
    add-int/2addr v0, v4

    .line 39518246
    int-to-float v0, v0

    .line 39518247
    mul-float v0, v0, v3

    .line 39518248
    .line 39518249
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39518250
    .line 39518251
    .line 39518252
    move-result p1

    .line 39518253
    int-to-float p1, p1

    .line 39518254
    div-float/2addr v0, p1

    .line 39518255
    cmpl-float p1, v0, p2

    .line 39518256
    .line 39518257
    if-ltz p1, :cond_1

    .line 39518258
    .line 39518259
    goto :goto_0

    .line 39518260
    :cond_1
    const/4 v1, 0x0

    .line 39518261
    :goto_0
    return v1

    .line 39518262
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 39518263
    .line 39518264
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 39518265
    .line 39518266
    .line 39518267
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 39518268
    .line 39518269
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v0

    .line 39518273
    int-to-float v0, v0

    .line 39518274
    mul-float v0, v0, v3

    .line 39518275
    .line 39518276
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39518277
    .line 39518278
    .line 39518279
    move-result p1

    .line 39518280
    int-to-float p1, p1

    .line 39518281
    div-float/2addr v0, p1

    .line 39518282
    cmpl-float p1, v0, p2

    .line 39518283
    .line 39518284
    if-ltz p1, :cond_3

    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_3
    const/4 v1, 0x0

    .line 39518288
    :goto_1
    return v1
.end method
