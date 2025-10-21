.class public Ls4k/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ls4k/f;

.field public static b:Ls4k/g;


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

.method public static a()Ls4k/f;
    .locals 3

    .line 917504
    const-class v0, Ls4k/f;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v1, v2, :cond_0

    .line 917516
    .line 917517
    check-cast v1, Ls4k/f;

    .line 917518
    .line 917519
    return-object v1

    .line 917520
    :cond_0
    sget-object v1, Ls4k/f;->a:Ls4k/f;

    .line 917521
    .line 917522
    if-nez v1, :cond_2

    .line 917523
    .line 917524
    monitor-enter v0

    .line 917525
    :try_start_0
    sget-object v1, Ls4k/f;->a:Ls4k/f;

    .line 917526
    .line 917527
    if-nez v1, :cond_1

    .line 917528
    .line 917529
    new-instance v1, Ls4k/f;

    .line 917530
    .line 917531
    invoke-direct {v1}, Ls4k/f;-><init>()V

    .line 917532
    .line 917533
    .line 917534
    sput-object v1, Ls4k/f;->a:Ls4k/f;

    .line 917535
    .line 917536
    :cond_1
    monitor-exit v0

    .line 917537
    goto :goto_0

    .line 917538
    :catchall_0
    move-exception v1

    .line 917539
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917540
    throw v1

    .line 917541
    :cond_2
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    invoke-interface {v0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    sput-object v0, Lt4k/q;->a:Landroid/app/Application;

    .line 917554
    .line 917555
    sget-object v0, Ls4k/f;->a:Ls4k/f;

    .line 917556
    .line 917557
    return-object v0
.end method


# virtual methods
.method public b()Ls4k/g;
    .locals 3

    .line 327680
    const-class v0, Ls4k/f;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ls4k/g;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    sget-object v1, Ls4k/f;->b:Ls4k/g;

    .line 327696
    .line 327697
    if-nez v1, :cond_2

    .line 327698
    .line 327699
    monitor-enter v0

    .line 327700
    :try_start_0
    sget-object v1, Ls4k/f;->b:Ls4k/g;

    .line 327701
    .line 327702
    if-nez v1, :cond_1

    .line 327703
    .line 327704
    new-instance v1, Lcom/yxcorp/upgrade/impl/e;

    .line 327705
    .line 327706
    invoke-direct {v1}, Lcom/yxcorp/upgrade/impl/e;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    sput-object v1, Ls4k/f;->b:Ls4k/g;

    .line 327710
    .line 327711
    :cond_1
    monitor-exit v0

    .line 327712
    goto :goto_0

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    throw v1

    .line 327716
    :cond_2
    :goto_0
    sget-object v0, Ls4k/f;->b:Ls4k/g;

    .line 327717
    .line 327718
    return-object v0
.end method
