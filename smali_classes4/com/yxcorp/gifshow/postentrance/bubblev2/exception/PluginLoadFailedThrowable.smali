.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginLoadFailedThrowable;
.super Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    .line 50528256
    new-instance v0, Ls0i/a;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ls0i/a;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/16 v1, 0x15

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ls0i/a;->f(I)V

    .line 50528264
    .line 50528265
    .line 50528266
    if-eqz p1, :cond_0

    .line 50528267
    .line 50528268
    invoke-virtual {v0, p1}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    :cond_0
    if-eqz p2, :cond_1

    .line 50528272
    .line 50528273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p1

    .line 50528277
    invoke-virtual {v0, p1}, Ls0i/a;->e(I)V

    .line 50528278
    .line 50528279
    .line 50528280
    :cond_1
    const/4 p1, 0x1

    .line 50528281
    invoke-direct {p0, v0, p3, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;Z)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void
.end method
