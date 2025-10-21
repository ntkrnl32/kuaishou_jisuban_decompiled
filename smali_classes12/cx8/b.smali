.class public final synthetic Lcx8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lcx8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;Lcx8/f;ILjava/lang/Object;)V
    .locals 0

    .line 102039552
    if-nez p5, :cond_1

    .line 102039553
    .line 102039554
    and-int/lit8 p4, p4, 0x4

    .line 102039555
    .line 102039556
    if-eqz p4, :cond_0

    .line 102039557
    .line 102039558
    const/4 p3, 0x0

    .line 102039559
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcx8/c;->uq(Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;Lcx8/f;)V

    .line 102039560
    .line 102039561
    .line 102039562
    return-void

    .line 102039563
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102039564
    .line 102039565
    const-string p1, "Super calls with default arguments not supported in this target, function: launchMediaScenePage"

    .line 102039566
    .line 102039567
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102039568
    .line 102039569
    .line 102039570
    throw p0
.end method
