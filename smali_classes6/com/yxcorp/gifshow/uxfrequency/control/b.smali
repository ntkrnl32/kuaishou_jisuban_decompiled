.class public final synthetic Lcom/yxcorp/gifshow/uxfrequency/control/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/uxfrequency/control/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/uxfrequency/control/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/uxfrequency/control/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/uxfrequency/control/b;->b:Lcom/yxcorp/gifshow/uxfrequency/control/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 917504
    sget-object v0, Ljxi/c;->a:Ljxi/c;

    .line 917505
    .line 917506
    const-class v0, Ljxi/c;

    .line 917507
    .line 917508
    const/4 v1, 0x0

    .line 917509
    const-string v2, "7"

    .line 917510
    .line 917511
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v3

    .line 917515
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v3, v4, :cond_0

    .line 917518
    .line 917519
    check-cast v3, Ljava/util/HashMap;

    .line 917520
    .line 917521
    goto :goto_1

    .line 917522
    :cond_0
    sget-object v3, Ljxi/c;->b:Ljava/lang/reflect/Type;

    .line 917523
    .line 917524
    sget-object v4, Lixi/b;->a:Landroid/content/SharedPreferences;

    .line 917525
    .line 917526
    const-string v5, "showRecord"

    .line 917527
    .line 917528
    const-string v6, "null"

    .line 917529
    .line 917530
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v4

    .line 917534
    if-eqz v4, :cond_2

    .line 917535
    .line 917536
    const-string v5, ""

    .line 917537
    .line 917538
    if-ne v4, v5, :cond_1

    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v1

    .line 917545
    check-cast v1, Ljava/util/HashMap;

    .line 917546
    .line 917547
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 917548
    .line 917549
    new-instance v1, Ljava/util/HashMap;

    .line 917550
    .line 917551
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 917552
    .line 917553
    .line 917554
    :cond_3
    move-object v3, v1

    .line 917555
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917556
    .line 917557
    .line 917558
    :goto_1
    return-object v3
.end method
