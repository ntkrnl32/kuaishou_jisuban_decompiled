.class public Lcom/facebook/animated/gif/GifFrame;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg/c;


# instance fields
.field public mNativeContext:J
    .annotation build Lve/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Lcom/facebook/animated/gif/GifFrame;->mNativeContext:J

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeDispose()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public finalize()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeFinalize()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getDisposalMode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetDisposalMode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getDurationMs()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetDurationMs()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetHeight()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getTransparentPixelColor()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetTransparentPixelColor()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetWidth()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getXOffset()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetXOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getYOffset()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetYOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public hasTransparency()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeHasTransparency()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final native nativeDispose()V
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeFinalize()V
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetDisposalMode()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetDurationMs()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetHeight()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetTransparentPixelColor()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetWidth()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetXOffset()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetYOffset()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeHasTransparency()Z
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/animated/gif/GifFrame;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method
