.class public Lch/b;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public c:Lcom/facebook/cache/common/CacheKey;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lch/b;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Lch/b;->d:Z

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 65536
    iget-object v0, p0, Lch/b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lch/b;->d:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Loe/e;

    .line 65545
    .line 65546
    const-string v1, "RoundAsCirclePostprocessor#AntiAliased"

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lch/b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v0, Loe/e;

    .line 65555
    .line 65556
    const-string v1, "RoundAsCirclePostprocessor"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lch/b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65562
    .line 65563
    :cond_1
    :goto_0
    iget-object v0, p0, Lch/b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Lch/b;->d:Z

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
