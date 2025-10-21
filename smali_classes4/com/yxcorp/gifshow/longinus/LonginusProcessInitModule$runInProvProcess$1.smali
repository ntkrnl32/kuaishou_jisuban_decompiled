.class public final Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/california/Relaunch;


# static fields
.field public static final a:Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;->a:Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelaunch(Ljava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "typeArray"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "relaunch callback"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v1, " longinusRestart:"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v1, " delay 5s launch push_v3"

    .line 33685542
    .line 33685543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    const-string v1, "LonginusProcessInitModule"

    .line 33685551
    .line 33685552
    invoke-static {v1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    new-instance v0, Landroid/os/Handler;

    .line 33685556
    .line 33685557
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685562
    .line 33685563
    .line 33685564
    new-instance v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;

    .line 33685565
    .line 33685566
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;-><init>(Ljava/util/Set;Z)V

    .line 33685567
    .line 33685568
    .line 33685569
    const-wide/16 p1, 0x3e8

    .line 33685570
    .line 33685571
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685572
    .line 33685573
    .line 33685574
    return-void
.end method
