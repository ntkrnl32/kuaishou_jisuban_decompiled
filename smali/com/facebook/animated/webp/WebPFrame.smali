.class public Lcom/facebook/animated/webp/WebPFrame;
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
    iput-wide p1, p0, Lcom/facebook/animated/webp/WebPFrame;->mNativeContext:J

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeDispose()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public finalize()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeFinalize()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getDurationMs()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeGetDurationMs()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeGetHeight()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeGetWidth()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeGetXOffset()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPFrame;->nativeGetYOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final native nativeDispose()V
.end method

.method public final native nativeFinalize()V
.end method

.method public final native nativeGetDurationMs()I
.end method

.method public final native nativeGetHeight()I
.end method

.method public final native nativeGetWidth()I
.end method

.method public final native nativeGetXOffset()I
.end method

.method public final native nativeGetYOffset()I
.end method

.method public final native nativeIsBlendWithPreviousFrame()Z
.end method

.method public final native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
.end method

.method public final native nativeShouldDisposeToBackgroundColor()Z
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/animated/webp/WebPFrame;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method
