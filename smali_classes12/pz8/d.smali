.class public Lpz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/d;


# instance fields
.field public a:Lm79/g;


# direct methods
.method public constructor <init>(Lm79/g;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpz8/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpz8/d;->a:Lm79/g;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lpz8/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lpz8/d;->a:Lm79/g;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lm79/g;->q()Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lpz8/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lpz8/d;->a:Lm79/g;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lm79/g;->n()Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 53739520
    move-object/from16 v0, p1

    .line 53739521
    .line 53739522
    move-object/from16 v7, p2

    .line 53739523
    .line 53739524
    move-object/from16 v8, p3

    .line 53739525
    .line 53739526
    const-class v5, Lpz8/d;

    .line 53739527
    .line 53739528
    const-string v6, "6"

    .line 53739529
    .line 53739530
    move-object/from16 v1, p1

    .line 53739531
    .line 53739532
    move-object/from16 v2, p2

    .line 53739533
    .line 53739534
    move-object/from16 v3, p3

    .line 53739535
    .line 53739536
    move-object/from16 v4, p0

    .line 53739537
    .line 53739538
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739539
    .line 53739540
    .line 53739541
    move-result-object v1

    .line 53739542
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53739543
    .line 53739544
    if-eq v1, v2, :cond_0

    .line 53739545
    .line 53739546
    check-cast v1, Ljava/lang/String;

    .line 53739547
    .line 53739548
    return-object v1

    .line 53739549
    :cond_0
    move-object/from16 v1, p0

    .line 53739550
    .line 53739551
    iget-object v2, v1, Lpz8/d;->a:Lm79/g;

    .line 53739552
    .line 53739553
    const/4 v3, 0x0

    .line 53739554
    invoke-virtual {v2, v0, v7, v8, v3}, Lm79/g;->o(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 53739555
    .line 53739556
    .line 53739557
    const-string v2, "RetrofitAzerothApiParams processSignature"

    .line 53739558
    .line 53739559
    const-string v4, "complete compute sig"

    .line 53739560
    .line 53739561
    const-string v5, "path"

    .line 53739562
    .line 53739563
    const-class v6, Lp79/x;

    .line 53739564
    .line 53739565
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739566
    .line 53739567
    .line 53739568
    move-result v9

    .line 53739569
    const/4 v10, 0x2

    .line 53739570
    const-string v11, ""

    .line 53739571
    .line 53739572
    const/4 v12, 0x0

    .line 53739573
    const/4 v13, 0x1

    .line 53739574
    if-eqz v9, :cond_1

    .line 53739575
    .line 53739576
    const/4 v9, 0x5

    .line 53739577
    new-array v9, v9, [Ljava/lang/Object;

    .line 53739578
    .line 53739579
    aput-object v0, v9, v12

    .line 53739580
    .line 53739581
    aput-object v2, v9, v13

    .line 53739582
    .line 53739583
    aput-object v4, v9, v10

    .line 53739584
    .line 53739585
    const/4 v14, 0x3

    .line 53739586
    aput-object v7, v9, v14

    .line 53739587
    .line 53739588
    const/4 v14, 0x4

    .line 53739589
    aput-object v8, v9, v14

    .line 53739590
    .line 53739591
    const-string v14, "3"

    .line 53739592
    .line 53739593
    invoke-static {v9, v3, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739594
    .line 53739595
    .line 53739596
    move-result v6

    .line 53739597
    if-eqz v6, :cond_1

    .line 53739598
    .line 53739599
    goto/16 :goto_7

    .line 53739600
    .line 53739601
    :cond_1
    const-string v6, "request"

    .line 53739602
    .line 53739603
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739604
    .line 53739605
    .line 53739606
    const-string v6, "stage"

    .line 53739607
    .line 53739608
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739609
    .line 53739610
    .line 53739611
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53739612
    .line 53739613
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 53739614
    .line 53739615
    .line 53739616
    move-result-object v0

    .line 53739617
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 53739618
    .line 53739619
    .line 53739620
    move-result-object v0

    .line 53739621
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 53739622
    .line 53739623
    .line 53739624
    move-result-object v0

    .line 53739625
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739626
    .line 53739627
    .line 53739628
    const-string v9, "/bruce/"

    .line 53739629
    .line 53739630
    invoke-static {v0, v9, v12, v10, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53739631
    .line 53739632
    .line 53739633
    move-result v9

    .line 53739634
    if-eqz v9, :cond_e

    .line 53739635
    .line 53739636
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53739637
    .line 53739638
    .line 53739639
    move-result-object v9

    .line 53739640
    const-string v10, "enableSignVerifyLogV3"

    .line 53739641
    .line 53739642
    invoke-interface {v9, v10, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53739643
    .line 53739644
    .line 53739645
    move-result v9

    .line 53739646
    if-eqz v9, :cond_e

    .line 53739647
    .line 53739648
    if-eqz v7, :cond_6

    .line 53739649
    .line 53739650
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739651
    .line 53739652
    .line 53739653
    move-result-object v7

    .line 53739654
    if-eqz v7, :cond_6

    .line 53739655
    .line 53739656
    new-instance v14, Ljava/util/ArrayList;

    .line 53739657
    .line 53739658
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53739659
    .line 53739660
    .line 53739661
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739662
    .line 53739663
    .line 53739664
    move-result-object v7

    .line 53739665
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53739666
    .line 53739667
    .line 53739668
    move-result v9

    .line 53739669
    if-eqz v9, :cond_5

    .line 53739670
    .line 53739671
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739672
    .line 53739673
    .line 53739674
    move-result-object v9

    .line 53739675
    move-object v10, v9

    .line 53739676
    check-cast v10, Ljava/util/Map$Entry;

    .line 53739677
    .line 53739678
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53739679
    .line 53739680
    .line 53739681
    move-result-object v10

    .line 53739682
    check-cast v10, Ljava/lang/CharSequence;

    .line 53739683
    .line 53739684
    if-eqz v10, :cond_4

    .line 53739685
    .line 53739686
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 53739687
    .line 53739688
    .line 53739689
    move-result v10

    .line 53739690
    if-nez v10, :cond_3

    .line 53739691
    .line 53739692
    goto :goto_1

    .line 53739693
    :cond_3
    const/4 v10, 0x0

    .line 53739694
    goto :goto_2

    .line 53739695
    :cond_4
    :goto_1
    const/4 v10, 0x1

    .line 53739696
    :goto_2
    xor-int/2addr v10, v13

    .line 53739697
    if-eqz v10, :cond_2

    .line 53739698
    .line 53739699
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739700
    .line 53739701
    .line 53739702
    goto :goto_0

    .line 53739703
    :cond_5
    const-string v15, "&"

    .line 53739704
    .line 53739705
    const/16 v16, 0x0

    .line 53739706
    .line 53739707
    const/16 v17, 0x0

    .line 53739708
    .line 53739709
    const/16 v18, 0x0

    .line 53739710
    .line 53739711
    const/16 v19, 0x0

    .line 53739712
    .line 53739713
    sget-object v20, Lp79/v;->b:Lp79/v;

    .line 53739714
    .line 53739715
    const/16 v21, 0x1e

    .line 53739716
    .line 53739717
    const/16 v22, 0x0

    .line 53739718
    .line 53739719
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 53739720
    .line 53739721
    .line 53739722
    move-result-object v7

    .line 53739723
    goto :goto_3

    .line 53739724
    :cond_6
    move-object v7, v3

    .line 53739725
    :goto_3
    if-eqz v8, :cond_b

    .line 53739726
    .line 53739727
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739728
    .line 53739729
    .line 53739730
    move-result-object v9

    .line 53739731
    if-eqz v9, :cond_b

    .line 53739732
    .line 53739733
    new-instance v14, Ljava/util/ArrayList;

    .line 53739734
    .line 53739735
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53739736
    .line 53739737
    .line 53739738
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739739
    .line 53739740
    .line 53739741
    move-result-object v3

    .line 53739742
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53739743
    .line 53739744
    .line 53739745
    move-result v9

    .line 53739746
    if-eqz v9, :cond_a

    .line 53739747
    .line 53739748
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739749
    .line 53739750
    .line 53739751
    move-result-object v9

    .line 53739752
    move-object v10, v9

    .line 53739753
    check-cast v10, Ljava/util/Map$Entry;

    .line 53739754
    .line 53739755
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53739756
    .line 53739757
    .line 53739758
    move-result-object v10

    .line 53739759
    check-cast v10, Ljava/lang/CharSequence;

    .line 53739760
    .line 53739761
    if-eqz v10, :cond_9

    .line 53739762
    .line 53739763
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 53739764
    .line 53739765
    .line 53739766
    move-result v10

    .line 53739767
    if-nez v10, :cond_8

    .line 53739768
    .line 53739769
    goto :goto_5

    .line 53739770
    :cond_8
    const/4 v10, 0x0

    .line 53739771
    goto :goto_6

    .line 53739772
    :cond_9
    :goto_5
    const/4 v10, 0x1

    .line 53739773
    :goto_6
    xor-int/2addr v10, v13

    .line 53739774
    if-eqz v10, :cond_7

    .line 53739775
    .line 53739776
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53739777
    .line 53739778
    .line 53739779
    goto :goto_4

    .line 53739780
    :cond_a
    const-string v15, "&"

    .line 53739781
    .line 53739782
    const/16 v16, 0x0

    .line 53739783
    .line 53739784
    const/16 v17, 0x0

    .line 53739785
    .line 53739786
    const/16 v18, 0x0

    .line 53739787
    .line 53739788
    const/16 v19, 0x0

    .line 53739789
    .line 53739790
    sget-object v20, Lp79/w;->b:Lp79/w;

    .line 53739791
    .line 53739792
    const/16 v21, 0x1e

    .line 53739793
    .line 53739794
    const/16 v22, 0x0

    .line 53739795
    .line 53739796
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 53739797
    .line 53739798
    .line 53739799
    move-result-object v3

    .line 53739800
    :cond_b
    if-eqz v8, :cond_c

    .line 53739801
    .line 53739802
    const-string v9, "sig"

    .line 53739803
    .line 53739804
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739805
    .line 53739806
    .line 53739807
    move-result-object v8

    .line 53739808
    check-cast v8, Ljava/lang/String;

    .line 53739809
    .line 53739810
    if-nez v8, :cond_d

    .line 53739811
    .line 53739812
    :cond_c
    move-object v8, v11

    .line 53739813
    :cond_d
    const-string v9, "SigVerifyLogUtil"

    .line 53739814
    .line 53739815
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53739816
    .line 53739817
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739818
    .line 53739819
    .line 53739820
    const-string v12, "trackSignV3, path="

    .line 53739821
    .line 53739822
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739823
    .line 53739824
    .line 53739825
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739826
    .line 53739827
    .line 53739828
    const-string v12, ", stage="

    .line 53739829
    .line 53739830
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739831
    .line 53739832
    .line 53739833
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739834
    .line 53739835
    .line 53739836
    const-string v12, ", msg="

    .line 53739837
    .line 53739838
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739839
    .line 53739840
    .line 53739841
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739842
    .line 53739843
    .line 53739844
    const-string v12, ", getParams="

    .line 53739845
    .line 53739846
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739847
    .line 53739848
    .line 53739849
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739850
    .line 53739851
    .line 53739852
    const-string v12, ",bodyParams="

    .line 53739853
    .line 53739854
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739855
    .line 53739856
    .line 53739857
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739858
    .line 53739859
    .line 53739860
    const-string v12, ", signValue="

    .line 53739861
    .line 53739862
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739863
    .line 53739864
    .line 53739865
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739866
    .line 53739867
    .line 53739868
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739869
    .line 53739870
    .line 53739871
    move-result-object v10

    .line 53739872
    invoke-static {v9, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739873
    .line 53739874
    .line 53739875
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53739876
    .line 53739877
    .line 53739878
    move-result-object v9

    .line 53739879
    invoke-virtual {v9, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739880
    .line 53739881
    .line 53739882
    invoke-virtual {v9, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739883
    .line 53739884
    .line 53739885
    const-string v0, "msg"

    .line 53739886
    .line 53739887
    invoke-virtual {v9, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739888
    .line 53739889
    .line 53739890
    const-string v0, "getParams"

    .line 53739891
    .line 53739892
    invoke-virtual {v9, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739893
    .line 53739894
    .line 53739895
    const-string v0, "bodyParams"

    .line 53739896
    .line 53739897
    invoke-virtual {v9, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739898
    .line 53739899
    .line 53739900
    const-string v0, "sigValue"

    .line 53739901
    .line 53739902
    invoke-virtual {v9, v0, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739903
    .line 53739904
    .line 53739905
    const-string v0, "SIGN_VERIFY_LOG_V3"

    .line 53739906
    .line 53739907
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53739908
    .line 53739909
    .line 53739910
    move-result-object v2

    .line 53739911
    const/16 v3, 0x9

    .line 53739912
    .line 53739913
    invoke-static {v0, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53739914
    .line 53739915
    .line 53739916
    :cond_e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53739917
    .line 53739918
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739919
    .line 53739920
    .line 53739921
    goto :goto_7

    .line 53739922
    :catchall_0
    move-exception v0

    .line 53739923
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53739924
    .line 53739925
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53739926
    .line 53739927
    .line 53739928
    move-result-object v0

    .line 53739929
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739930
    .line 53739931
    .line 53739932
    :goto_7
    return-object v11
.end method

.method public d(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lpz8/d;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpz8/d;->a:Lm79/g;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Lm79/g;->d()Ljava/util/Map;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lpz8/d;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lpz8/d;->a:Lm79/g;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lm79/g;->m()Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method
