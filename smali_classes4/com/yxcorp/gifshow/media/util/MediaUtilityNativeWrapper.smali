.class public Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static native centerCropYUVData([BII[BII)I
.end method

.method public static native compressBitmap(Landroid/graphics/Bitmap;III[BZ)Ljava/lang/String;
.end method

.method public static native isFmp4File(Ljava/lang/String;)Z
.end method

.method public static native nativeGetAudioDuration(Ljava/lang/String;)I
.end method

.method public static native nativeGetDelay(Ljava/lang/String;)I
.end method

.method public static native nativeGetDescription(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetNumberBytes(III)I
.end method

.method public static native nativeGetVideoCodecId(Ljava/lang/String;)I
.end method

.method public static native nativeGetVideoDuration(Ljava/lang/String;)I
.end method

.method public static native nativeGetVideoDurationNoInfo(Ljava/lang/String;)I
.end method

.method public static native scaleYUV([BIIII[BIIIZ)I
.end method
