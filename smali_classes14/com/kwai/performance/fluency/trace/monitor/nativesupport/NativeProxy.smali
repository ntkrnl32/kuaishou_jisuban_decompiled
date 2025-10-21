.class public Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synchronized native begin()Z
.end method

.method public static native demoBeginTrace(J)V
.end method

.method public static native demoEndTrace(J)V
.end method

.method public static native demoTest()V
.end method

.method public static synchronized native end()Z
.end method

.method public static native registerCallbackClass(Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;)V
.end method

.method public static native setDirectBuffer(Ljava/nio/ByteBuffer;)Z
.end method

.method public static native unregisterCallbackClass()V
.end method
