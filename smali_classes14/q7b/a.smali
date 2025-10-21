.class public final Lq7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "HandlerThreadExt"
.end annotation


# direct methods
.method public static final a(Landroid/os/HandlerThread;)Z
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a(Landroid/os/Looper;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0
.end method

.method public static final b(Landroid/os/HandlerThread;)Z
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a(Landroid/os/Looper;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0
.end method
