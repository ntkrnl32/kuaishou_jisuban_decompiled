.class public Lcom/kwai/stentor/Audio/AudioJni;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "Stentor_Audio"

    .line 196609
    .line 196610
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native createHandler()J
.end method

.method public static native destroyHandler(J)V
.end method

.method public static native isStopListen(J)I
.end method

.method public static native pauseListen(J)V
.end method

.method public static native setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V
.end method

.method public static native setPackDurationIn100Ms(JI)V
.end method

.method public static native startListen(J)V
.end method

.method public static native stopListen(J)V
.end method

.method public static native writeAudio(J[BIIIII)V
.end method
