.class public Lnxc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()V
    .locals 2

    .line 262144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262160
    .line 262161
    const-string v1, "can\'t do this on ui thread"

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method
