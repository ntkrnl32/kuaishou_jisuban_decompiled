.class public final synthetic Lcom/gifshow/tuna/player/poi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/tuna/player/poi/a;->b:Lcom/gifshow/tuna/player/poi/e;

    iput-boolean p2, p0, Lcom/gifshow/tuna/player/poi/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17301504
    iget-object p1, p0, Lcom/gifshow/tuna/player/poi/a;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 17301505
    .line 17301506
    iget-boolean v0, p0, Lcom/gifshow/tuna/player/poi/a;->c:Z

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Lcom/gifshow/tuna/player/poi/e;->e()Ljava/lang/String;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v2

    .line 17301516
    const/4 v3, 0x1

    .line 17301517
    if-nez v2, :cond_1

    .line 17301518
    .line 17301519
    const v2, -0x703933fc

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v2

    .line 17301526
    check-cast v2, Ler/l;

    .line 17301527
    .line 17301528
    if-nez v0, :cond_0

    .line 17301529
    .line 17301530
    const/4 v4, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_0
    const/4 v4, -0x1

    .line 17301533
    :goto_0
    const/4 v5, 0x3

    .line 17301534
    invoke-interface {v2, v1, v4, v5}, Ler/l;->z(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    new-instance v4, Lp3k/e;

    .line 17301539
    .line 17301540
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    new-instance v4, Lcom/gifshow/tuna/player/poi/d;

    .line 17301548
    .line 17301549
    invoke-direct {v4, p1, v0, v1}, Lcom/gifshow/tuna/player/poi/d;-><init>(Lcom/gifshow/tuna/player/poi/e;ZLjava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17301553
    .line 17301554
    invoke-virtual {v2, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    invoke-virtual {p1, v1}, Ldr/a;->c(Lfek/b;)V

    .line 17301559
    .line 17301560
    .line 17301561
    :cond_1
    iget-object p1, p1, Ldr/a;->a:Ldr/g;

    .line 17301562
    .line 17301563
    if-eqz p1, :cond_4

    .line 17301564
    .line 17301565
    iget-object p1, p1, Ldr/g;->a:Ldr/b;

    .line 17301566
    .line 17301567
    if-eqz p1, :cond_4

    .line 17301568
    .line 17301569
    invoke-interface {p1}, Ldr/b;->getLogPage()Lkbg/o0;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p1

    .line 17301573
    const-class v1, Ler/h;

    .line 17301574
    .line 17301575
    const/4 v2, 0x0

    .line 17301576
    const-string v4, "2"

    .line 17301577
    .line 17301578
    invoke-static {v1, v4, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v1

    .line 17301582
    if-eqz v1, :cond_2

    .line 17301583
    .line 17301584
    goto :goto_2

    .line 17301585
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17301586
    .line 17301587
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17301588
    .line 17301589
    .line 17301590
    const-string v4, "COLLECT_BUTTON"

    .line 17301591
    .line 17301592
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v4

    .line 17301598
    if-eqz v0, :cond_3

    .line 17301599
    .line 17301600
    const-string v0, "CANCEL"

    .line 17301601
    .line 17301602
    goto :goto_1

    .line 17301603
    :cond_3
    const-string v0, "COLLECT"

    .line 17301604
    .line 17301605
    :goto_1
    const-string v5, "button_name"

    .line 17301606
    .line 17301607
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object v0

    .line 17301614
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17301615
    .line 17301616
    const-string v0, ""

    .line 17301617
    .line 17301618
    invoke-static {v0, p1, v3, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17301619
    .line 17301620
    .line 17301621
    :cond_4
    :goto_2
    return-void
.end method
