.class public final Lbrg/d2$t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$t0;->a(Leek/b0;)V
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
        "Laz9/k;",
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

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Leq9/b;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILeek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Leq9/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lbrg/d2$t0$a;->b:Ljava/lang/String;

    .line 50528257
    .line 50528258
    iput p2, p0, Lbrg/d2$t0$a;->c:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/d2$t0$a;->d:Leek/b0;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const-class p4, Lbrg/d2$t0$a;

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
    const-class v5, Lbrg/d2$t0$a;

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
    goto/16 :goto_3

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
    const/4 p2, 0x3

    .line 68288571
    new-array p2, p2, [Lkotlin/Pair;

    .line 68288572
    .line 68288573
    const/4 p3, 0x0

    .line 68288574
    new-instance v0, Lkotlin/Pair;

    .line 68288575
    .line 68288576
    iget-object v1, p0, Lbrg/d2$t0$a;->b:Ljava/lang/String;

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
    iget v0, p0, Lbrg/d2$t0$a;->c:I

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
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object v6

    .line 68288618
    const-string v0, "social_searchSummaryInfos"

    .line 68288619
    .line 68288620
    const-string v1, "MESSAGE_DETAIL"

    .line 68288621
    .line 68288622
    const-string v2, ""

    .line 68288623
    .line 68288624
    const-string v3, ":ks-features:ft-social:message-host"

    .line 68288625
    .line 68288626
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288627
    .line 68288628
    .line 68288629
    iget-object p2, p0, Lbrg/d2$t0$a;->d:Leek/b0;

    .line 68288630
    .line 68288631
    sget-object p3, Losg/a;->a:Losg/a;

    .line 68288632
    .line 68288633
    invoke-virtual {p3, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 68288634
    .line 68288635
    .line 68288636
    move-result-object p1

    .line 68288637
    invoke-interface {p2, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 68288638
    .line 68288639
    .line 68288640
    goto/16 :goto_3

    .line 68288641
    .line 68288642
    :cond_1
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 68288643
    .line 68288644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288645
    .line 68288646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288647
    .line 68288648
    .line 68288649
    const-string v1, "searchSummaryInfo count: "

    .line 68288650
    .line 68288651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288652
    .line 68288653
    .line 68288654
    if-eqz p2, :cond_2

    .line 68288655
    .line 68288656
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288657
    .line 68288658
    .line 68288659
    move-result v1

    .line 68288660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object v1

    .line 68288664
    goto :goto_0

    .line 68288665
    :cond_2
    const/4 v1, 0x0

    .line 68288666
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288667
    .line 68288668
    .line 68288669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288670
    .line 68288671
    .line 68288672
    move-result-object v0

    .line 68288673
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288674
    .line 68288675
    .line 68288676
    if-eqz p2, :cond_6

    .line 68288677
    .line 68288678
    iget-object p1, p0, Lbrg/d2$t0$a;->d:Leek/b0;

    .line 68288679
    .line 68288680
    new-instance v0, Leq9/c;

    .line 68288681
    .line 68288682
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 68288683
    .line 68288684
    .line 68288685
    new-instance v1, Ljava/util/ArrayList;

    .line 68288686
    .line 68288687
    const/16 v2, 0xa

    .line 68288688
    .line 68288689
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68288690
    .line 68288691
    .line 68288692
    move-result v2

    .line 68288693
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68288694
    .line 68288695
    .line 68288696
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288697
    .line 68288698
    .line 68288699
    move-result-object p2

    .line 68288700
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288701
    .line 68288702
    .line 68288703
    move-result v2

    .line 68288704
    if-eqz v2, :cond_5

    .line 68288705
    .line 68288706
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288707
    .line 68288708
    .line 68288709
    move-result-object v2

    .line 68288710
    check-cast v2, Laz9/k;

    .line 68288711
    .line 68288712
    sget-object v3, Losg/a;->a:Losg/a;

    .line 68288713
    .line 68288714
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288715
    .line 68288716
    .line 68288717
    const-class v4, Losg/a;

    .line 68288718
    .line 68288719
    const-string v5, "29"

    .line 68288720
    .line 68288721
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288722
    .line 68288723
    .line 68288724
    move-result-object v4

    .line 68288725
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 68288726
    .line 68288727
    if-eq v4, v5, :cond_3

    .line 68288728
    .line 68288729
    check-cast v4, Leq9/b;

    .line 68288730
    .line 68288731
    goto :goto_2

    .line 68288732
    :cond_3
    const-string v4, "<this>"

    .line 68288733
    .line 68288734
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288735
    .line 68288736
    .line 68288737
    new-instance v4, Leq9/b;

    .line 68288738
    .line 68288739
    invoke-virtual {v2}, Laz9/k;->b()I

    .line 68288740
    .line 68288741
    .line 68288742
    move-result v5

    .line 68288743
    invoke-virtual {v2}, Laz9/k;->a()Lyy9/a;

    .line 68288744
    .line 68288745
    .line 68288746
    move-result-object v6

    .line 68288747
    invoke-interface {v6}, Lyy9/a;->b()Ljava/lang/String;

    .line 68288748
    .line 68288749
    .line 68288750
    move-result-object v6

    .line 68288751
    invoke-virtual {v2}, Laz9/k;->a()Lyy9/a;

    .line 68288752
    .line 68288753
    .line 68288754
    move-result-object v9

    .line 68288755
    invoke-interface {v9}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 68288756
    .line 68288757
    .line 68288758
    move-result-object v9

    .line 68288759
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 68288760
    .line 68288761
    .line 68288762
    move-result v9

    .line 68288763
    invoke-direct {v4, v5, v6, v9}, Leq9/b;-><init>(ILjava/lang/String;I)V

    .line 68288764
    .line 68288765
    .line 68288766
    iget-object v2, v2, Laz9/k;->d:Laz9/g;

    .line 68288767
    .line 68288768
    if-eqz v2, :cond_4

    .line 68288769
    .line 68288770
    invoke-virtual {v3, v2}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288771
    .line 68288772
    .line 68288773
    move-result-object v2

    .line 68288774
    invoke-static {v2}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288775
    .line 68288776
    .line 68288777
    move-result-object v2

    .line 68288778
    invoke-virtual {v4, v2}, Leq9/b;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288779
    .line 68288780
    .line 68288781
    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288782
    .line 68288783
    .line 68288784
    goto :goto_1

    .line 68288785
    :cond_5
    iput-object v1, v0, Leq9/c;->a:Ljava/lang/Object;

    .line 68288786
    .line 68288787
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68288788
    .line 68288789
    .line 68288790
    move-result-object p2

    .line 68288791
    iput-object p2, v0, Leq9/c;->b:Ljava/lang/String;

    .line 68288792
    .line 68288793
    xor-int/lit8 p2, p3, 0x1

    .line 68288794
    .line 68288795
    iput-boolean p2, v0, Leq9/c;->c:Z

    .line 68288796
    .line 68288797
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 68288798
    .line 68288799
    .line 68288800
    goto :goto_3

    .line 68288801
    :cond_6
    iget-object p1, p0, Lbrg/d2$t0$a;->d:Leek/b0;

    .line 68288802
    .line 68288803
    new-instance p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 68288804
    .line 68288805
    const/4 p3, -0x1

    .line 68288806
    const-string p4, "callback null value"

    .line 68288807
    .line 68288808
    invoke-direct {p2, p3, p4}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 68288809
    .line 68288810
    .line 68288811
    invoke-interface {p1, p2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 68288812
    .line 68288813
    .line 68288814
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68288815
    .line 68288816
    return-object p1
.end method
