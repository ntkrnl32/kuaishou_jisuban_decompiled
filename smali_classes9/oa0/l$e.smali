.class public final Loa0/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loa0/l;


# direct methods
.method public constructor <init>(Loa0/l;)V
    .locals 0

    iput-object p1, p0, Loa0/l$e;->b:Loa0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17301504
    check-cast p1, Lkotlin/Triple;

    .line 17301505
    .line 17301506
    const-class v0, Loa0/l$e;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto/16 :goto_0

    .line 17301517
    .line 17301518
    :cond_0
    iget-object v0, p0, Loa0/l$e;->b:Loa0/l;

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    move-object v7, v1

    .line 17301525
    check-cast v7, Lsyh/y;

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    move-object v8, v1

    .line 17301532
    check-cast v8, Ljava/lang/String;

    .line 17301533
    .line 17301534
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    check-cast p1, Ljava/lang/Number;

    .line 17301539
    .line 17301540
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result p1

    .line 17301544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    const-class v1, Loa0/l;

    .line 17301548
    .line 17301549
    const-string v2, "25"

    .line 17301550
    .line 17301551
    move-object v3, v0

    .line 17301552
    move-object v4, v7

    .line 17301553
    move-object v5, v8

    .line 17301554
    move v6, p1

    .line 17301555
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    if-eqz v1, :cond_1

    .line 17301560
    .line 17301561
    goto/16 :goto_0

    .line 17301562
    .line 17301563
    :cond_1
    const/4 v1, 0x1

    .line 17301564
    const-string v9, "scene"

    .line 17301565
    .line 17301566
    const-string v10, "feed"

    .line 17301567
    .line 17301568
    const-string v2, "wrapper.baseFeed"

    .line 17301569
    .line 17301570
    if-eq p1, v1, :cond_4

    .line 17301571
    .line 17301572
    const/4 v1, 0x2

    .line 17301573
    if-eq p1, v1, :cond_2

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_2
    invoke-virtual {v7}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    const/4 v3, 0x0

    .line 17301584
    const-class v5, Loa0/l;

    .line 17301585
    .line 17301586
    const-string v6, "54"

    .line 17301587
    .line 17301588
    move-object v1, p1

    .line 17301589
    move-object v2, v8

    .line 17301590
    move-object v4, v0

    .line 17301591
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v1

    .line 17301595
    if-eqz v1, :cond_3

    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :cond_3
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 17301605
    .line 17301606
    const/4 v5, 0x0

    .line 17301607
    const/16 v6, 0x8

    .line 17301608
    .line 17301609
    const/4 v7, 0x0

    .line 17301610
    move-object v1, v0

    .line 17301611
    move-object v2, p1

    .line 17301612
    move-object v3, v8

    .line 17301613
    invoke-static/range {v1 .. v7}, Loa0/l;->o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17301614
    .line 17301615
    .line 17301616
    goto :goto_0

    .line 17301617
    :cond_4
    invoke-virtual {v7}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301622
    .line 17301623
    .line 17301624
    const/4 v3, 0x0

    .line 17301625
    const-class v5, Loa0/l;

    .line 17301626
    .line 17301627
    const-string v6, "53"

    .line 17301628
    .line 17301629
    move-object v1, p1

    .line 17301630
    move-object v2, v8

    .line 17301631
    move-object v4, v0

    .line 17301632
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301633
    .line 17301634
    .line 17301635
    move-result v1

    .line 17301636
    if-eqz v1, :cond_5

    .line 17301637
    .line 17301638
    goto :goto_0

    .line 17301639
    :cond_5
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301640
    .line 17301641
    .line 17301642
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301643
    .line 17301644
    .line 17301645
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->EXPOSE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 17301646
    .line 17301647
    const/4 v5, 0x0

    .line 17301648
    const/16 v6, 0x8

    .line 17301649
    .line 17301650
    const/4 v7, 0x0

    .line 17301651
    move-object v1, v0

    .line 17301652
    move-object v2, p1

    .line 17301653
    move-object v3, v8

    .line 17301654
    invoke-static/range {v1 .. v7}, Loa0/l;->o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17301655
    .line 17301656
    .line 17301657
    :goto_0
    return-void
.end method
