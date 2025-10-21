.class public final Luw/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Luw/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw/d$a;

    invoke-direct {v0}, Luw/d$a;-><init>()V

    sput-object v0, Luw/d$a;->b:Luw/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33685504
    const-class v0, Luw/d$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "kwai_bubble_switch"

    .line 33685516
    .line 33685517
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_2

    .line 33685522
    .line 33685523
    const/4 p1, 0x0

    .line 33685524
    const/4 v0, 0x0

    .line 33685525
    if-eqz p2, :cond_1

    .line 33685526
    .line 33685527
    :try_start_0
    const-class v1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    move-object v0, p2

    .line 33685534
    check-cast v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :catchall_0
    move-exception p2

    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 33685540
    .line 33685541
    sget-object p2, Luw/d;->a:Luw/d;

    .line 33685542
    .line 33685543
    sput-object v0, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 33685544
    .line 33685545
    sget-object p2, Lax/d;->a:Lax/d;

    .line 33685546
    .line 33685547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v1, "ConfigValueChangedObserver#onChanged : mSwitchConfig = "

    .line 33685553
    .line 33685554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    sget-object v1, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 33685558
    .line 33685559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v0

    .line 33685566
    new-array v1, p1, [Ljava/lang/Object;

    .line 33685567
    .line 33685568
    invoke-virtual {p2, v0, v1}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_2

    .line 33685572
    :goto_1
    sget-object v0, Lax/d;->a:Lax/d;

    .line 33685573
    .line 33685574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685577
    .line 33685578
    .line 33685579
    const-string v2, "ConfigValueChangedObserver#onChanged : catch Throwable = "

    .line 33685580
    .line 33685581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p2

    .line 33685591
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685592
    .line 33685593
    invoke-virtual {v0, p2, p1}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685594
    .line 33685595
    .line 33685596
    :cond_2
    :goto_2
    return-void
.end method
