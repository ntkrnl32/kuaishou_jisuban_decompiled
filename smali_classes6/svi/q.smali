.class public final Lsvi/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/q;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 917504
    new-instance v0, Lsvi/q;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lsvi/q;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lsvi/q;->a:Lsvi/q;

    .line 917510
    .line 917511
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v0

    .line 917515
    const-string v1, "disableAdShowDanmaku"

    .line 917516
    .line 917517
    const/4 v2, 0x0

    .line 917518
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    sput-boolean v0, Lsvi/q;->b:Z

    .line 917523
    .line 917524
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    new-instance v3, Lsvi/q$a;

    .line 917529
    .line 917530
    invoke-direct {v3, v1}, Lsvi/q$a;-><init>(Ljava/lang/String;)V

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {v0, v1, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 917534
    .line 917535
    .line 917536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    const-string v3, "softAdDisableShowDanmakuPanelSettings"

    .line 917541
    .line 917542
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917543
    .line 917544
    .line 917545
    move-result v0

    .line 917546
    sput-boolean v0, Lsvi/q;->c:Z

    .line 917547
    .line 917548
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    new-instance v2, Lsvi/q$b;

    .line 917553
    .line 917554
    invoke-direct {v2, v1}, Lsvi/q$b;-><init>(Ljava/lang/String;)V

    .line 917555
    .line 917556
    .line 917557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lsvi/q;->b:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method
