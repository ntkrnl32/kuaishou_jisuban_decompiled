.class public final Lbrg/d2$r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$r0;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/r<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ltn9/c;

.field public final synthetic e:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILtn9/c;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ltn9/c;",
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;)V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Lbrg/d2$r0$a;->b:Ljava/lang/String;

    .line 68288513
    .line 68288514
    iput p2, p0, Lbrg/d2$r0$a;->c:I

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/d2$r0$a;->d:Ltn9/c;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lbrg/d2$r0$a;->e:Leek/b0;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 68288512
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 68288513
    .line 68288514
    check-cast p2, Ljava/util/List;

    .line 68288515
    .line 68288516
    check-cast p3, Ljava/lang/Number;

    .line 68288517
    .line 68288518
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 68288519
    .line 68288520
    .line 68288521
    move-result-wide v7

    .line 68288522
    check-cast p4, Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p3

    .line 68288528
    const-class p4, Lbrg/d2$r0$a;

    .line 68288529
    .line 68288530
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288531
    .line 68288532
    .line 68288533
    move-result p4

    .line 68288534
    if-eqz p4, :cond_0

    .line 68288535
    .line 68288536
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v2

    .line 68288540
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v3

    .line 68288544
    const-class v5, Lbrg/d2$r0$a;

    .line 68288545
    .line 68288546
    const-string v6, "1"

    .line 68288547
    .line 68288548
    move-object v0, p1

    .line 68288549
    move-object v1, p2

    .line 68288550
    move-object v4, p0

    .line 68288551
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p4

    .line 68288555
    if-eqz p4, :cond_0

    .line 68288556
    .line 68288557
    goto/16 :goto_2

    .line 68288558
    .line 68288559
    :cond_0
    const/4 p4, 0x1

    .line 68288560
    if-eqz p1, :cond_1

    .line 68288561
    .line 68288562
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 68288563
    .line 68288564
    .line 68288565
    move-result v4

    .line 68288566
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v5

    .line 68288570
    const/4 p2, 0x4

    .line 68288571
    new-array p2, p2, [Lkotlin/Pair;

    .line 68288572
    .line 68288573
    const/4 p3, 0x0

    .line 68288574
    new-instance v0, Lkotlin/Pair;

    .line 68288575
    .line 68288576
    iget-object v1, p0, Lbrg/d2$r0$a;->b:Ljava/lang/String;

    .line 68288577
    .line 68288578
    const-string v2, "keyword"

    .line 68288579
    .line 68288580
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288581
    .line 68288582
    .line 68288583
    aput-object v0, p2, p3

    .line 68288584
    .line 68288585
    new-instance p3, Lkotlin/Pair;

    .line 68288586
    .line 68288587
    iget v0, p0, Lbrg/d2$r0$a;->c:I

    .line 68288588
    .line 68288589
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object v0

    .line 68288593
    const-string v1, "count"

    .line 68288594
    .line 68288595
    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288596
    .line 68288597
    .line 68288598
    aput-object p3, p2, p4

    .line 68288599
    .line 68288600
    const/4 p3, 0x2

    .line 68288601
    new-instance p4, Lkotlin/Pair;

    .line 68288602
    .line 68288603
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object v0

    .line 68288607
    const-string v1, "offset"

    .line 68288608
    .line 68288609
    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288610
    .line 68288611
    .line 68288612
    aput-object p4, p2, p3

    .line 68288613
    .line 68288614
    const/4 p3, 0x3

    .line 68288615
    new-instance p4, Lkotlin/Pair;

    .line 68288616
    .line 68288617
    iget-object v0, p0, Lbrg/d2$r0$a;->d:Ltn9/c;

    .line 68288618
    .line 68288619
    invoke-interface {v0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object v0

    .line 68288623
    const-string v1, "target"

    .line 68288624
    .line 68288625
    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288626
    .line 68288627
    .line 68288628
    aput-object p4, p2, p3

    .line 68288629
    .line 68288630
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v6

    .line 68288634
    const-string v0, "social_searchMessages"

    .line 68288635
    .line 68288636
    const-string v1, "MESSAGE_DETAIL"

    .line 68288637
    .line 68288638
    const-string v2, ""

    .line 68288639
    .line 68288640
    const-string v3, ":ks-features:ft-social:message-host"

    .line 68288641
    .line 68288642
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288643
    .line 68288644
    .line 68288645
    iget-object p2, p0, Lbrg/d2$r0$a;->e:Leek/b0;

    .line 68288646
    .line 68288647
    sget-object p3, Losg/a;->a:Losg/a;

    .line 68288648
    .line 68288649
    invoke-virtual {p3, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object p1

    .line 68288653
    invoke-interface {p2, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 68288654
    .line 68288655
    .line 68288656
    goto :goto_2

    .line 68288657
    :cond_1
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 68288658
    .line 68288659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288660
    .line 68288661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288662
    .line 68288663
    .line 68288664
    const-string v1, "searchMessages count: "

    .line 68288665
    .line 68288666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288667
    .line 68288668
    .line 68288669
    if-eqz p2, :cond_2

    .line 68288670
    .line 68288671
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288672
    .line 68288673
    .line 68288674
    move-result v1

    .line 68288675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object v1

    .line 68288679
    goto :goto_0

    .line 68288680
    :cond_2
    const/4 v1, 0x0

    .line 68288681
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288682
    .line 68288683
    .line 68288684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288685
    .line 68288686
    .line 68288687
    move-result-object v0

    .line 68288688
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288689
    .line 68288690
    .line 68288691
    if-eqz p2, :cond_4

    .line 68288692
    .line 68288693
    iget-object p1, p0, Lbrg/d2$r0$a;->e:Leek/b0;

    .line 68288694
    .line 68288695
    new-instance v0, Leq9/c;

    .line 68288696
    .line 68288697
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 68288698
    .line 68288699
    .line 68288700
    new-instance v1, Ljava/util/ArrayList;

    .line 68288701
    .line 68288702
    const/16 v2, 0xa

    .line 68288703
    .line 68288704
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68288705
    .line 68288706
    .line 68288707
    move-result v2

    .line 68288708
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68288709
    .line 68288710
    .line 68288711
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288712
    .line 68288713
    .line 68288714
    move-result-object p2

    .line 68288715
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288716
    .line 68288717
    .line 68288718
    move-result v2

    .line 68288719
    if-eqz v2, :cond_3

    .line 68288720
    .line 68288721
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288722
    .line 68288723
    .line 68288724
    move-result-object v2

    .line 68288725
    check-cast v2, Laz9/g;

    .line 68288726
    .line 68288727
    sget-object v3, Losg/a;->a:Losg/a;

    .line 68288728
    .line 68288729
    invoke-virtual {v3, v2}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288730
    .line 68288731
    .line 68288732
    move-result-object v2

    .line 68288733
    invoke-static {v2}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288734
    .line 68288735
    .line 68288736
    move-result-object v2

    .line 68288737
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288738
    .line 68288739
    .line 68288740
    goto :goto_1

    .line 68288741
    :cond_3
    iput-object v1, v0, Leq9/c;->a:Ljava/lang/Object;

    .line 68288742
    .line 68288743
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68288744
    .line 68288745
    .line 68288746
    move-result-object p2

    .line 68288747
    iput-object p2, v0, Leq9/c;->b:Ljava/lang/String;

    .line 68288748
    .line 68288749
    xor-int/lit8 p2, p3, 0x1

    .line 68288750
    .line 68288751
    iput-boolean p2, v0, Leq9/c;->c:Z

    .line 68288752
    .line 68288753
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 68288754
    .line 68288755
    .line 68288756
    goto :goto_2

    .line 68288757
    :cond_4
    iget-object p1, p0, Lbrg/d2$r0$a;->e:Leek/b0;

    .line 68288758
    .line 68288759
    new-instance p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 68288760
    .line 68288761
    const/4 p3, -0x1

    .line 68288762
    const-string p4, "callback null value"

    .line 68288763
    .line 68288764
    invoke-direct {p2, p3, p4}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 68288765
    .line 68288766
    .line 68288767
    invoke-interface {p1, p2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 68288768
    .line 68288769
    .line 68288770
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68288771
    .line 68288772
    return-object p1
.end method
