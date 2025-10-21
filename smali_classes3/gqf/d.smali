.class public final Lgqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgqf/d;

.field public static b:Z

.field public static c:Luw/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgqf/d;

    invoke-direct {v0}, Lgqf/d;-><init>()V

    sput-object v0, Lgqf/d;->a:Lgqf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgqf/d;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Ldqf/t;->a:Ldqf/t;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v3, Ldqf/t;

    .line 65561
    .line 65562
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v1, Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    sget-object v0, Ldqf/t;->b:Landroid/content/SharedPreferences;

    .line 65577
    .line 65578
    const-string v1, "enable_nebula_ipua_show"

    .line 65579
    .line 65580
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    :goto_0
    const/4 v1, 0x0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v3, "KBubbleTkBridge"

    .line 65592
    .line 65593
    invoke-static {v0, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const-string v3, "TKIPUADialogOnClickMinorButtonKey"

    .line 65598
    .line 65599
    const-string v4, "false"

    .line 65600
    .line 65601
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_2
    const/4 v2, 0x0

    .line 65613
    :goto_1
    return v2
.end method
