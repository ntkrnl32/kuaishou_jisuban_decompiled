.class public Lcom/yxcorp/gifshow/media/buffer/JpegBufferNativeWrapper;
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

.method public static native create(IILjava/lang/String;Ljava/lang/String;)J
.end method

.method public static native flush(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native getCount(J)I
.end method

.method public static native getHeight(J)I
.end method

.method public static native getJpegDirectory(J)Ljava/lang/String;
.end method

.method public static native getWidth(J)I
.end method

.method public static native open(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native release(J)V
.end method

.method public static native setCount(JI)Z
.end method
