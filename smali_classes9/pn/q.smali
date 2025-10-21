.class public Lpn/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lpn/q;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lpn/q;->a:Lpn/k;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 3

    .line 33685504
    const-class v0, Lpn/q;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "NEW_BACK_FIRST_LEVEL_TAB_BACK_REFRESH"

    .line 33685521
    .line 33685522
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685523
    .line 33685524
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33685525
    .line 33685526
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string v2, "take_effect"

    .line 33685534
    .line 33685535
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string p2, "user_group"

    .line 33685543
    .line 33685544
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685552
    .line 33685553
    iget-object p1, p0, Lpn/q;->a:Lpn/k;

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    sget-object p2, Ldd8/c;->G0:Lrr9/b;

    .line 33685560
    .line 33685561
    invoke-virtual {p1, p2}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    check-cast p1, Lkbg/o0;

    .line 33685566
    .line 33685567
    const/4 p2, 0x0

    .line 33685568
    invoke-static {p2, p2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p2

    .line 33685572
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33685573
    .line 33685574
    .line 33685575
    const-string v0, ""

    .line 33685576
    .line 33685577
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33685578
    .line 33685579
    .line 33685580
    return-void
.end method
