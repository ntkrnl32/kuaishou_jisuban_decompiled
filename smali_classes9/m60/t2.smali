.class public final Lm60/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lm60/s2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lm60/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;",
            "Lm60/s2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm60/t2;->b:Ljava/lang/String;

    iput-object p2, p0, Lm60/t2;->c:Landroid/app/Activity;

    iput-object p3, p0, Lm60/t2;->d:Lvk7/h;

    iput-object p4, p0, Lm60/t2;->e:Lm60/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    const-class v0, Lm60/t2;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto/16 :goto_1

    .line 17301525
    .line 17301526
    :cond_0
    const-string v0, "it"

    .line 17301527
    .line 17301528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {}, Ld0e/a;->c()Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301538
    .line 17301539
    .line 17301540
    const-string v2, "installAndExecute "

    .line 17301541
    .line 17301542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object v2, p0, Lm60/t2;->b:Ljava/lang/String;

    .line 17301546
    .line 17301547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    const-string v2, "  status: "

    .line 17301551
    .line 17301552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v2

    .line 17301559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v2, " switch: "

    .line 17301563
    .line 17301564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    const-string v2, " act "

    .line 17301571
    .line 17301572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    iget-object v2, p0, Lm60/t2;->c:Landroid/app/Activity;

    .line 17301576
    .line 17301577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1

    .line 17301584
    const/4 v2, 0x0

    .line 17301585
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301586
    .line 17301587
    const-string v3, "NeoBridgeEntryPluginImplWrapper"

    .line 17301588
    .line 17301589
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v1

    .line 17301596
    if-nez v1, :cond_3

    .line 17301597
    .line 17301598
    if-eqz v0, :cond_2

    .line 17301599
    .line 17301600
    iget-object v0, p0, Lm60/t2;->c:Landroid/app/Activity;

    .line 17301601
    .line 17301602
    if-nez v0, :cond_1

    .line 17301603
    .line 17301604
    iget-object v0, p0, Lm60/t2;->d:Lvk7/h;

    .line 17301605
    .line 17301606
    if-eqz v0, :cond_2

    .line 17301607
    .line 17301608
    const/4 v1, -0x1

    .line 17301609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301610
    .line 17301611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301612
    .line 17301613
    .line 17301614
    iget-object v3, p0, Lm60/t2;->b:Ljava/lang/String;

    .line 17301615
    .line 17301616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301617
    .line 17301618
    .line 17301619
    const-string v3, "  failure"

    .line 17301620
    .line 17301621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301622
    .line 17301623
    .line 17301624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object v2

    .line 17301628
    const/4 v3, 0x0

    .line 17301629
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17301630
    .line 17301631
    .line 17301632
    goto :goto_0

    .line 17301633
    :cond_1
    iget-object v0, p0, Lm60/t2;->d:Lvk7/h;

    .line 17301634
    .line 17301635
    if-eqz v0, :cond_2

    .line 17301636
    .line 17301637
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->ofNotResult()Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object v1

    .line 17301641
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17301642
    .line 17301643
    .line 17301644
    :cond_2
    :goto_0
    iget-object v0, p0, Lm60/t2;->e:Lm60/s2;

    .line 17301645
    .line 17301646
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_NOT_INSTALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301647
    .line 17301648
    iget-object v2, p0, Lm60/t2;->b:Ljava/lang/String;

    .line 17301649
    .line 17301650
    invoke-virtual {v0, v1, v2}, Lm60/s2;->v(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 17301651
    .line 17301652
    .line 17301653
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301654
    .line 17301655
    .line 17301656
    move-result p1

    .line 17301657
    :goto_1
    return p1
.end method
