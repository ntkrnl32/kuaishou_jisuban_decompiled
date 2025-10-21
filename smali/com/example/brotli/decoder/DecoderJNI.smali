.class public Lcom/example/brotli/decoder/DecoderJNI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/brotli/decoder/DecoderJNI$a;,
        Lcom/example/brotli/decoder/DecoderJNI$Status;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native nativeAttachDictionary([JLjava/nio/ByteBuffer;)Z
.end method

.method public static native nativeCreate([J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeDestroy([J)V
.end method

.method public static native nativePull([J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativePush([JI)V
.end method
