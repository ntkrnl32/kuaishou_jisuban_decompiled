.class public final Lgph/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgph/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgph/c;

    invoke-direct {v0}, Lgph/c;-><init>()V

    sput-object v0, Lgph/c;->a:Lgph/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZZ)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lgph/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lgph/c;

    .line 68288534
    .line 68288535
    const-string v7, "1"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-eqz v0, :cond_1

    .line 68288550
    .line 68288551
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v0

    .line 68288555
    if-nez v0, :cond_1

    .line 68288556
    .line 68288557
    const p2, 0x1020002

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    const/4 p3, 0x0

    .line 68288565
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-static {p0, p1}, Ly4k/h;->g(Landroid/app/Activity;I)V

    .line 68288569
    .line 68288570
    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 68288573
    .line 68288574
    .line 68288575
    :goto_0
    return-void
.end method
