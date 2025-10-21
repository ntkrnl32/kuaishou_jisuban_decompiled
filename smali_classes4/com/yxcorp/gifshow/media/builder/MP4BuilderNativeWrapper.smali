.class public Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;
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

.method public static native addAudio(J[BIIII)Z
.end method

.method public static native addAudioMix(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native addBitmap(JLandroid/graphics/Bitmap;IZ)Z
.end method

.method public static native addFile(JLjava/lang/Object;Ljava/lang/String;ZZZJJF)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native addVideo(J[BIIIIIZI)Z
.end method

.method public static native compose(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native composeBuffer(JLjava/lang/Object;ILjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native create(Ljava/lang/String;Ljava/lang/String;IIIZZ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native finish(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native getPixelFormat(J)I
.end method
