.class public final Lcom/yxcorp/gifshow/netintercept/rule/RootElement;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public comparisonJson:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "comparisonJson"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->path:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 53739520
    const-class v0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;

    .line 53739521
    .line 53739522
    const-string v1, "4"

    .line 53739523
    .line 53739524
    move-object v2, p0

    .line 53739525
    move-object v3, p1

    .line 53739526
    move v4, p2

    .line 53739527
    move-object v5, p3

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    return-void

    .line 53739535
    :cond_0
    const-string v0, "result"

    .line 53739536
    .line 53739537
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739538
    .line 53739539
    .line 53739540
    monitor-enter p0

    .line 53739541
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;

    .line 53739542
    .line 53739543
    const-string v1, "3"

    .line 53739544
    .line 53739545
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739546
    .line 53739547
    .line 53739548
    move-result-object v0

    .line 53739549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53739550
    .line 53739551
    if-eq v0, v1, :cond_1

    .line 53739552
    .line 53739553
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739554
    .line 53739555
    monitor-exit p0

    .line 53739556
    goto :goto_0

    .line 53739557
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a:Ljava/util/List;

    .line 53739558
    .line 53739559
    if-nez v0, :cond_2

    .line 53739560
    .line 53739561
    iget-object v1, p0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->path:Ljava/lang/String;

    .line 53739562
    .line 53739563
    const-string v0, "."

    .line 53739564
    .line 53739565
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53739566
    .line 53739567
    .line 53739568
    move-result-object v2

    .line 53739569
    const/4 v3, 0x0

    .line 53739570
    const/4 v4, 0x0

    .line 53739571
    const/4 v5, 0x6

    .line 53739572
    const/4 v6, 0x0

    .line 53739573
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 53739574
    .line 53739575
    .line 53739576
    move-result-object v0

    .line 53739577
    iput-object v0, p0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a:Ljava/util/List;

    .line 53739578
    .line 53739579
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53739580
    .line 53739581
    monitor-exit p0

    .line 53739582
    :goto_0
    if-nez v0, :cond_3

    .line 53739583
    .line 53739584
    return-void

    .line 53739585
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53739586
    .line 53739587
    .line 53739588
    move-result-object v1

    .line 53739589
    check-cast v1, Ljava/lang/String;

    .line 53739590
    .line 53739591
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53739592
    .line 53739593
    .line 53739594
    move-result v0

    .line 53739595
    const/4 v2, 0x1

    .line 53739596
    sub-int/2addr v0, v2

    .line 53739597
    const/4 v3, 0x2

    .line 53739598
    const/4 v4, 0x0

    .line 53739599
    const/4 v5, 0x0

    .line 53739600
    if-ne p2, v0, :cond_b

    .line 53739601
    .line 53739602
    const-string p2, "]"

    .line 53739603
    .line 53739604
    invoke-static {v1, p2, v4, v3, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53739605
    .line 53739606
    .line 53739607
    move-result p2

    .line 53739608
    if-eqz p2, :cond_8

    .line 53739609
    .line 53739610
    const-string p2, "["

    .line 53739611
    .line 53739612
    const-string v0, ""

    .line 53739613
    .line 53739614
    invoke-static {v1, p2, v0}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739615
    .line 53739616
    .line 53739617
    move-result-object p2

    .line 53739618
    const-string v0, "["

    .line 53739619
    .line 53739620
    const-string v2, ""

    .line 53739621
    .line 53739622
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739623
    .line 53739624
    .line 53739625
    move-result-object v0

    .line 53739626
    const-string v1, "]"

    .line 53739627
    .line 53739628
    const-string v2, ""

    .line 53739629
    .line 53739630
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739631
    .line 53739632
    .line 53739633
    move-result-object v0

    .line 53739634
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53739635
    .line 53739636
    .line 53739637
    move-result-object v0

    .line 53739638
    if-eqz p1, :cond_4

    .line 53739639
    .line 53739640
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53739641
    .line 53739642
    .line 53739643
    move-result-object v5

    .line 53739644
    :cond_4
    if-nez v5, :cond_5

    .line 53739645
    .line 53739646
    return-void

    .line 53739647
    :cond_5
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 53739648
    .line 53739649
    .line 53739650
    move-result p1

    .line 53739651
    if-eqz p1, :cond_a

    .line 53739652
    .line 53739653
    if-nez v0, :cond_7

    .line 53739654
    .line 53739655
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 53739656
    .line 53739657
    .line 53739658
    move-result-object p1

    .line 53739659
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 53739660
    .line 53739661
    .line 53739662
    move-result-object p1

    .line 53739663
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53739664
    .line 53739665
    .line 53739666
    move-result p2

    .line 53739667
    if-eqz p2, :cond_a

    .line 53739668
    .line 53739669
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739670
    .line 53739671
    .line 53739672
    move-result-object p2

    .line 53739673
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 53739674
    .line 53739675
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739676
    .line 53739677
    .line 53739678
    move-result v0

    .line 53739679
    if-eqz v0, :cond_6

    .line 53739680
    .line 53739681
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739682
    .line 53739683
    .line 53739684
    move-result-object p2

    .line 53739685
    const-string v0, "childElement.asJsonObject"

    .line 53739686
    .line 53739687
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739688
    .line 53739689
    .line 53739690
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53739691
    .line 53739692
    .line 53739693
    goto :goto_1

    .line 53739694
    :cond_7
    :try_start_2
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 53739695
    .line 53739696
    .line 53739697
    move-result-object p1

    .line 53739698
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53739699
    .line 53739700
    .line 53739701
    move-result p2

    .line 53739702
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 53739703
    .line 53739704
    .line 53739705
    move-result-object p1

    .line 53739706
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739707
    .line 53739708
    .line 53739709
    move-result p2

    .line 53739710
    if-eqz p2, :cond_a

    .line 53739711
    .line 53739712
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739713
    .line 53739714
    .line 53739715
    move-result-object p1

    .line 53739716
    const-string p2, "childElement.asJsonObject"

    .line 53739717
    .line 53739718
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739719
    .line 53739720
    .line 53739721
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53739722
    .line 53739723
    .line 53739724
    goto :goto_2

    .line 53739725
    :catch_0
    move-exception p1

    .line 53739726
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53739727
    .line 53739728
    .line 53739729
    goto :goto_2

    .line 53739730
    :cond_8
    if-eqz p1, :cond_9

    .line 53739731
    .line 53739732
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53739733
    .line 53739734
    .line 53739735
    move-result-object v5

    .line 53739736
    :cond_9
    if-eqz v5, :cond_a

    .line 53739737
    .line 53739738
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739739
    .line 53739740
    .line 53739741
    move-result p1

    .line 53739742
    if-eqz p1, :cond_a

    .line 53739743
    .line 53739744
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739745
    .line 53739746
    .line 53739747
    move-result-object p1

    .line 53739748
    const-string p2, "childElement.asJsonObject"

    .line 53739749
    .line 53739750
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739751
    .line 53739752
    .line 53739753
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53739754
    .line 53739755
    .line 53739756
    :cond_a
    :goto_2
    return-void

    .line 53739757
    :cond_b
    const-string v0, "]"

    .line 53739758
    .line 53739759
    invoke-static {v1, v0, v4, v3, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53739760
    .line 53739761
    .line 53739762
    move-result v0

    .line 53739763
    if-eqz v0, :cond_13

    .line 53739764
    .line 53739765
    const-string v0, "["

    .line 53739766
    .line 53739767
    const-string v3, ""

    .line 53739768
    .line 53739769
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739770
    .line 53739771
    .line 53739772
    move-result-object v0

    .line 53739773
    const-string v3, "["

    .line 53739774
    .line 53739775
    const-string v6, ""

    .line 53739776
    .line 53739777
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt__StringsKt;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739778
    .line 53739779
    .line 53739780
    move-result-object v1

    .line 53739781
    const-string v3, "]"

    .line 53739782
    .line 53739783
    const-string v6, ""

    .line 53739784
    .line 53739785
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739786
    .line 53739787
    .line 53739788
    move-result-object v1

    .line 53739789
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53739790
    .line 53739791
    .line 53739792
    move-result v3

    .line 53739793
    if-lez v3, :cond_c

    .line 53739794
    .line 53739795
    const/4 v3, 0x1

    .line 53739796
    goto :goto_3

    .line 53739797
    :cond_c
    const/4 v3, 0x0

    .line 53739798
    :goto_3
    if-eqz v3, :cond_15

    .line 53739799
    .line 53739800
    if-eqz p1, :cond_d

    .line 53739801
    .line 53739802
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53739803
    .line 53739804
    .line 53739805
    move-result-object v5

    .line 53739806
    :cond_d
    if-nez v5, :cond_e

    .line 53739807
    .line 53739808
    return-void

    .line 53739809
    :cond_e
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 53739810
    .line 53739811
    .line 53739812
    move-result p1

    .line 53739813
    if-nez p1, :cond_f

    .line 53739814
    .line 53739815
    const-string p1, "error"

    .line 53739816
    .line 53739817
    const-string p2, "\u5f53\u524d\u83b7\u53d6\u8282\u70b9\u4e0d\u662f \u6570\u7ec4"

    .line 53739818
    .line 53739819
    invoke-static {p1, p2}, Ltqh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739820
    .line 53739821
    .line 53739822
    return-void

    .line 53739823
    :cond_f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53739824
    .line 53739825
    .line 53739826
    move-result p1

    .line 53739827
    if-lez p1, :cond_10

    .line 53739828
    .line 53739829
    const/4 v4, 0x1

    .line 53739830
    :cond_10
    if-eqz v4, :cond_11

    .line 53739831
    .line 53739832
    :try_start_3
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53739833
    .line 53739834
    .line 53739835
    move-result-object p1

    .line 53739836
    if-eqz p1, :cond_15

    .line 53739837
    .line 53739838
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 53739839
    .line 53739840
    .line 53739841
    move-result-object v0

    .line 53739842
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53739843
    .line 53739844
    .line 53739845
    move-result p1

    .line 53739846
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 53739847
    .line 53739848
    .line 53739849
    move-result-object p1

    .line 53739850
    if-eqz p1, :cond_15

    .line 53739851
    .line 53739852
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739853
    .line 53739854
    .line 53739855
    move-result v0

    .line 53739856
    if-eqz v0, :cond_15

    .line 53739857
    .line 53739858
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739859
    .line 53739860
    .line 53739861
    move-result-object p1

    .line 53739862
    add-int/2addr p2, v2

    .line 53739863
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a(Lcom/google/gson/JsonObject;ILjava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 53739864
    .line 53739865
    .line 53739866
    goto :goto_5

    .line 53739867
    :catch_1
    move-exception p1

    .line 53739868
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53739869
    .line 53739870
    .line 53739871
    const-string p1, "error"

    .line 53739872
    .line 53739873
    const-string p2, "\u83b7\u53d6\u5f02\u5e381"

    .line 53739874
    .line 53739875
    invoke-static {p1, p2}, Ltqh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739876
    .line 53739877
    .line 53739878
    goto :goto_5

    .line 53739879
    :cond_11
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 53739880
    .line 53739881
    .line 53739882
    move-result-object p1

    .line 53739883
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 53739884
    .line 53739885
    .line 53739886
    move-result-object p1

    .line 53739887
    :cond_12
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53739888
    .line 53739889
    .line 53739890
    move-result v0

    .line 53739891
    if-eqz v0, :cond_15

    .line 53739892
    .line 53739893
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739894
    .line 53739895
    .line 53739896
    move-result-object v0

    .line 53739897
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 53739898
    .line 53739899
    if-eqz v0, :cond_12

    .line 53739900
    .line 53739901
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739902
    .line 53739903
    .line 53739904
    move-result v1

    .line 53739905
    if-eqz v1, :cond_12

    .line 53739906
    .line 53739907
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739908
    .line 53739909
    .line 53739910
    move-result-object v0

    .line 53739911
    add-int/lit8 v1, p2, 0x1

    .line 53739912
    .line 53739913
    invoke-virtual {p0, v0, v1, p3}, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a(Lcom/google/gson/JsonObject;ILjava/util/List;)V

    .line 53739914
    .line 53739915
    .line 53739916
    goto :goto_4

    .line 53739917
    :cond_13
    if-eqz p1, :cond_14

    .line 53739918
    .line 53739919
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53739920
    .line 53739921
    .line 53739922
    move-result-object v5

    .line 53739923
    :cond_14
    if-eqz v5, :cond_15

    .line 53739924
    .line 53739925
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 53739926
    .line 53739927
    .line 53739928
    move-result p1

    .line 53739929
    if-eqz p1, :cond_15

    .line 53739930
    .line 53739931
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53739932
    .line 53739933
    .line 53739934
    move-result-object p1

    .line 53739935
    add-int/2addr p2, v2

    .line 53739936
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a(Lcom/google/gson/JsonObject;ILjava/util/List;)V

    .line 53739937
    .line 53739938
    .line 53739939
    :cond_15
    :goto_5
    return-void

    .line 53739940
    :catchall_0
    move-exception p1

    .line 53739941
    monitor-exit p0

    .line 53739942
    throw p1
.end method
