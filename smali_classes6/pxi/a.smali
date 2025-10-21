.class public final Lpxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpxi/a;

.field public static b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxi/a;

    invoke-direct {v0}, Lpxi/a;-><init>()V

    sput-object v0, Lpxi/a;->a:Lpxi/a;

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

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lpxi/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lpxi/a$b;->b:Lpxi/a$b;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 917504
    const-class v0, Lpxi/a;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    sget-boolean v0, Lpxi/a;->c:Z

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917524
    .line 917525
    .line 917526
    return-void

    .line 917527
    :cond_1
    const/4 v0, 0x1

    .line 917528
    sput-boolean v0, Lpxi/a;->c:Z

    .line 917529
    .line 917530
    new-instance v1, Landroid/content/Intent;

    .line 917531
    .line 917532
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    const-class v3, Lcom/yxcorp/gifshow/v2/manager/cache/GothamCacheRequestService;

    .line 917537
    .line 917538
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 917539
    .line 917540
    .line 917541
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v2

    .line 917545
    new-instance v3, Lpxi/a$a;

    .line 917546
    .line 917547
    invoke-direct {v3}, Lpxi/a$a;-><init>()V

    .line 917548
    .line 917549
    .line 917550
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method
