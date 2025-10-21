.class public final Lq68/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Lq68/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq68/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/n;

    invoke-direct {v0}, Lq68/n;-><init>()V

    sput-object v0, Lq68/n;->b:Lq68/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 10

    .line 524288
    const-class v0, Lq68/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lu68/e;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 524304
    .line 524305
    invoke-static {v0}, Luhj/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mFavoriteUploadConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    new-instance v9, Lu68/e;

    .line 524316
    .line 524317
    iget v2, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mSize:I

    .line 524318
    .line 524319
    iget v3, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mWidth:I

    .line 524320
    .line 524321
    iget v4, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mHeight:I

    .line 524322
    .line 524323
    iget v5, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mMaxAverageFps:I

    .line 524324
    .line 524325
    iget v6, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mSizePerSecond:I

    .line 524326
    .line 524327
    iget v7, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mStaticMaxSize:I

    .line 524328
    .line 524329
    iget v8, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;->mStaticQuality:F

    .line 524330
    .line 524331
    move-object v1, v9

    .line 524332
    invoke-direct/range {v1 .. v8}, Lu68/e;-><init>(IIIIIIF)V

    .line 524333
    .line 524334
    .line 524335
    move-object v0, v9

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v0, 0x0

    .line 524338
    :goto_0
    return-object v0
.end method
