.class public Lcom/yxcorp/gifshow/media/MediaDecoderNativeWrapper;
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

.method public static native close(J)V
.end method

.method public static native getDelay(J)I
.end method

.method public static native getDuration(J)J
.end method

.method public static native getHeight(J)I
.end method

.method public static native getPixelFormat(J)I
.end method

.method public static native getPosition(J)J
.end method

.method public static native getRotation(J)I
.end method

.method public static native getVideoDuration(J)J
.end method

.method public static native getWidth(J)I
.end method

.method public static native nextBitmap(JLandroid/graphics/Bitmap;)Z
.end method

.method public static native nextFrame(J[BIIII)Z
.end method

.method public static native open(Ljava/lang/String;II)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native seekByTime(JJ)V
.end method

.method public static native toBuffer(JJLjava/lang/Object;)Z
.end method
