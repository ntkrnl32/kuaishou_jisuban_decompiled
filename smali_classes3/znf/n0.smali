.class public final Lznf/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/n0;

.field public static b:I

.field public static final c:Z

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lznf/n0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lznf/n0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lznf/n0;->a:Lznf/n0;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "ugPullToInsertDisable"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lznf/n0;->c:Z

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lznf/n0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lznf/n0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65576
    .line 65577
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65578
    .line 65579
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "url"

    .line 65583
    .line 65584
    const-string v2, ""

    .line 65585
    .line 65586
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    const-string v1, "session_id"

    .line 65590
    .line 65591
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    const-string v1, "forcePublic"

    .line 65595
    .line 65596
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    const-string v1, "photoId"

    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    const-string v1, "shareObjectId"

    .line 65605
    .line 65606
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    const-string v1, "type"

    .line 65610
    .line 65611
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    const-string v1, "isColdStart"

    .line 65615
    .line 65616
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    const-wide/16 v1, -0x1

    .line 65620
    .line 65621
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    const-string v2, "currentStageTime"

    .line 65626
    .line 65627
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    const-string v2, "cost"

    .line 65631
    .line 65632
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    const/4 v1, -0x1

    .line 65636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    const-string v2, "position"

    .line 65641
    .line 65642
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    sput-object v0, Lznf/n0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65646
    .line 65647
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
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 5

    .line 34930688
    const-class v0, Lznf/n0;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    sget-object v0, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34930708
    .line 34930709
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object p2

    .line 34930713
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34930714
    .line 34930715
    const/4 v0, 0x0

    .line 34930716
    if-nez p2, :cond_1

    .line 34930717
    .line 34930718
    return v0

    .line 34930719
    :cond_1
    invoke-virtual {p0, p1}, Lznf/n0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object p1

    .line 34930723
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    const-string v2, "shareObjectId"

    .line 34930728
    .line 34930729
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v2

    .line 34930733
    instance-of v3, v2, Ljava/lang/String;

    .line 34930734
    .line 34930735
    const/4 v4, 0x0

    .line 34930736
    if-eqz v3, :cond_2

    .line 34930737
    .line 34930738
    check-cast v2, Ljava/lang/String;

    .line 34930739
    .line 34930740
    goto :goto_0

    .line 34930741
    :cond_2
    move-object v2, v4

    .line 34930742
    :goto_0
    const-string v3, ""

    .line 34930743
    .line 34930744
    if-nez v2, :cond_3

    .line 34930745
    .line 34930746
    move-object v2, v3

    .line 34930747
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v1

    .line 34930751
    if-nez v1, :cond_6

    .line 34930752
    .line 34930753
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p1

    .line 34930757
    const-string v1, "photoId"

    .line 34930758
    .line 34930759
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p2

    .line 34930763
    instance-of v1, p2, Ljava/lang/String;

    .line 34930764
    .line 34930765
    if-eqz v1, :cond_4

    .line 34930766
    .line 34930767
    move-object v4, p2

    .line 34930768
    check-cast v4, Ljava/lang/String;

    .line 34930769
    .line 34930770
    :cond_4
    if-nez v4, :cond_5

    .line 34930771
    .line 34930772
    goto :goto_1

    .line 34930773
    :cond_5
    move-object v3, v4

    .line 34930774
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result p1

    .line 34930778
    if-eqz p1, :cond_7

    .line 34930779
    .line 34930780
    :cond_6
    const/4 v0, 0x1

    .line 34930781
    :cond_7
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 17563648
    const-class v0, Lznf/n0;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lznf/n0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563664
    .line 17563665
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    check-cast v0, Ljava/lang/String;

    .line 17563670
    .line 17563671
    if-nez v0, :cond_b

    .line 17563672
    .line 17563673
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    const-string v0, "forcePublic"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    sget-object v2, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563684
    .line 17563685
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    const-string v3, "mSessionParams.entries"

    .line 17563690
    .line 17563691
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    new-instance v3, Ljava/util/ArrayList;

    .line 17563695
    .line 17563696
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v4

    .line 17563707
    const/4 v5, 0x1

    .line 17563708
    const/4 v6, 0x0

    .line 17563709
    if-eqz v4, :cond_8

    .line 17563710
    .line 17563711
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    move-object v7, v4

    .line 17563716
    check-cast v7, Ljava/util/Map$Entry;

    .line 17563717
    .line 17563718
    const-string v8, "(sessionId, params)"

    .line 17563719
    .line 17563720
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v8

    .line 17563727
    check-cast v8, Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v7

    .line 17563733
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563734
    .line 17563735
    const-string v9, "type"

    .line 17563736
    .line 17563737
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v9

    .line 17563741
    instance-of v10, v9, Ljava/lang/String;

    .line 17563742
    .line 17563743
    if-eqz v10, :cond_2

    .line 17563744
    .line 17563745
    check-cast v9, Ljava/lang/String;

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_2
    move-object v9, v6

    .line 17563749
    :goto_1
    const-string v10, ""

    .line 17563750
    .line 17563751
    if-nez v9, :cond_3

    .line 17563752
    .line 17563753
    move-object v9, v10

    .line 17563754
    :cond_3
    const-string v11, "35"

    .line 17563755
    .line 17563756
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v9

    .line 17563760
    const-string v11, "sessionId"

    .line 17563761
    .line 17563762
    const-string v12, "uri"

    .line 17563763
    .line 17563764
    if-eqz v9, :cond_7

    .line 17563765
    .line 17563766
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v7

    .line 17563770
    instance-of v9, v7, Ljava/lang/String;

    .line 17563771
    .line 17563772
    if-eqz v9, :cond_4

    .line 17563773
    .line 17563774
    move-object v6, v7

    .line 17563775
    check-cast v6, Ljava/lang/String;

    .line 17563776
    .line 17563777
    :cond_4
    if-nez v6, :cond_5

    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_5
    move-object v10, v6

    .line 17563781
    :goto_2
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v6

    .line 17563785
    if-eqz v6, :cond_6

    .line 17563786
    .line 17563787
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p0, p1, v8}, Lznf/n0;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v6

    .line 17563797
    if-eqz v6, :cond_6

    .line 17563798
    .line 17563799
    goto :goto_3

    .line 17563800
    :cond_6
    const/4 v5, 0x0

    .line 17563801
    goto :goto_3

    .line 17563802
    :cond_7
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p0, p1, v8}, Lznf/n0;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v5

    .line 17563812
    :goto_3
    if-eqz v5, :cond_1

    .line 17563813
    .line 17563814
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_0

    .line 17563818
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 17563819
    .line 17563820
    const/16 v0, 0xa

    .line 17563821
    .line 17563822
    invoke-static {v3, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v0

    .line 17563826
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v1

    .line 17563837
    if-eqz v1, :cond_9

    .line 17563838
    .line 17563839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v1

    .line 17563843
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563844
    .line 17563845
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v1

    .line 17563849
    check-cast v1, Ljava/lang/String;

    .line 17563850
    .line 17563851
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    goto :goto_4

    .line 17563855
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563856
    .line 17563857
    .line 17563858
    move-result v0

    .line 17563859
    if-ne v0, v5, :cond_a

    .line 17563860
    .line 17563861
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    check-cast p1, Ljava/lang/String;

    .line 17563866
    .line 17563867
    move-object v0, p1

    .line 17563868
    goto :goto_5

    .line 17563869
    :cond_a
    move-object v0, v6

    .line 17563870
    :cond_b
    :goto_5
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-string v0, "shareObjectId"

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    const-class v2, Lznf/n0;

    .line 17563653
    .line 17563654
    const-string v3, "5"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v2, v3, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Lkotlin/Pair;

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_0
    const/4 v2, 0x0

    .line 17563668
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    const-string v3, "openFrom"

    .line 17563671
    .line 17563672
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563677
    .line 17563678
    const-class v5, Ljava/util/Map;

    .line 17563679
    .line 17563680
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v3

    .line 17563684
    check-cast v3, Ljava/util/Map;

    .line 17563685
    .line 17563686
    const-string v4, "jsonObject"

    .line 17563687
    .line 17563688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v4, "url"

    .line 17563692
    .line 17563693
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    instance-of v4, v3, Ljava/lang/String;

    .line 17563698
    .line 17563699
    if-eqz v4, :cond_1

    .line 17563700
    .line 17563701
    check-cast v3, Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_1
    move-object v3, v2

    .line 17563705
    :goto_0
    if-nez v3, :cond_2

    .line 17563706
    .line 17563707
    move-object v3, v1

    .line 17563708
    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    invoke-static {v3, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563720
    goto :goto_1

    .line 17563721
    :catchall_0
    move-exception v3

    .line 17563722
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563723
    .line 17563724
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v4

    .line 17563736
    if-eqz v4, :cond_3

    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_3
    move-object v2, v3

    .line 17563740
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 17563741
    .line 17563742
    if-nez v2, :cond_4

    .line 17563743
    .line 17563744
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    :cond_4
    if-nez v2, :cond_5

    .line 17563749
    .line 17563750
    move-object v2, v1

    .line 17563751
    :cond_5
    const-string v0, "selectedPhotoId"

    .line 17563752
    .line 17563753
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    if-nez p1, :cond_6

    .line 17563758
    .line 17563759
    goto :goto_3

    .line 17563760
    :cond_6
    move-object v1, p1

    .line 17563761
    :goto_3
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    return-object p1
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 88145920
    move-object/from16 v0, p0

    .line 88145921
    .line 88145922
    move-object/from16 v1, p1

    .line 88145923
    .line 88145924
    move/from16 v2, p2

    .line 88145925
    .line 88145926
    move-object/from16 v3, p3

    .line 88145927
    .line 88145928
    move-object/from16 v4, p5

    .line 88145929
    .line 88145930
    const-class v5, Lznf/n0;

    .line 88145931
    .line 88145932
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145933
    .line 88145934
    .line 88145935
    move-result v6

    .line 88145936
    const/4 v7, 0x1

    .line 88145937
    const/4 v8, 0x0

    .line 88145938
    if-eqz v6, :cond_0

    .line 88145939
    .line 88145940
    const/4 v6, 0x5

    .line 88145941
    new-array v6, v6, [Ljava/lang/Object;

    .line 88145942
    .line 88145943
    aput-object v1, v6, v8

    .line 88145944
    .line 88145945
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145946
    .line 88145947
    .line 88145948
    move-result-object v9

    .line 88145949
    aput-object v9, v6, v7

    .line 88145950
    .line 88145951
    const/4 v9, 0x2

    .line 88145952
    aput-object v3, v6, v9

    .line 88145953
    .line 88145954
    const/4 v9, 0x3

    .line 88145955
    aput-object p4, v6, v9

    .line 88145956
    .line 88145957
    const/4 v9, 0x4

    .line 88145958
    aput-object v4, v6, v9

    .line 88145959
    .line 88145960
    const-string v9, "7"

    .line 88145961
    .line 88145962
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145963
    .line 88145964
    .line 88145965
    move-result v5

    .line 88145966
    if-eqz v5, :cond_0

    .line 88145967
    .line 88145968
    return-void

    .line 88145969
    :cond_0
    sget-boolean v5, Lznf/n0;->c:Z

    .line 88145970
    .line 88145971
    if-eqz v5, :cond_1

    .line 88145972
    .line 88145973
    return-void

    .line 88145974
    :cond_1
    sget-object v5, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88145975
    .line 88145976
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88145977
    .line 88145978
    .line 88145979
    move-result-object v5

    .line 88145980
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88145981
    .line 88145982
    if-nez v5, :cond_2

    .line 88145983
    .line 88145984
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88145985
    .line 88145986
    .line 88145987
    move-result-object v3

    .line 88145988
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88145989
    .line 88145990
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145991
    .line 88145992
    .line 88145993
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145994
    .line 88145995
    .line 88145996
    const-string v1, " -- "

    .line 88145997
    .line 88145998
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145999
    .line 88146000
    .line 88146001
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88146002
    .line 88146003
    .line 88146004
    const-string v1, ", report failed because of params is null, sessionId -- "

    .line 88146005
    .line 88146006
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146007
    .line 88146008
    .line 88146009
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146010
    .line 88146011
    .line 88146012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146013
    .line 88146014
    .line 88146015
    move-result-object v1

    .line 88146016
    new-array v2, v8, [Ljava/lang/Object;

    .line 88146017
    .line 88146018
    const-string v4, "UG_SHARE_INJECT_LOG_V2"

    .line 88146019
    .line 88146020
    invoke-virtual {v3, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146021
    .line 88146022
    .line 88146023
    return-void

    .line 88146024
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 88146025
    .line 88146026
    .line 88146027
    move-result-object v6

    .line 88146028
    const-string v8, "BugFix"

    .line 88146029
    .line 88146030
    const-string v9, "2"

    .line 88146031
    .line 88146032
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146033
    .line 88146034
    .line 88146035
    const-string v8, "url"

    .line 88146036
    .line 88146037
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146038
    .line 88146039
    .line 88146040
    move-result-object v9

    .line 88146041
    instance-of v10, v9, Ljava/lang/String;

    .line 88146042
    .line 88146043
    const/4 v11, 0x0

    .line 88146044
    if-eqz v10, :cond_3

    .line 88146045
    .line 88146046
    check-cast v9, Ljava/lang/String;

    .line 88146047
    .line 88146048
    goto :goto_0

    .line 88146049
    :cond_3
    move-object v9, v11

    .line 88146050
    :goto_0
    const-string v10, ""

    .line 88146051
    .line 88146052
    if-nez v9, :cond_4

    .line 88146053
    .line 88146054
    move-object v9, v10

    .line 88146055
    :cond_4
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146056
    .line 88146057
    .line 88146058
    const-string v8, "session_id"

    .line 88146059
    .line 88146060
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146061
    .line 88146062
    .line 88146063
    move-result-object v9

    .line 88146064
    instance-of v12, v9, Ljava/lang/String;

    .line 88146065
    .line 88146066
    if-eqz v12, :cond_5

    .line 88146067
    .line 88146068
    check-cast v9, Ljava/lang/String;

    .line 88146069
    .line 88146070
    goto :goto_1

    .line 88146071
    :cond_5
    move-object v9, v11

    .line 88146072
    :goto_1
    if-nez v9, :cond_6

    .line 88146073
    .line 88146074
    move-object v9, v10

    .line 88146075
    :cond_6
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146076
    .line 88146077
    .line 88146078
    const-string v8, "forcePublic"

    .line 88146079
    .line 88146080
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146081
    .line 88146082
    .line 88146083
    move-result-object v9

    .line 88146084
    instance-of v12, v9, Ljava/lang/String;

    .line 88146085
    .line 88146086
    if-eqz v12, :cond_7

    .line 88146087
    .line 88146088
    check-cast v9, Ljava/lang/String;

    .line 88146089
    .line 88146090
    goto :goto_2

    .line 88146091
    :cond_7
    move-object v9, v11

    .line 88146092
    :goto_2
    if-nez v9, :cond_8

    .line 88146093
    .line 88146094
    move-object v9, v10

    .line 88146095
    :cond_8
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146096
    .line 88146097
    .line 88146098
    const-string v8, "photoId"

    .line 88146099
    .line 88146100
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146101
    .line 88146102
    .line 88146103
    move-result-object v9

    .line 88146104
    instance-of v12, v9, Ljava/lang/String;

    .line 88146105
    .line 88146106
    if-eqz v12, :cond_9

    .line 88146107
    .line 88146108
    check-cast v9, Ljava/lang/String;

    .line 88146109
    .line 88146110
    goto :goto_3

    .line 88146111
    :cond_9
    move-object v9, v11

    .line 88146112
    :goto_3
    if-nez v9, :cond_a

    .line 88146113
    .line 88146114
    move-object v9, v10

    .line 88146115
    :cond_a
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146116
    .line 88146117
    .line 88146118
    const-string v8, "type"

    .line 88146119
    .line 88146120
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146121
    .line 88146122
    .line 88146123
    move-result-object v9

    .line 88146124
    instance-of v12, v9, Ljava/lang/String;

    .line 88146125
    .line 88146126
    if-eqz v12, :cond_b

    .line 88146127
    .line 88146128
    check-cast v9, Ljava/lang/String;

    .line 88146129
    .line 88146130
    goto :goto_4

    .line 88146131
    :cond_b
    move-object v9, v11

    .line 88146132
    :goto_4
    if-nez v9, :cond_c

    .line 88146133
    .line 88146134
    move-object v9, v10

    .line 88146135
    :cond_c
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146136
    .line 88146137
    .line 88146138
    const-string v9, "isColdStart"

    .line 88146139
    .line 88146140
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146141
    .line 88146142
    .line 88146143
    move-result-object v12

    .line 88146144
    instance-of v13, v12, Ljava/lang/String;

    .line 88146145
    .line 88146146
    if-eqz v13, :cond_d

    .line 88146147
    .line 88146148
    check-cast v12, Ljava/lang/String;

    .line 88146149
    .line 88146150
    goto :goto_5

    .line 88146151
    :cond_d
    move-object v12, v11

    .line 88146152
    :goto_5
    if-nez v12, :cond_e

    .line 88146153
    .line 88146154
    move-object v12, v10

    .line 88146155
    :cond_e
    invoke-virtual {v6, v9, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146156
    .line 88146157
    .line 88146158
    const-string v9, "cost"

    .line 88146159
    .line 88146160
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146161
    .line 88146162
    .line 88146163
    move-result-object v12

    .line 88146164
    instance-of v13, v12, Ljava/lang/Long;

    .line 88146165
    .line 88146166
    if-eqz v13, :cond_f

    .line 88146167
    .line 88146168
    check-cast v12, Ljava/lang/Long;

    .line 88146169
    .line 88146170
    goto :goto_6

    .line 88146171
    :cond_f
    move-object v12, v11

    .line 88146172
    :goto_6
    const-wide/16 v13, -0x1

    .line 88146173
    .line 88146174
    if-eqz v12, :cond_10

    .line 88146175
    .line 88146176
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 88146177
    .line 88146178
    .line 88146179
    move-result-wide v15

    .line 88146180
    goto :goto_7

    .line 88146181
    :cond_10
    move-wide v15, v13

    .line 88146182
    :goto_7
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146183
    .line 88146184
    .line 88146185
    move-result-object v12

    .line 88146186
    invoke-virtual {v6, v9, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 88146187
    .line 88146188
    .line 88146189
    const-string v9, "currentStageTime"

    .line 88146190
    .line 88146191
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146192
    .line 88146193
    .line 88146194
    move-result-object v12

    .line 88146195
    instance-of v15, v12, Ljava/lang/Long;

    .line 88146196
    .line 88146197
    if-eqz v15, :cond_11

    .line 88146198
    .line 88146199
    check-cast v12, Ljava/lang/Long;

    .line 88146200
    .line 88146201
    goto :goto_8

    .line 88146202
    :cond_11
    move-object v12, v11

    .line 88146203
    :goto_8
    if-eqz v12, :cond_12

    .line 88146204
    .line 88146205
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 88146206
    .line 88146207
    .line 88146208
    move-result-wide v13

    .line 88146209
    :cond_12
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146210
    .line 88146211
    .line 88146212
    move-result-object v12

    .line 88146213
    invoke-virtual {v6, v9, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 88146214
    .line 88146215
    .line 88146216
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146217
    .line 88146218
    .line 88146219
    move-result-object v8

    .line 88146220
    instance-of v9, v8, Ljava/lang/String;

    .line 88146221
    .line 88146222
    if-eqz v9, :cond_13

    .line 88146223
    .line 88146224
    check-cast v8, Ljava/lang/String;

    .line 88146225
    .line 88146226
    goto :goto_9

    .line 88146227
    :cond_13
    move-object v8, v11

    .line 88146228
    :goto_9
    if-nez v8, :cond_14

    .line 88146229
    .line 88146230
    goto :goto_a

    .line 88146231
    :cond_14
    move-object v10, v8

    .line 88146232
    :goto_a
    const-string v8, "work"

    .line 88146233
    .line 88146234
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146235
    .line 88146236
    .line 88146237
    move-result v8

    .line 88146238
    const-string v9, "stage"

    .line 88146239
    .line 88146240
    if-eqz v8, :cond_15

    .line 88146241
    .line 88146242
    const-string v8, "router"

    .line 88146243
    .line 88146244
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146245
    .line 88146246
    .line 88146247
    move-result v8

    .line 88146248
    if-eqz v8, :cond_15

    .line 88146249
    .line 88146250
    const-string v8, "workRouter"

    .line 88146251
    .line 88146252
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146253
    .line 88146254
    .line 88146255
    goto :goto_b

    .line 88146256
    :cond_15
    invoke-virtual {v6, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146257
    .line 88146258
    .line 88146259
    :goto_b
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146260
    .line 88146261
    .line 88146262
    move-result-object v8

    .line 88146263
    const-string v9, "resultCode"

    .line 88146264
    .line 88146265
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 88146266
    .line 88146267
    .line 88146268
    const-string v8, "response"

    .line 88146269
    .line 88146270
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146271
    .line 88146272
    .line 88146273
    move-result v8

    .line 88146274
    const-string v9, "detail"

    .line 88146275
    .line 88146276
    if-nez v8, :cond_16

    .line 88146277
    .line 88146278
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146279
    .line 88146280
    .line 88146281
    move-result v8

    .line 88146282
    if-eqz v8, :cond_19

    .line 88146283
    .line 88146284
    :cond_16
    const-string v8, "position"

    .line 88146285
    .line 88146286
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146287
    .line 88146288
    .line 88146289
    move-result-object v5

    .line 88146290
    instance-of v10, v5, Ljava/lang/Integer;

    .line 88146291
    .line 88146292
    if-eqz v10, :cond_17

    .line 88146293
    .line 88146294
    move-object v11, v5

    .line 88146295
    check-cast v11, Ljava/lang/Integer;

    .line 88146296
    .line 88146297
    :cond_17
    if-eqz v11, :cond_18

    .line 88146298
    .line 88146299
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 88146300
    .line 88146301
    .line 88146302
    move-result v5

    .line 88146303
    goto :goto_c

    .line 88146304
    :cond_18
    const/4 v5, -0x1

    .line 88146305
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146306
    .line 88146307
    .line 88146308
    move-result-object v5

    .line 88146309
    invoke-virtual {v6, v8, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 88146310
    .line 88146311
    .line 88146312
    :cond_19
    if-eqz v3, :cond_1a

    .line 88146313
    .line 88146314
    const-string v5, "errDes"

    .line 88146315
    .line 88146316
    invoke-virtual {v6, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146317
    .line 88146318
    .line 88146319
    :cond_1a
    if-eqz p4, :cond_1b

    .line 88146320
    .line 88146321
    invoke-virtual/range {p4 .. p4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 88146322
    .line 88146323
    .line 88146324
    move-result-object v3

    .line 88146325
    const-string v5, "ext"

    .line 88146326
    .line 88146327
    invoke-virtual {v6, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 88146328
    .line 88146329
    .line 88146330
    :cond_1b
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 88146331
    .line 88146332
    .line 88146333
    move-result-object v3

    .line 88146334
    const/16 v5, 0x9

    .line 88146335
    .line 88146336
    const-string v6, "UG_PULL_TO_INSERT"

    .line 88146337
    .line 88146338
    invoke-static {v6, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88146339
    .line 88146340
    .line 88146341
    sget-object v3, Lznf/n0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146342
    .line 88146343
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146344
    .line 88146345
    .line 88146346
    move-result-object v5

    .line 88146347
    invoke-static {v1, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88146348
    .line 88146349
    .line 88146350
    move-result-object v5

    .line 88146351
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146352
    .line 88146353
    .line 88146354
    const-string v3, "duplicateCancel"

    .line 88146355
    .line 88146356
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146357
    .line 88146358
    .line 88146359
    move-result v3

    .line 88146360
    if-nez v3, :cond_1c

    .line 88146361
    .line 88146362
    const-string v3, "home"

    .line 88146363
    .line 88146364
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146365
    .line 88146366
    .line 88146367
    move-result v3

    .line 88146368
    if-nez v3, :cond_1c

    .line 88146369
    .line 88146370
    if-eq v2, v7, :cond_1c

    .line 88146371
    .line 88146372
    const/16 v3, 0x69

    .line 88146373
    .line 88146374
    if-eq v2, v3, :cond_1c

    .line 88146375
    .line 88146376
    invoke-virtual {v0, v4}, Lznf/n0;->g(Ljava/lang/String;)V

    .line 88146377
    .line 88146378
    .line 88146379
    :cond_1c
    const-string v2, "show"

    .line 88146380
    .line 88146381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146382
    .line 88146383
    .line 88146384
    move-result v2

    .line 88146385
    if-nez v2, :cond_1d

    .line 88146386
    .line 88146387
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88146388
    .line 88146389
    .line 88146390
    move-result v1

    .line 88146391
    if-eqz v1, :cond_1e

    .line 88146392
    .line 88146393
    :cond_1d
    invoke-virtual {v0, v4}, Lznf/n0;->g(Ljava/lang/String;)V

    .line 88146394
    .line 88146395
    .line 88146396
    :cond_1e
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87883776
    const-class v0, Lznf/n0;

    .line 87883777
    .line 87883778
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883779
    .line 87883780
    .line 87883781
    move-result v1

    .line 87883782
    const/4 v2, 0x1

    .line 87883783
    const/4 v3, 0x0

    .line 87883784
    if-eqz v1, :cond_0

    .line 87883785
    .line 87883786
    const/4 v1, 0x5

    .line 87883787
    new-array v1, v1, [Ljava/lang/Object;

    .line 87883788
    .line 87883789
    aput-object p1, v1, v3

    .line 87883790
    .line 87883791
    aput-object p2, v1, v2

    .line 87883792
    .line 87883793
    const/4 v4, 0x2

    .line 87883794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883795
    .line 87883796
    .line 87883797
    move-result-object v5

    .line 87883798
    aput-object v5, v1, v4

    .line 87883799
    .line 87883800
    const/4 v4, 0x3

    .line 87883801
    aput-object p4, v1, v4

    .line 87883802
    .line 87883803
    const/4 v4, 0x4

    .line 87883804
    aput-object p5, v1, v4

    .line 87883805
    .line 87883806
    const-string v4, "3"

    .line 87883807
    .line 87883808
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87883809
    .line 87883810
    .line 87883811
    move-result v0

    .line 87883812
    if-eqz v0, :cond_0

    .line 87883813
    .line 87883814
    return-void

    .line 87883815
    :cond_0
    const-string v0, "stage"

    .line 87883816
    .line 87883817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87883818
    .line 87883819
    .line 87883820
    const-string v0, "uri"

    .line 87883821
    .line 87883822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87883823
    .line 87883824
    .line 87883825
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87883826
    .line 87883827
    .line 87883828
    move-result-object p2

    .line 87883829
    const-string v0, "uri.toString()"

    .line 87883830
    .line 87883831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87883832
    .line 87883833
    .line 87883834
    invoke-virtual {p0, p2}, Lznf/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87883835
    .line 87883836
    .line 87883837
    move-result-object v9

    .line 87883838
    const-string p2, "UG_SHARE_INJECT_LOG_V2"

    .line 87883839
    .line 87883840
    if-nez v9, :cond_1

    .line 87883841
    .line 87883842
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87883843
    .line 87883844
    .line 87883845
    move-result-object p4

    .line 87883846
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87883847
    .line 87883848
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883849
    .line 87883850
    .line 87883851
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883852
    .line 87883853
    .line 87883854
    const-string p1, " -- "

    .line 87883855
    .line 87883856
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883857
    .line 87883858
    .line 87883859
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883860
    .line 87883861
    .line 87883862
    const-string p1, " report failed because of [uri -> sessionId] is null"

    .line 87883863
    .line 87883864
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883865
    .line 87883866
    .line 87883867
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87883868
    .line 87883869
    .line 87883870
    move-result-object p1

    .line 87883871
    new-array p3, v3, [Ljava/lang/Object;

    .line 87883872
    .line 87883873
    invoke-virtual {p4, p2, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87883874
    .line 87883875
    .line 87883876
    return-void

    .line 87883877
    :cond_1
    sget-object v0, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87883878
    .line 87883879
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87883880
    .line 87883881
    .line 87883882
    move-result-object v0

    .line 87883883
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87883884
    .line 87883885
    if-nez v0, :cond_2

    .line 87883886
    .line 87883887
    return-void

    .line 87883888
    :cond_2
    sget-object v1, Lznf/n0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87883889
    .line 87883890
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87883891
    .line 87883892
    .line 87883893
    move-result-object v1

    .line 87883894
    check-cast v1, Lkotlin/Pair;

    .line 87883895
    .line 87883896
    if-nez v1, :cond_3

    .line 87883897
    .line 87883898
    new-instance v1, Lkotlin/Pair;

    .line 87883899
    .line 87883900
    const/4 v4, -0x1

    .line 87883901
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883902
    .line 87883903
    .line 87883904
    move-result-object v4

    .line 87883905
    const-string v5, ""

    .line 87883906
    .line 87883907
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87883908
    .line 87883909
    .line 87883910
    :cond_3
    const-string v4, "show"

    .line 87883911
    .line 87883912
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87883913
    .line 87883914
    .line 87883915
    move-result v4

    .line 87883916
    if-eqz v4, :cond_6

    .line 87883917
    .line 87883918
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87883919
    .line 87883920
    .line 87883921
    move-result-object v4

    .line 87883922
    const-string v5, "response"

    .line 87883923
    .line 87883924
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87883925
    .line 87883926
    .line 87883927
    move-result v4

    .line 87883928
    if-nez v4, :cond_4

    .line 87883929
    .line 87883930
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87883931
    .line 87883932
    .line 87883933
    move-result-object v4

    .line 87883934
    const-string v5, "home"

    .line 87883935
    .line 87883936
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87883937
    .line 87883938
    .line 87883939
    move-result v4

    .line 87883940
    if-eqz v4, :cond_5

    .line 87883941
    .line 87883942
    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87883943
    .line 87883944
    .line 87883945
    move-result-object v4

    .line 87883946
    check-cast v4, Ljava/lang/Number;

    .line 87883947
    .line 87883948
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 87883949
    .line 87883950
    .line 87883951
    move-result v4

    .line 87883952
    if-eq v4, v2, :cond_6

    .line 87883953
    .line 87883954
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87883955
    .line 87883956
    .line 87883957
    move-result-object p1

    .line 87883958
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87883959
    .line 87883960
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883961
    .line 87883962
    .line 87883963
    const-string p4, "show last stage is \u3010"

    .line 87883964
    .line 87883965
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883966
    .line 87883967
    .line 87883968
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87883969
    .line 87883970
    .line 87883971
    const-string p4, "\u3011which is not equal to response.success"

    .line 87883972
    .line 87883973
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883974
    .line 87883975
    .line 87883976
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87883977
    .line 87883978
    .line 87883979
    move-result-object p3

    .line 87883980
    new-array p4, v3, [Ljava/lang/Object;

    .line 87883981
    .line 87883982
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87883983
    .line 87883984
    .line 87883985
    return-void

    .line 87883986
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87883987
    .line 87883988
    .line 87883989
    move-result-object v1

    .line 87883990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87883991
    .line 87883992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883993
    .line 87883994
    .line 87883995
    const/16 v4, 0x3010

    .line 87883996
    .line 87883997
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87883998
    .line 87883999
    .line 87884000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884001
    .line 87884002
    .line 87884003
    const-string v4, "\u3011: \u9636\u6bb5\u7ed3\u679c\u4e3a\u3010"

    .line 87884004
    .line 87884005
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884006
    .line 87884007
    .line 87884008
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87884009
    .line 87884010
    .line 87884011
    const-string v4, "\u3011\uff0csessionId \u4e3a\u3010"

    .line 87884012
    .line 87884013
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884014
    .line 87884015
    .line 87884016
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87884017
    .line 87884018
    .line 87884019
    const/16 v4, 0x3011

    .line 87884020
    .line 87884021
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87884022
    .line 87884023
    .line 87884024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87884025
    .line 87884026
    .line 87884027
    move-result-object v2

    .line 87884028
    new-array v3, v3, [Ljava/lang/Object;

    .line 87884029
    .line 87884030
    invoke-virtual {v1, p2, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87884031
    .line 87884032
    .line 87884033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87884034
    .line 87884035
    .line 87884036
    move-result-wide v1

    .line 87884037
    const-string p2, "currentStageTime"

    .line 87884038
    .line 87884039
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87884040
    .line 87884041
    .line 87884042
    move-result-object v3

    .line 87884043
    instance-of v4, v3, Ljava/lang/Long;

    .line 87884044
    .line 87884045
    if-eqz v4, :cond_7

    .line 87884046
    .line 87884047
    check-cast v3, Ljava/lang/Long;

    .line 87884048
    .line 87884049
    goto :goto_0

    .line 87884050
    :cond_7
    const/4 v3, 0x0

    .line 87884051
    :goto_0
    if-eqz v3, :cond_8

    .line 87884052
    .line 87884053
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87884054
    .line 87884055
    .line 87884056
    move-result-wide v3

    .line 87884057
    goto :goto_1

    .line 87884058
    :cond_8
    const-wide/16 v3, -0x1

    .line 87884059
    .line 87884060
    :goto_1
    sub-long v3, v1, v3

    .line 87884061
    .line 87884062
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87884063
    .line 87884064
    .line 87884065
    move-result-object v1

    .line 87884066
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87884067
    .line 87884068
    .line 87884069
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87884070
    .line 87884071
    .line 87884072
    move-result-object p2

    .line 87884073
    const-string v1, "cost"

    .line 87884074
    .line 87884075
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87884076
    .line 87884077
    .line 87884078
    move-object v4, p0

    .line 87884079
    move-object v5, p1

    .line 87884080
    move v6, p3

    .line 87884081
    move-object v7, p4

    .line 87884082
    move-object v8, p5

    .line 87884083
    invoke-virtual/range {v4 .. v9}, Lznf/n0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 87884084
    .line 87884085
    .line 87884086
    return-void
.end method

.method public final f(Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 15
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 88145920
    move-object v6, p0

    .line 88145921
    move-object/from16 v0, p1

    .line 88145922
    .line 88145923
    move-object/from16 v1, p5

    .line 88145924
    .line 88145925
    const-class v2, Lznf/n0;

    .line 88145926
    .line 88145927
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145928
    .line 88145929
    .line 88145930
    move-result v3

    .line 88145931
    const/4 v7, 0x0

    .line 88145932
    const/4 v8, 0x1

    .line 88145933
    if-eqz v3, :cond_0

    .line 88145934
    .line 88145935
    const/4 v3, 0x5

    .line 88145936
    new-array v3, v3, [Ljava/lang/Object;

    .line 88145937
    .line 88145938
    aput-object v0, v3, v7

    .line 88145939
    .line 88145940
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145941
    .line 88145942
    .line 88145943
    move-result-object v4

    .line 88145944
    aput-object v4, v3, v8

    .line 88145945
    .line 88145946
    const/4 v4, 0x2

    .line 88145947
    const/4 v5, 0x0

    .line 88145948
    aput-object v5, v3, v4

    .line 88145949
    .line 88145950
    const/4 v4, 0x3

    .line 88145951
    aput-object v5, v3, v4

    .line 88145952
    .line 88145953
    const/4 v4, 0x4

    .line 88145954
    aput-object v1, v3, v4

    .line 88145955
    .line 88145956
    const-string v4, "4"

    .line 88145957
    .line 88145958
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145959
    .line 88145960
    .line 88145961
    move-result v3

    .line 88145962
    if-eqz v3, :cond_0

    .line 88145963
    .line 88145964
    return-void

    .line 88145965
    :cond_0
    const-string v3, "uri"

    .line 88145966
    .line 88145967
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145968
    .line 88145969
    .line 88145970
    const-string v3, "type"

    .line 88145971
    .line 88145972
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145973
    .line 88145974
    .line 88145975
    const-string v4, "selectedPhotoId"

    .line 88145976
    .line 88145977
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 88145978
    .line 88145979
    .line 88145980
    move-result-object v4

    .line 88145981
    if-nez v4, :cond_1

    .line 88145982
    .line 88145983
    return-void

    .line 88145984
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88145985
    .line 88145986
    .line 88145987
    move-result-object v4

    .line 88145988
    const-string v5, "35"

    .line 88145989
    .line 88145990
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88145991
    .line 88145992
    .line 88145993
    move-result v5

    .line 88145994
    if-eqz v5, :cond_2

    .line 88145995
    .line 88145996
    const-string v5, "\u3010Start\u3011\uff1a\u5f00\u59cb\u5f3a\u63d2"

    .line 88145997
    .line 88145998
    goto :goto_0

    .line 88145999
    :cond_2
    const-string v5, "\u3010Start\u3011\uff1a\u5f00\u59cb\u76f4\u8df3\u4e8c\u7ea7\u9875"

    .line 88146000
    .line 88146001
    :goto_0
    new-array v9, v7, [Ljava/lang/Object;

    .line 88146002
    .line 88146003
    const-string v10, "UG_SHARE_INJECT_LOG_V2"

    .line 88146004
    .line 88146005
    invoke-virtual {v4, v10, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146006
    .line 88146007
    .line 88146008
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 88146009
    .line 88146010
    .line 88146011
    move-result-object v4

    .line 88146012
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 88146013
    .line 88146014
    .line 88146015
    move-result-object v9

    .line 88146016
    const-string v4, "randomUUID().toString()"

    .line 88146017
    .line 88146018
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146019
    .line 88146020
    .line 88146021
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146022
    .line 88146023
    sget-object v5, Lznf/n0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146024
    .line 88146025
    invoke-direct {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 88146026
    .line 88146027
    .line 88146028
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 88146029
    .line 88146030
    .line 88146031
    move-result-object v5

    .line 88146032
    const-string v11, "sessionId"

    .line 88146033
    .line 88146034
    invoke-virtual {v5, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88146035
    .line 88146036
    .line 88146037
    move-result-object v5

    .line 88146038
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 88146039
    .line 88146040
    .line 88146041
    move-result-object v5

    .line 88146042
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88146043
    .line 88146044
    .line 88146045
    move-result-object v5

    .line 88146046
    const-string v11, "uri.buildUpon().appendQu\u2026ionId).build().toString()"

    .line 88146047
    .line 88146048
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146049
    .line 88146050
    .line 88146051
    const-string v11, "url"

    .line 88146052
    .line 88146053
    invoke-virtual {v4, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146054
    .line 88146055
    .line 88146056
    const-string v11, "session_id"

    .line 88146057
    .line 88146058
    invoke-virtual {v4, v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146059
    .line 88146060
    .line 88146061
    const-string v11, "forcePublic"

    .line 88146062
    .line 88146063
    invoke-static {v0, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 88146064
    .line 88146065
    .line 88146066
    move-result-object v12

    .line 88146067
    const-string v13, ""

    .line 88146068
    .line 88146069
    if-nez v12, :cond_3

    .line 88146070
    .line 88146071
    move-object v12, v13

    .line 88146072
    goto :goto_1

    .line 88146073
    :cond_3
    const-string v14, "SafetyUriUtil.getQueryPa\u2026, KEY_FORCE_PUBLIC) ?: \"\""

    .line 88146074
    .line 88146075
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146076
    .line 88146077
    .line 88146078
    :goto_1
    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146079
    .line 88146080
    .line 88146081
    sget-object v11, Lznf/n0;->a:Lznf/n0;

    .line 88146082
    .line 88146083
    invoke-virtual {v11, v0}, Lznf/n0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 88146084
    .line 88146085
    .line 88146086
    move-result-object v11

    .line 88146087
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 88146088
    .line 88146089
    .line 88146090
    move-result-object v12

    .line 88146091
    const-string v14, "shareObjectId"

    .line 88146092
    .line 88146093
    invoke-virtual {v4, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146094
    .line 88146095
    .line 88146096
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 88146097
    .line 88146098
    .line 88146099
    move-result-object v11

    .line 88146100
    const-string v12, "photoId"

    .line 88146101
    .line 88146102
    invoke-virtual {v4, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146103
    .line 88146104
    .line 88146105
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146106
    .line 88146107
    .line 88146108
    sget v1, Lznf/n0;->b:I

    .line 88146109
    .line 88146110
    if-lez v1, :cond_4

    .line 88146111
    .line 88146112
    const-string v1, "0"

    .line 88146113
    .line 88146114
    goto :goto_2

    .line 88146115
    :cond_4
    const-string v1, "1"

    .line 88146116
    .line 88146117
    :goto_2
    const-string v3, "isColdStart"

    .line 88146118
    .line 88146119
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146120
    .line 88146121
    .line 88146122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88146123
    .line 88146124
    .line 88146125
    move-result-wide v11

    .line 88146126
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146127
    .line 88146128
    .line 88146129
    move-result-object v1

    .line 88146130
    const-string v3, "currentStageTime"

    .line 88146131
    .line 88146132
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146133
    .line 88146134
    .line 88146135
    const-wide/16 v11, 0x0

    .line 88146136
    .line 88146137
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146138
    .line 88146139
    .line 88146140
    move-result-object v1

    .line 88146141
    const-string v3, "cost"

    .line 88146142
    .line 88146143
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146144
    .line 88146145
    .line 88146146
    sget-object v1, Lznf/n0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146147
    .line 88146148
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146149
    .line 88146150
    .line 88146151
    sget-object v1, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146152
    .line 88146153
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146154
    .line 88146155
    .line 88146156
    sget-object v1, Lznf/n0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88146157
    .line 88146158
    new-instance v3, Lkotlin/Pair;

    .line 88146159
    .line 88146160
    const/4 v4, -0x1

    .line 88146161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146162
    .line 88146163
    .line 88146164
    move-result-object v4

    .line 88146165
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88146166
    .line 88146167
    .line 88146168
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146169
    .line 88146170
    .line 88146171
    const-string v1, "15"

    .line 88146172
    .line 88146173
    invoke-static {v0, v9, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146174
    .line 88146175
    .line 88146176
    move-result-object v1

    .line 88146177
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 88146178
    .line 88146179
    if-eq v1, v2, :cond_5

    .line 88146180
    .line 88146181
    check-cast v1, Ljava/lang/Boolean;

    .line 88146182
    .line 88146183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88146184
    .line 88146185
    .line 88146186
    move-result v7

    .line 88146187
    goto :goto_3

    .line 88146188
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 88146189
    .line 88146190
    .line 88146191
    move-result-object v1

    .line 88146192
    const-string v2, "enableShareDpNoRefresh"

    .line 88146193
    .line 88146194
    invoke-interface {v1, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 88146195
    .line 88146196
    .line 88146197
    move-result v1

    .line 88146198
    if-nez v1, :cond_6

    .line 88146199
    .line 88146200
    goto :goto_3

    .line 88146201
    :cond_6
    const v1, 0x8ca227e

    .line 88146202
    .line 88146203
    .line 88146204
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 88146205
    .line 88146206
    .line 88146207
    move-result-object v1

    .line 88146208
    check-cast v1, Lz6f/b;

    .line 88146209
    .line 88146210
    invoke-virtual {v1}, Lz6f/b;->e()Z

    .line 88146211
    .line 88146212
    .line 88146213
    move-result v1

    .line 88146214
    if-eqz v1, :cond_8

    .line 88146215
    .line 88146216
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88146217
    .line 88146218
    .line 88146219
    move-result-object v0

    .line 88146220
    const-string v1, "uri.toString()"

    .line 88146221
    .line 88146222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146223
    .line 88146224
    .line 88146225
    invoke-virtual {p0, v0}, Lznf/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88146226
    .line 88146227
    .line 88146228
    move-result-object v5

    .line 88146229
    if-eqz v5, :cond_7

    .line 88146230
    .line 88146231
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146232
    .line 88146233
    .line 88146234
    move-result-object v0

    .line 88146235
    new-array v1, v7, [Ljava/lang/Object;

    .line 88146236
    .line 88146237
    const-string v2, "\u3010DUPLICATE_CANCEL\u3011: \u91cd\u590d\u5f3a\u63d2\u8bf7\u6c42-\u62e6\u622astart"

    .line 88146238
    .line 88146239
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146240
    .line 88146241
    .line 88146242
    const/16 v2, 0x7d1

    .line 88146243
    .line 88146244
    const/4 v3, 0x0

    .line 88146245
    const/4 v4, 0x0

    .line 88146246
    const-string v1, "duplicateCancel"

    .line 88146247
    .line 88146248
    move-object v0, p0

    .line 88146249
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 88146250
    .line 88146251
    .line 88146252
    const/4 v7, 0x1

    .line 88146253
    goto :goto_3

    .line 88146254
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146255
    .line 88146256
    .line 88146257
    move-result-object v0

    .line 88146258
    new-array v1, v7, [Ljava/lang/Object;

    .line 88146259
    .line 88146260
    const-string v2, "\u3010DUPLICATE_CANCEL\u3011: \u975e\u91cd\u590d\u5f3a\u63d2\u8bf7\u6c42-\u4e0d\u62e6\u622a\u53ea\u505a\u8bb0\u5f55"

    .line 88146261
    .line 88146262
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146263
    .line 88146264
    .line 88146265
    const/16 v2, 0x7d2

    .line 88146266
    .line 88146267
    const/4 v3, 0x0

    .line 88146268
    const/4 v4, 0x0

    .line 88146269
    const-string v1, "duplicateCancel"

    .line 88146270
    .line 88146271
    move-object v0, p0

    .line 88146272
    move-object v5, v9

    .line 88146273
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 88146274
    .line 88146275
    .line 88146276
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 88146277
    .line 88146278
    return-void

    .line 88146279
    :cond_9
    const/4 v3, 0x0

    .line 88146280
    const/4 v4, 0x0

    .line 88146281
    const-string v1, "start"

    .line 88146282
    .line 88146283
    move-object v0, p0

    .line 88146284
    move/from16 v2, p2

    .line 88146285
    .line 88146286
    move-object v5, v9

    .line 88146287
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 88146288
    .line 88146289
    .line 88146290
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lznf/n0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367058
    .line 17367059
    if-eqz v1, :cond_2

    .line 17367060
    .line 17367061
    const-string v2, "url"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    instance-of v2, v1, Ljava/lang/String;

    .line 17367068
    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    check-cast v1, Ljava/lang/String;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v1, 0x0

    .line 17367075
    :goto_0
    if-eqz v1, :cond_2

    .line 17367076
    .line 17367077
    sget-object v2, Lznf/n0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367078
    .line 17367079
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    check-cast v1, Ljava/lang/String;

    .line 17367084
    .line 17367085
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Lznf/n0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method
