.class public Lcom/facebook/animated/gif/GifImage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg/b;
.implements Lkg/c;


# annotations
.annotation build Lve/b;
.end annotation


# static fields
.field public static volatile sInitialized:Z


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
    iput-wide p1, p0, Lcom/facebook/animated/gif/GifImage;->mNativeContext:J

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static createFromByteArray([B)Lcom/facebook/animated/gif/GifImage;
    .locals 1

    .line 19070976
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    array-length v0, p0

    .line 19070980
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {}, Lpg/b;->a()Lpg/b;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    invoke-static {v0, p0}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Lcom/facebook/animated/gif/GifImage;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    return-object p0
.end method

.method public static createFromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/gif/GifImage;
    .locals 1

    .line 17170432
    invoke-static {}, Lpg/b;->a()Lpg/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {p0, v0}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Lcom/facebook/animated/gif/GifImage;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static createFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Lcom/facebook/animated/gif/GifImage;
    .locals 1

    .line 35520512
    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35520516
    .line 35520517
    .line 35520518
    iget v0, p1, Lpg/b;->b:I

    .line 35520519
    .line 35520520
    iget-boolean p1, p1, Lpg/b;->f:Z

    .line 35520521
    .line 35520522
    invoke-static {p0, v0, p1}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/animated/gif/GifImage;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    return-object p0
.end method

.method public static createFromFileDescriptor(ILpg/b;)Lcom/facebook/animated/gif/GifImage;
    .locals 1

    .line 37617664
    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    .line 37617665
    .line 37617666
    .line 37617667
    iget v0, p1, Lpg/b;->b:I

    .line 37617668
    .line 37617669
    iget-boolean p1, p1, Lpg/b;->f:Z

    .line 37617670
    .line 37617671
    invoke-static {p0, v0, p1}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromFileDescriptor(IIZ)Lcom/facebook/animated/gif/GifImage;

    .line 37617672
    .line 37617673
    .line 37617674
    move-result-object p0

    .line 37617675
    return-object p0
.end method

.method public static createFromNativeMemory(JILpg/b;)Lcom/facebook/animated/gif/GifImage;
    .locals 3

    .line 52953088
    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-wide/16 v0, 0x0

    .line 52953092
    .line 52953093
    cmp-long v2, p0, v0

    .line 52953094
    .line 52953095
    if-eqz v2, :cond_0

    .line 52953096
    .line 52953097
    const/4 v0, 0x1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    const/4 v0, 0x0

    .line 52953100
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v0

    .line 52953104
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 52953105
    .line 52953106
    .line 52953107
    iget v0, p3, Lpg/b;->b:I

    .line 52953108
    .line 52953109
    iget-boolean p3, p3, Lpg/b;->f:Z

    .line 52953110
    .line 52953111
    invoke-static {p0, p1, p2, v0, p3}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p0

    .line 52953115
    return-object p0
.end method

.method public static declared-synchronized ensure()V
    .locals 2

    .line 65536
    const-class v0, Lcom/facebook/animated/gif/GifImage;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-boolean v1, Lcom/facebook/animated/gif/GifImage;->sInitialized:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    sput-boolean v1, Lcom/facebook/animated/gif/GifImage;->sInitialized:Z

    .line 65545
    .line 65546
    const-string v1, "gifimage"

    .line 65547
    .line 65548
    invoke-static {v1}, Lfk/a;->c(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    monitor-exit v0

    .line 65552
    return-void

    .line 65553
    :catchall_0
    move-exception v1

    .line 65554
    monitor-exit v0

    .line 65555
    throw v1
.end method

.method public static fromGifDisposalMethod(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;
    .locals 1

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    const/4 v0, 0x1

    .line 19070982
    if-ne p0, v0, :cond_1

    .line 19070983
    .line 19070984
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19070985
    .line 19070986
    return-object p0

    .line 19070987
    :cond_1
    const/4 v0, 0x2

    .line 19070988
    if-ne p0, v0, :cond_2

    .line 19070989
    .line 19070990
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19070991
    .line 19070992
    return-object p0

    .line 19070993
    :cond_2
    const/4 v0, 0x3

    .line 19070994
    if-ne p0, v0, :cond_3

    .line 19070995
    .line 19070996
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19070997
    .line 19070998
    return-object p0

    .line 19070999
    :cond_3
    sget-object p0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/animated/gif/GifImage;
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeCreateFromFileDescriptor(IIZ)Lcom/facebook/animated/gif/GifImage;
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;
    .annotation build Lve/b;
    .end annotation
.end method


# virtual methods
.method public decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Ljg/b;
    .locals 0

    .line 34340864
    invoke-static {p1, p2}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;Lpg/b;)Lcom/facebook/animated/gif/GifImage;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public decodeFromNativeMemory(JILpg/b;)Ljg/b;
    .locals 0

    .line 52363264
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/animated/gif/GifImage;->createFromNativeMemory(JILpg/b;)Lcom/facebook/animated/gif/GifImage;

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
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeDispose()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public finalize()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeFinalize()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetDuration()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getFrame(I)Lcom/facebook/animated/gif/GifFrame;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/animated/gif/GifImage;->nativeGetFrame(I)Lcom/facebook/animated/gif/GifFrame;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic getFrame(I)Ljg/c;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/facebook/animated/gif/GifImage;->getFrame(I)Lcom/facebook/animated/gif/GifFrame;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetFrameCount()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetFrameDurations()[I

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 10

    .line 19070976
    invoke-virtual {p0, p1}, Lcom/facebook/animated/gif/GifImage;->getFrame(I)Lcom/facebook/animated/gif/GifFrame;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    new-instance v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->getXOffset()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v3

    .line 19070986
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->getYOffset()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v4

    .line 19070990
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->getWidth()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v5

    .line 19070994
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->getHeight()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v6

    .line 19070998
    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->BLEND_WITH_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->getDisposalMode()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    invoke-static {v1}, Lcom/facebook/animated/gif/GifImage;->fromGifDisposalMethod(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v8

    .line 19071008
    move-object v1, v9

    .line 19071009
    move v2, p1

    .line 19071010
    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->dispose()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-object v9

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    invoke-virtual {v0}, Lcom/facebook/animated/gif/GifFrame;->dispose()V

    .line 19071019
    .line 19071020
    .line 19071021
    throw p1
.end method

.method public getHeight()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetHeight()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getLoopCount()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetLoopCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    const/4 v2, 0x1

    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    add-int/2addr v0, v2

    .line 65547
    return v0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    return v0

    .line 65550
    :cond_1
    return v2
.end method

.method public getSizeInBytes()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetSizeInBytes()I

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
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeGetWidth()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public isAnimated()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/animated/gif/GifImage;->nativeIsAnimated()Z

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

.method public final native nativeGetDuration()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetFrame(I)Lcom/facebook/animated/gif/GifFrame;
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetFrameCount()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetFrameDurations()[I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetHeight()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetLoopCount()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetSizeInBytes()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeGetWidth()I
    .annotation build Lve/b;
    .end annotation
.end method

.method public final native nativeIsAnimated()Z
    .annotation build Lve/b;
    .end annotation
.end method
