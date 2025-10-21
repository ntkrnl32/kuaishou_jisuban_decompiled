.class public final Lra0/d;
.super Lra0/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra0/d$a;
    }
.end annotation


# static fields
.field public static final k:Lra0/d$a;


# instance fields
.field public final i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lra0/d;->k:Lra0/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "scene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lra0/c;-><init>(Ljava/lang/String;)V

    .line 22020102
    .line 22020103
    .line 22020104
    const/4 p1, 0x0

    .line 22020105
    iput p1, p0, Lra0/d;->i:I

    .line 22020106
    .line 22020107
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 50987008
    const-string v0, "scene"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1}, Lra0/c;-><init>(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p2, p0, Lra0/d;->i:I

    .line 50987017
    .line 50987018
    iput-object p3, p0, Lra0/d;->j:Ljava/lang/Object;

    .line 50987019
    .line 50987020
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 84738048
    const/4 p3, 0x0

    .line 84738049
    invoke-direct {p0, p1, p2, p3}, Lra0/d;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 84738050
    .line 84738051
    .line 84738052
    return-void
.end method


# virtual methods
.method public t(Lsyh/y;I)V
    .locals 4

    .line 33685504
    const-class v0, Lra0/d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "wrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget v0, p0, Lra0/d;->i:I

    .line 33685521
    .line 33685522
    const/4 v1, 0x1

    .line 33685523
    if-eq v0, v1, :cond_7

    .line 33685524
    .line 33685525
    const/4 v1, 0x2

    .line 33685526
    if-eq v0, v1, :cond_6

    .line 33685527
    .line 33685528
    const/4 v1, 0x3

    .line 33685529
    if-eq v0, v1, :cond_5

    .line 33685530
    .line 33685531
    const/4 v1, 0x4

    .line 33685532
    if-eq v0, v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-super {p0, p1, p2}, Loa0/l;->t(Lsyh/y;I)V

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_2

    .line 33685538
    :cond_1
    iget-object p2, p0, Lra0/d;->j:Ljava/lang/Object;

    .line 33685539
    .line 33685540
    instance-of v0, p2, Lkotlin/Pair;

    .line 33685541
    .line 33685542
    const/4 v1, 0x0

    .line 33685543
    if-eqz v0, :cond_2

    .line 33685544
    .line 33685545
    check-cast p2, Lkotlin/Pair;

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_2
    move-object p2, v1

    .line 33685549
    :goto_0
    if-eqz p2, :cond_8

    .line 33685550
    .line 33685551
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v2

    .line 33685559
    instance-of v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 33685560
    .line 33685561
    if-eqz v3, :cond_3

    .line 33685562
    .line 33685563
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 33685564
    .line 33685565
    goto :goto_1

    .line 33685566
    :cond_3
    move-object v2, v1

    .line 33685567
    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p2

    .line 33685571
    instance-of v3, p2, Ljava/lang/Boolean;

    .line 33685572
    .line 33685573
    if-eqz v3, :cond_4

    .line 33685574
    .line 33685575
    move-object v1, p2

    .line 33685576
    check-cast v1, Ljava/lang/Boolean;

    .line 33685577
    .line 33685578
    :cond_4
    invoke-interface {v0, p1, v2, v1}, Lsyh/a1;->j(Lsyh/y;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Ljava/lang/Boolean;)V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_2

    .line 33685582
    :cond_5
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p2

    .line 33685586
    invoke-interface {p2, p1}, Lsyh/a1;->b(Lsyh/y;)V

    .line 33685587
    .line 33685588
    .line 33685589
    goto :goto_2

    .line 33685590
    :cond_6
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object p2

    .line 33685594
    invoke-interface {p2, p1}, Lsyh/a1;->m(Lsyh/y;)V

    .line 33685595
    .line 33685596
    .line 33685597
    goto :goto_2

    .line 33685598
    :cond_7
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object p2

    .line 33685602
    invoke-interface {p2, p1}, Lsyh/a1;->l(Lsyh/y;)V

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_8
    :goto_2
    return-void
.end method
