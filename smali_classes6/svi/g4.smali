.class public final Lsvi/g4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 917504
    sget-object v0, Lsvi/g4;->a:Ljava/lang/Boolean;

    .line 917505
    .line 917506
    if-eqz v0, :cond_0

    .line 917507
    .line 917508
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    return v0

    .line 917513
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v0

    .line 917517
    invoke-static {v0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    mul-int/lit8 v0, v0, 0x9

    .line 917522
    .line 917523
    int-to-double v0, v0

    .line 917524
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v2

    .line 917528
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 917529
    .line 917530
    .line 917531
    move-result v2

    .line 917532
    int-to-double v2, v2

    .line 917533
    const-wide v4, 0x4030800000000000L    # 16.5

    .line 917534
    .line 917535
    .line 917536
    .line 917537
    .line 917538
    mul-double v2, v2, v4

    .line 917539
    .line 917540
    cmpl-double v4, v0, v2

    .line 917541
    .line 917542
    if-lez v4, :cond_1

    .line 917543
    .line 917544
    const/4 v0, 0x1

    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    const/4 v0, 0x0

    .line 917547
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    sput-object v0, Lsvi/g4;->a:Ljava/lang/Boolean;

    .line 917552
    .line 917553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917554
    .line 917555
    .line 917556
    move-result v0

    .line 917557
    return v0
.end method
