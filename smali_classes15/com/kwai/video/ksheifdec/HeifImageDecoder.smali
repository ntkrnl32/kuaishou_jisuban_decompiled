.class public Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;
.implements Ljg/b;
.implements Lkg/c;
.implements Lcom/kwai/video/ksheifdec/HeifAnimatableInfo;


# static fields
.field public static final TAG:Ljava/lang/String; = "HeifImageDecoder"


# instance fields
.field public mAIGC:Ljava/lang/String;

.field public mAlpha:Z

.field public mBitmapCreator:Lef/a;

.field public mBitmapPool:Lzg/d;

.field public mDecodeOptions:Lpg/b;

.field public mDecoderInitSuccess:Z

.field public mDuration:I

.field public mEnableFirstLoadThumbnail:Z

.field public mFrameCount:I

.field public mFrameDurations:[I

.field public mHeight:I

.field public mImageFormat:Lcom/facebook/imageformat/a;

.field public mNativeDecoderHandle:J

.field public mRotation:I

.field public mSizeInBytes:I

.field public mThumbData:[B

.field public mTiledMode:Z

.field public mUnpooledBitmapsCounter:Lzg/b;

.field public mWidth:I

.field public uniqueKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mTiledMode:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    const-string/jumbo v0, "undefine"

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    sget-object v0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lcom/facebook/imageformat/a;

    iput-wide p1, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    return-void
.end method

.method public constructor <init>(Lzg/v;Lcom/facebook/imageformat/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mTiledMode:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    const-string/jumbo v0, "undefine"

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    sget-object v0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lcom/facebook/imageformat/a;

    invoke-virtual {p1}, Lzg/v;->a()Lzg/d;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-static {}, Lzg/c;->a()Lzg/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lzg/b;

    new-instance v0, Lng/c;

    invoke-direct {v0, p1}, Lng/c;-><init>(Lzg/v;)V

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapCreator:Lef/a;

    iput-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lcom/facebook/imageformat/a;

    return-void
.end method

.method public static getDecodeOptionsHasDecodeBound(Lvg/d;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;
    .locals 4

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Lvg/d;->o()I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_1

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq p0, v3, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;III)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromNativeMemory(JIIII)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetFrame(JI)Lcom/kwai/video/ksheifdec/HeifImageFrame;
.end method

.method public static native nativeGetFrameDurationAtIndex(JI)D
.end method

.method public static native nativeGetHeifQos(J)Ljava/lang/String;
.end method

.method public static native nativeProbe(JLcom/kwai/video/ksheifdec/HeifImageDecoder;)V
.end method

.method public static native nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
.end method

.method public static parseHeifImageMetadata(Lvg/d;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
    .locals 11

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual {p0}, Lvg/d;->e()Lcom/facebook/common/references/a;

    move-result-object p0

    const-string/jumbo v6, "undefine"

    :try_start_0
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v6, v2, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->y()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object p0

    goto :goto_0

    :goto_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeCreate cost time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final countBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/common/references/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lzg/b;

    invoke-virtual {v0, p1}, Lzg/b;->c(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lzg/b;

    invoke-virtual {v0}, Lzg/b;->b()Laf/c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;-><init>()V

    throw p1
.end method

.method public final createBitmapFromFactory(Lvg/d;Lpg/b;)Lcom/facebook/common/references/a;
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "6"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/common/references/a;

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    return-object v2

    :cond_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getDecodeOptionsHasDecodeBound(Lvg/d;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v2, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-static {p1, p2}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v2
.end method

.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 8

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v7, "20"

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p2, p3, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/image/a;

    return-object p2

    :cond_0
    iput-object p4, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecodeOptions:Lpg/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p1, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeif(Lvg/d;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {p0, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getUniqueKey(Lpg/b;)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HEIF: decode all cost(ms): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " format:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imageformat/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " width:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvg/d;->getWidth()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvg/d;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public decode(JI)Ljg/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;JI)Ljg/b;
    .locals 7

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v6, "18"

    move-object v1, p1

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p2, p3, :cond_0

    check-cast p2, Ljg/b;

    return-object p2

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iput p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    iget p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-lez p2, :cond_3

    new-array p2, p2, [I

    iput-object p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const/4 p2, 0x0

    :goto_0
    iget p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-ge p2, p3, :cond_3

    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {p3, p4, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrameDurationAtIndex(JI)D

    move-result-wide p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p3, p3, v0

    double-to-int p3, p3

    if-nez p3, :cond_2

    iget p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    mul-int/lit16 p3, p3, 0x3e8

    iget p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    div-int/2addr p3, p4

    :cond_2
    iget-object p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    aput p3, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/nio/ByteBuffer;)Ljg/b;
    .locals 5

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "19"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p2, v0, :cond_0

    check-cast p2, Ljg/b;

    return-object p2

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-lez p2, :cond_3

    iget v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    if-lez v0, :cond_3

    new-array p2, p2, [I

    iput-object p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-ge v0, v1, :cond_3

    :try_start_0
    iget-wide v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {v1, v2, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrameDurationAtIndex(JI)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    mul-int/lit16 v1, v1, 0x3e8

    iget v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    div-int/2addr v1, v2

    :cond_2
    iget-object v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public decode(Ljava/nio/ByteBuffer;)Ljg/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public decodeHeif(Lvg/d;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "heif decode error, not get bitmap"

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v5, "21"

    invoke-static {v2, v3, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v5, :cond_0

    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual/range {p1 .. p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getUniqueKey(Lpg/b;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_0
    invoke-static {v5}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/facebook/common/memory/PooledByteBuffer;

    const/4 v6, -0x1

    iget-object v7, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lcom/facebook/imageformat/a;

    sget-object v8, Lig/a;->k:Lcom/facebook/imageformat/a;

    const/4 v12, 0x0

    if-ne v7, v8, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lcom/facebook/imageformat/a;

    if-ne v7, v8, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, Lig/a;->j:Lcom/facebook/imageformat/a;

    if-eq v7, v8, :cond_6

    sget-object v8, Lig/a;->h:Lcom/facebook/imageformat/a;

    if-eq v7, v8, :cond_6

    sget-object v8, Lig/a;->i:Lcom/facebook/imageformat/a;

    if-eq v7, v8, :cond_6

    sget-object v8, Lig/a;->g:Lcom/facebook/imageformat/a;

    if-eq v7, v8, :cond_6

    sget-object v8, Lig/a;->f:Lcom/facebook/imageformat/a;

    if-ne v7, v8, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG2:Lcom/facebook/imageformat/a;

    if-ne v7, v8, :cond_4

    const/4 v6, 0x3

    const/4 v11, 0x3

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    if-ne v7, v8, :cond_5

    const/4 v6, 0x4

    const/4 v11, 0x4

    goto :goto_1

    :cond_5
    const/4 v11, -0x1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v6, 0x2

    const/4 v11, 0x2

    :goto_1
    iput-boolean v12, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v7, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    iget-boolean v8, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    invoke-static {v6, v7, v13, v11, v8}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v6

    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->y()J

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    iget-boolean v10, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    move/from16 v17, v10

    move-object v10, v13

    const/16 v18, 0x0

    move/from16 v12, v17

    invoke-static/range {v6 .. v12}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    if-eqz v6, :cond_1a

    :try_start_1
    iget-boolean v7, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    if-eqz v7, :cond_a

    iget-object v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mThumbData:[B

    if-eqz v7, :cond_a

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getThumbnail(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)Lcom/facebook/common/references/a;

    move-result-object v14

    :cond_a
    instance-of v7, v3, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v7, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    iget v8, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-le v8, v15, :cond_b

    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    invoke-interface {v7, v12}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->setIsAnimatedImage(Z)V

    :cond_c
    sget v7, Lhjd/b;->a:I

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "staticImg heif decoder param, staticImgFirstUseSystemDecoder\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " StaticImgRetryUseSystemDecoder\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgRetryUseSystemDecoder()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " sUseFFmpegSwScale: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getUseFFmpegSwScale()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    if-gt v7, v15, :cond_f

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->createBitmapFromFactory(Lvg/d;Lpg/b;)Lcom/facebook/common/references/a;

    move-result-object v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "staticImg firstUseSystemDecoder, result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_e

    const/4 v12, 0x1

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v14, :cond_17

    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    if-eqz v7, :cond_16

    iget-wide v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {v7, v8, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeProbe(JLcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    if-eqz v7, :cond_15

    iput-object v13, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    if-le v7, v15, :cond_11

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->y()J

    move-result-wide v7

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-virtual {v1, v6, v7, v8, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;JI)Ljg/b;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getCloseableImage(Lpg/b;Ljg/b;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    if-gt v2, v15, :cond_10

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_10
    return-object v0

    :cond_11
    :try_start_2
    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    if-eqz v7, :cond_12

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v7, :cond_12

    move-object v0, v7

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lvg/d;->o()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->useAboveKitKatWay()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Lvg/d;->m()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v1, v6, v8, v0, v7}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeifFromStreamAboveKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    move-result-object v0

    :goto_7
    move-object v14, v0

    goto :goto_8

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lvg/d;->m()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v1, v6, v8, v7, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeifFromStreamBelowKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;ILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "useHeifDecoder, result = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_14

    const/4 v12, 0x1

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    const-string v0, "probe error, getFrameCount is zero!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string v7, "heif decode probe error"

    invoke-direct {v0, v7, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    throw v0

    :cond_16
    const-string v0, "demux error, heif decode init error!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string v7, "heif decode init error"

    invoke-direct {v0, v7, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    throw v0

    :cond_17
    :goto_a
    if-eqz v14, :cond_19

    new-instance v0, Lvg/c;

    sget-object v7, Lvg/g;->d:Lvg/h;

    invoke-virtual/range {p1 .. p1}, Lvg/d;->n()I

    move-result v8

    invoke-direct {v0, v14, v7, v8}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;I)V

    invoke-virtual {v14}, Lcom/facebook/common/references/a;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    if-gt v2, v15, :cond_18

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_18
    return-object v0

    :cond_19
    :try_start_3
    const-string v0, "decode error, not get bitmap!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    throw v0

    :cond_1a
    const-string v0, "native create error, heif decoder is null!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v14, v6

    goto :goto_c

    :catch_0
    move-exception v0

    move-object v14, v6

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_b
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v1, v13, v14, v2, v3}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->retryWithBitmapFactory(Ljava/lang/String;Lcom/kwai/video/ksheifdec/HeifImageDecoder;Lvg/d;Lpg/b;)Lvg/c;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_1c

    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    if-gt v2, v15, :cond_1b

    invoke-virtual {v1, v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_1b
    return-object v0

    :cond_1c
    :try_start_5
    const-string v0, "retryWithBitmapFactory error, not get bitmap!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    if-gt v2, v15, :cond_1d

    invoke-virtual {v1, v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_1d
    throw v0
.end method

.method public final decodeHeifFromStreamAboveKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;
    .locals 9

    const-string v0, ""

    const-class v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-class v7, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v8, "11"

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/facebook/common/references/a;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v3

    if-eqz v2, :cond_6

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz p4, :cond_3

    div-int/2addr v2, p4

    div-int/2addr v3, p4

    :cond_3
    invoke-static {v2, v3, p3}, Lih/a;->d(IILandroid/graphics/Bitmap$Config;)I

    move-result p4

    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-interface {p2, p4}, Lze/e;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2, v2, v3, p3}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const/4 v1, 0x0

    invoke-static {p3, p4, v1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-static {p1, p2}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p3

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AboveKitKat nativeRenderBitmap exception error!!!!"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-interface {p1, p2}, Lze/e;->a(Ljava/lang/Object;)V

    throw p3

    :catchall_0
    move-exception p2

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AboveKitKat bitmapToReuse exception error!!!!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/common/internal/e;->d(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    const-string p2, "AboveKitKat bitmapToReuse OutOfMemoryError error!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final decodeHeifFromStreamBelowKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;ILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 9

    const-string v0, ""

    const-class v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v7, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v8, "12"

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/facebook/common/references/a;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapCreator:Lef/a;

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v2

    div-int/2addr v2, p3

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v3

    div-int/2addr v3, p3

    invoke-interface {p2, v2, v3, p4}, Lef/a;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const/4 v1, 0x0

    invoke-static {p3, p4, v1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    iget-object p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BelowKitKat nativeRenderBitmap exception error!!!!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->countBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "BelowKitKat mBitmapCreator exception error!!!!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/common/internal/e;->d(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    const-string p2, "BelowKitKat mBitmapCreator OutOfMemoryError error!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public dispose()V
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableHeifFirstLoadThumbnail(Lpg/b;Lcom/facebook/imageformat/a;)Z
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "4"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    :try_start_0
    instance-of v1, p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    invoke-interface {p1, p2}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->enableFirstLoadThumbnail(Lcom/facebook/imageformat/a;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return v0
.end method

.method public finalize()V
    .locals 5

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeDispose(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-wide v2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    :cond_1
    return-void
.end method

.method public getAIGC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimatedImageQos()Lcom/kwai/video/ksheifdec/HeifQos;
    .locals 5

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/video/ksheifdec/HeifQos;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetHeifQos(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifQos;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/HeifQos;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/video/ksheifdec/HeifQos;->setQosJson(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kwai/video/ksheifdec/HeifQos;->setUniqueKey(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCloseableImage(Lpg/b;Ljg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "9"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    return-object v0

    :cond_0
    iget-boolean p1, p1, Lpg/b;->d:Z

    if-eqz p1, :cond_1

    invoke-interface {p2}, Ljg/b;->getFrameCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2}, Ljg/d;->e(Ljg/b;)Ljg/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljg/e;->b(I)Ljg/e;

    invoke-virtual {p2}, Ljg/e;->a()Ljg/d;

    move-result-object p1

    new-instance p2, Lvg/a;

    invoke-direct {p2, p1}, Lvg/a;-><init>(Ljg/d;)V

    return-object p2
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    return v0
.end method

.method public getFrame(I)Ljg/c;
    .locals 6

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "16"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljg/c;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v1, v2, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrame(JI)Lcom/kwai/video/ksheifdec/HeifImageFrame;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Lcom/kwai/video/ksheifdec/HeifImageFrame;->index:I

    :cond_1
    return-object v0
.end method

.method public getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 10

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "17"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrame(I)Ljg/c;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_0
    new-instance v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-interface {v0}, Ljg/c;->getXOffset()I

    move-result v3

    invoke-interface {v0}, Ljg/c;->getYOffset()I

    move-result v4

    invoke-interface {v0}, Ljg/c;->getWidth()I

    move-result v5

    invoke-interface {v0}, Ljg/c;->getHeight()I

    move-result v6

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v8, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    move-object v1, v9

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljg/c;->dispose()V

    return-object v9

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljg/c;->dispose()V

    throw p1
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRotation()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x5a

    const/16 v1, -0x10e

    if-eq v0, v1, :cond_3

    const/16 v1, -0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, -0x5a

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0

    :cond_3
    const/4 v0, 0x6

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    return v0
.end method

.method public final getThumbnail(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)Lcom/facebook/common/references/a;
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/common/references/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mThumbData:[B

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lzg/d;

    invoke-static {p1, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getUniqueKey(Lpg/b;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "undefine"

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    instance-of v1, p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    invoke-interface {p1}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->getUniqueKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    move-object v0, p1

    :catch_0
    :cond_2
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    return v0
.end method

.method public final handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "10"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    if-eqz v0, :cond_1

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iget p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x5a

    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V
    .locals 5

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeDispose(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-wide v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    :cond_2
    return-void
.end method

.method public final retryWithBitmapFactory(Ljava/lang/String;Lcom/kwai/video/ksheifdec/HeifImageDecoder;Lvg/d;Lpg/b;)Lvg/c;
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    const-string v6, "5"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lvg/c;

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_2

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgRetryUseSystemDecoder()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p3, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->createBitmapFromFactory(Lvg/d;Lpg/b;)Lcom/facebook/common/references/a;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "staticImg retryUseSystemDecoder, result = "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    new-instance p1, Lvg/c;

    sget-object p4, Lvg/g;->d:Lvg/h;

    invoke-virtual {p3}, Lvg/d;->n()I

    move-result p3

    invoke-direct {p1, p2, p4, p3}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;I)V

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final useAboveKitKatWay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
