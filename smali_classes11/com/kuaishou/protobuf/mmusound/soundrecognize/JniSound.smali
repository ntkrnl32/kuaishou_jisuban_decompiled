.class public Lcom/kuaishou/protobuf/mmusound/soundrecognize/JniSound;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static native cleanModel(J)V
.end method

.method public static native createHandler()J
.end method

.method public static native dataProcess(J[BIIIILjava/lang/String;)V
.end method

.method public static native getModelVersion(J)Ljava/lang/String;
.end method

.method public static native getSdkVersion(J)Ljava/lang/String;
.end method

.method public static native loadModel(JLjava/lang/String;)V
.end method

.method public static safeLoadLibraries()V
    .locals 1

    .line 0
    const-string v0, "mmusound_lib"

    .line 1
    .line 2
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static native sessionOver(J)V
.end method

.method public static native setCallback(JLcom/kuaishou/protobuf/mmusound/soundrecognize/MmuSoundCallback;)V
.end method

.method public static native setFunctionMode(JI)V
.end method

.method public static native setSendTime(JI)V
.end method

.method public static native wakeup(J[BIIIIILjava/lang/String;)V
.end method
