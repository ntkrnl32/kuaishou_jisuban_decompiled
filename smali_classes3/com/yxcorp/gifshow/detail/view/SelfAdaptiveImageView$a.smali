.class public final Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;->c:F

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lcom/facebook/common/references/a;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "sourceBitmap"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v0, "bitmapFactory"

    .line 34865173
    .line 34865174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;->c:F

    .line 34865178
    .line 34865179
    const/4 v1, 0x3

    .line 34865180
    int-to-float v1, v1

    .line 34865181
    div-float/2addr v0, v1

    .line 34865182
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34865183
    .line 34865184
    .line 34865185
    move-result v1

    .line 34865186
    int-to-float v1, v1

    .line 34865187
    mul-float v1, v1, v0

    .line 34865188
    .line 34865189
    float-to-int v1, v1

    .line 34865190
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34865191
    .line 34865192
    .line 34865193
    move-result v2

    .line 34865194
    int-to-float v2, v2

    .line 34865195
    mul-float v2, v2, v0

    .line 34865196
    .line 34865197
    float-to-int v0, v2

    .line 34865198
    const/4 v2, 0x1

    .line 34865199
    invoke-virtual {p2, p1, v1, v0, v2}, Lng/d;->k(Landroid/graphics/Bitmap;IIZ)Lcom/facebook/common/references/a;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    const-string p2, "bitmapFactory.createScal\u2026map, width, height, true)"

    .line 34865204
    .line 34865205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34865213
    .line 34865214
    .line 34865215
    const-string v0, "{\n        CloseableRefer\u2026(destBitmapRef)!!\n      }"

    .line 34865216
    .line 34865217
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865218
    .line 34865219
    .line 34865220
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34865221
    .line 34865222
    .line 34865223
    return-object p2

    .line 34865224
    :catchall_0
    move-exception p2

    .line 34865225
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34865226
    .line 34865227
    .line 34865228
    throw p2
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Loe/e;

    .line 65552
    .line 65553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "Adaptation_"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$a;->c:F

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AdaptationImage"

    return-object v0
.end method
