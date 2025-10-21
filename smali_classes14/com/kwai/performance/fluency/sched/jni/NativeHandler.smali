.class public Lcom/kwai/performance/fluency/sched/jni/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = false

.field public static b:I = -0x1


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

.method public static native dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native init()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native resumeThread(J)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native suspendThread(Ljava/lang/Thread;)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
