.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleCallRequestBackground;
.super Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 655360
    new-instance v1, Ls0i/a;

    .line 655361
    .line 655362
    invoke-direct {v1}, Ls0i/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const/16 v0, 0x16

    .line 655366
    .line 655367
    invoke-virtual {v1, v0}, Ls0i/a;->f(I)V

    .line 655368
    .line 655369
    .line 655370
    const-string v0, "call background"

    .line 655371
    .line 655372
    invoke-virtual {v1, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 655373
    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    const/4 v3, 0x1

    .line 655377
    const/4 v4, 0x2

    .line 655378
    const/4 v5, 0x0

    .line 655379
    move-object v0, p0

    .line 655380
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
