.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginNotDownloadThrowable;
.super Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 33685504
    new-instance v1, Ls0i/a;

    .line 33685505
    .line 33685506
    invoke-direct {v1}, Ls0i/a;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/16 v0, 0x14

    .line 33685510
    .line 33685511
    invoke-virtual {v1, v0}, Ls0i/a;->f(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    const-string v0, "plugin not download"

    .line 33685515
    .line 33685516
    invoke-virtual {v1, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {v1, p1}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    invoke-virtual {v1, p1}, Ls0i/a;->e(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    const/4 v2, 0x0

    .line 33685534
    const/4 v3, 0x1

    .line 33685535
    const/4 v4, 0x2

    .line 33685536
    const/4 v5, 0x0

    .line 33685537
    move-object v0, p0

    .line 33685538
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
