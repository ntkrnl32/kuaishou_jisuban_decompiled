.class public Lcom/facebook/animated/webp/WebPImage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg/b;
.implements Lkg/c;


# annotations
.annotation build Lve/b;
.end annotation


# instance fields
.field public mNativeContext:J
    .annotation build Lve/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Lcom/facebook/animated/webp/WebPImage;->mNativeContext:J

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(JI)Lcom/facebook/animated/webp/WebPImage;
    .locals 3

    .line 35520512
    invoke-static {}, Lah/c;->a()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-wide/16 v0, 0x0

    .line 35520516
    .line 35520517
    cmp-long v2, p0, v0

    .line 35520518
    .line 35520519
    if-eqz v2, :cond_0

    .line 35520520
    .line 35520521
    const/4 v0, 0x1

    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    const/4 v0, 0x0

    .line 35520524
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v0

    .line 35520528
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 35520529
    .line 35520530
    .line 35520531
    invoke-static {p0, p1, p2}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object p0

    .line 35520535
    return-object p0
.end method

.method public static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;
.end method

.method public static native nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;
.end method


# virtual methods
.method public b(I)Lcom/facebook/animated/webp/WebPFrame;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrame(I)Lcom/facebook/animated/webp/WebPFrame;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Ljg/b;
    .locals 0

    .line 37617664
    invoke-static {}, Lah/c;->a()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-static {p1}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    return-object p1
.end method

.method public decodeFromNativeMemory(JILpg/b;)Ljg/b;
    .locals 0

    .line 52363264
    invoke-static {p1, p2, p3}, Lcom/facebook/animated/webp/WebPImage;->a(JI)Lcom/facebook/animated/webp/WebPImage;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public dispose()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeDispose()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public finalize()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeFinalize()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetDuration()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public bridge synthetic getFrame(I)Ljg/c;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->b(I)Lcom/facebook/animated/webp/WebPFrame;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameCount()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameDurations()[I

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 10

    .line 21889024
    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->b(I)Lcom/facebook/animated/webp/WebPFrame;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    :try_start_0
    new-instance v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 21889029
    .line 21889030
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->getXOffset()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v3

    .line 21889034
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->getYOffset()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v4

    .line 21889038
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->getWidth()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v5

    .line 21889042
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->getHeight()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v6

    .line 21889046
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->nativeIsBlendWithPreviousFrame()Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_0

    .line 21889051
    .line 21889052
    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->BLEND_WITH_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_0
    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 21889056
    .line 21889057
    :goto_0
    move-object v7, v1

    .line 21889058
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->nativeShouldDisposeToBackgroundColor()Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    if-eqz v1, :cond_1

    .line 21889063
    .line 21889064
    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 21889065
    .line 21889066
    goto :goto_1

    .line 21889067
    :cond_1
    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 21889068
    .line 21889069
    :goto_1
    move-object v8, v1

    .line 21889070
    move-object v1, v9

    .line 21889071
    move v2, p1

    .line 21889072
    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->dispose()V

    .line 21889076
    .line 21889077
    .line 21889078
    return-object v9

    .line 21889079
    :catchall_0
    move-exception p1

    .line 21889080
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->dispose()V

    .line 21889081
    .line 21889082
    .line 21889083
    throw p1
.end method

.method public getHeight()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetHeight()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetLoopCount()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetSizeInBytes()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetWidth()I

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

.method public final native nativeGetDuration()I
.end method

.method public final native nativeGetFrame(I)Lcom/facebook/animated/webp/WebPFrame;
.end method

.method public final native nativeGetFrameCount()I
.end method

.method public final native nativeGetFrameDurations()[I
.end method

.method public final native nativeGetHeight()I
.end method

.method public final native nativeGetLoopCount()I
.end method

.method public final native nativeGetSizeInBytes()I
.end method

.method public final native nativeGetWidth()I
.end method
