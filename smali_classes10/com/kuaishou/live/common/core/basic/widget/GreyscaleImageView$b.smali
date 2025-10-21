.class public Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;->c:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;-><init>(Ljava/lang/String;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 5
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

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/facebook/common/references/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    invoke-virtual {p2, v0, v1}, Lng/d;->b(II)Lcom/facebook/common/references/a;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078752
    .line 34078753
    new-instance v1, Landroid/graphics/Canvas;

    .line 34078754
    .line 34078755
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance v0, Landroid/graphics/Paint;

    .line 34078759
    .line 34078760
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 34078764
    .line 34078765
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    const/4 v3, 0x0

    .line 34078769
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 34078770
    .line 34078771
    .line 34078772
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 34078773
    .line 34078774
    invoke-direct {v4, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {v1, p1, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078787
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-object p1

    .line 34078791
    :catchall_0
    move-exception p1

    .line 34078792
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34078793
    .line 34078794
    .line 34078795
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Loe/e;

    .line 393232
    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v2, "gray_"

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;->c:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-object v0
.end method
