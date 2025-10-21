.class public Lcom/gifshow/twitter/widget/Extractor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/twitter/widget/Extractor$Entity;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/gifshow/twitter/widget/Extractor;->a:Z

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    .line 19136512
    const-class v0, Lfr/a;

    .line 19136513
    .line 19136514
    if-eqz p1, :cond_19

    .line 19136515
    .line 19136516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-nez v1, :cond_0

    .line 19136521
    .line 19136522
    goto/16 :goto_9

    .line 19136523
    .line 19136524
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 19136525
    .line 19136526
    .line 19136527
    move-result-object v1

    .line 19136528
    array-length v2, v1

    .line 19136529
    const/4 v3, 0x0

    .line 19136530
    const/4 v4, 0x0

    .line 19136531
    :goto_0
    const/4 v5, 0x1

    .line 19136532
    if-ge v4, v2, :cond_3

    .line 19136533
    .line 19136534
    aget-char v6, v1, v4

    .line 19136535
    .line 19136536
    const/16 v7, 0x23

    .line 19136537
    .line 19136538
    if-eq v6, v7, :cond_2

    .line 19136539
    .line 19136540
    const v7, 0xff03

    .line 19136541
    .line 19136542
    .line 19136543
    if-ne v6, v7, :cond_1

    .line 19136544
    .line 19136545
    goto :goto_1

    .line 19136546
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 19136547
    .line 19136548
    goto :goto_0

    .line 19136549
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 19136550
    :cond_3
    if-nez v3, :cond_4

    .line 19136551
    .line 19136552
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19136553
    .line 19136554
    .line 19136555
    move-result-object p1

    .line 19136556
    goto/16 :goto_a

    .line 19136557
    .line 19136558
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 19136559
    .line 19136560
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19136561
    .line 19136562
    .line 19136563
    sget-object v2, Lfr/a;->a:Ljava/lang/String;

    .line 19136564
    .line 19136565
    monitor-enter v0

    .line 19136566
    :try_start_0
    sget-object v2, Lfr/a;->e:Ljava/util/regex/Pattern;

    .line 19136567
    .line 19136568
    const/4 v3, 0x2

    .line 19136569
    if-nez v2, :cond_5

    .line 19136570
    .line 19136571
    const-string v2, "(#|\uff03)([\\p{L}\\p{M}\\p{Nd}_\\u200c\\u200d\\ua67e\\u05be\\u05f3\\u05f4\\u309b\\u309c\\u30a0\\u30fb\\u3003\\u0f0b\\u0f0c\\u00b7]*[\\p{L}\\p{M}][\\p{L}\\p{M}\\p{Nd}_\\u200c\\u200d\\ua67e\\u05be\\u05f3\\u05f4\\u309b\\u309c\\u30a0\\u30fb\\u3003\\u0f0b\\u0f0c\\u00b7]*|[\\p{L}\\p{M}\\p{Nd}_\\u200c\\u200d\\ua67e\\u05be\\u05f3\\u05f4\\u309b\\u309c\\u30a0\\u30fb\\u3003\\u0f0b\\u0f0c\\u00b7]*[\\p{L}\\p{M}][\\p{L}\\p{M}\\p{Nd}_\\u200c\\u200d\\ua67e\\u05be\\u05f3\\u05f4\\u309b\\u309c\\u30a0\\u30fb\\u3003\\u0f0b\\u0f0c\\u00b7]*#)"

    .line 19136572
    .line 19136573
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v2

    .line 19136577
    sput-object v2, Lfr/a;->e:Ljava/util/regex/Pattern;

    .line 19136578
    .line 19136579
    :cond_5
    sget-object v2, Lfr/a;->e:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 19136580
    .line 19136581
    monitor-exit v0

    .line 19136582
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-object v2

    .line 19136586
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 19136587
    .line 19136588
    .line 19136589
    move-result v4

    .line 19136590
    if-eqz v4, :cond_a

    .line 19136591
    .line 19136592
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 19136593
    .line 19136594
    .line 19136595
    move-result v4

    .line 19136596
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v4

    .line 19136600
    monitor-enter v0

    .line 19136601
    :try_start_1
    sget-object v6, Lfr/a;->f:Ljava/util/regex/Pattern;

    .line 19136602
    .line 19136603
    if-nez v6, :cond_7

    .line 19136604
    .line 19136605
    const-string v6, "^(?://)"

    .line 19136606
    .line 19136607
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19136608
    .line 19136609
    .line 19136610
    move-result-object v6

    .line 19136611
    sput-object v6, Lfr/a;->f:Ljava/util/regex/Pattern;

    .line 19136612
    .line 19136613
    :cond_7
    sget-object v6, Lfr/a;->f:Ljava/util/regex/Pattern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19136614
    .line 19136615
    monitor-exit v0

    .line 19136616
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19136617
    .line 19136618
    .line 19136619
    move-result-object v4

    .line 19136620
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 19136621
    .line 19136622
    .line 19136623
    move-result v4

    .line 19136624
    if-nez v4, :cond_6

    .line 19136625
    .line 19136626
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19136627
    .line 19136628
    .line 19136629
    move-result v4

    .line 19136630
    if-lez v4, :cond_8

    .line 19136631
    .line 19136632
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19136633
    .line 19136634
    .line 19136635
    move-result v4

    .line 19136636
    sub-int/2addr v4, v5

    .line 19136637
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19136638
    .line 19136639
    .line 19136640
    move-result-object v4

    .line 19136641
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136642
    .line 19136643
    goto :goto_3

    .line 19136644
    :cond_8
    const/4 v4, 0x0

    .line 19136645
    :goto_3
    if-eqz v4, :cond_9

    .line 19136646
    .line 19136647
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 19136648
    .line 19136649
    .line 19136650
    move-result v6

    .line 19136651
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19136652
    .line 19136653
    .line 19136654
    move-result-object v4

    .line 19136655
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19136656
    .line 19136657
    .line 19136658
    move-result v4

    .line 19136659
    if-le v6, v4, :cond_6

    .line 19136660
    .line 19136661
    :cond_9
    new-instance v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136662
    .line 19136663
    sget-object v6, Lcom/gifshow/twitter/widget/Extractor$Entity$Type;->HASHTAG:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 19136664
    .line 19136665
    invoke-direct {v4, v2, v6, v3}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(Ljava/util/regex/Matcher;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;I)V

    .line 19136666
    .line 19136667
    .line 19136668
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136669
    .line 19136670
    .line 19136671
    goto :goto_2

    .line 19136672
    :catchall_0
    move-exception p1

    .line 19136673
    monitor-exit v0

    .line 19136674
    throw p1

    .line 19136675
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19136676
    .line 19136677
    .line 19136678
    move-result v2

    .line 19136679
    if-eqz v2, :cond_13

    .line 19136680
    .line 19136681
    iget-boolean v2, p0, Lcom/gifshow/twitter/widget/Extractor;->a:Z

    .line 19136682
    .line 19136683
    if-eqz v2, :cond_b

    .line 19136684
    .line 19136685
    const/16 v2, 0x2e

    .line 19136686
    .line 19136687
    goto :goto_4

    .line 19136688
    :cond_b
    const/16 v2, 0x3a

    .line 19136689
    .line 19136690
    :goto_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19136691
    .line 19136692
    .line 19136693
    move-result v2

    .line 19136694
    const/4 v4, -0x1

    .line 19136695
    if-ne v2, v4, :cond_c

    .line 19136696
    .line 19136697
    goto/16 :goto_6

    .line 19136698
    .line 19136699
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 19136700
    .line 19136701
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19136702
    .line 19136703
    .line 19136704
    sget-object v4, Lfr/a;->a:Ljava/lang/String;

    .line 19136705
    .line 19136706
    monitor-enter v0

    .line 19136707
    :try_start_2
    sget-object v4, Lfr/a;->l:Ljava/util/regex/Pattern;

    .line 19136708
    .line 19136709
    if-nez v4, :cond_d

    .line 19136710
    .line 19136711
    sget-object v4, Lfr/a;->d:Ljava/lang/String;

    .line 19136712
    .line 19136713
    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19136714
    .line 19136715
    .line 19136716
    move-result-object v4

    .line 19136717
    sput-object v4, Lfr/a;->l:Ljava/util/regex/Pattern;

    .line 19136718
    .line 19136719
    :cond_d
    sget-object v4, Lfr/a;->l:Ljava/util/regex/Pattern;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 19136720
    .line 19136721
    monitor-exit v0

    .line 19136722
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19136723
    .line 19136724
    .line 19136725
    move-result-object p1

    .line 19136726
    :cond_e
    :goto_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19136727
    .line 19136728
    .line 19136729
    move-result v4

    .line 19136730
    if-eqz v4, :cond_14

    .line 19136731
    .line 19136732
    const/4 v4, 0x4

    .line 19136733
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v4

    .line 19136737
    if-nez v4, :cond_10

    .line 19136738
    .line 19136739
    iget-boolean v4, p0, Lcom/gifshow/twitter/widget/Extractor;->a:Z

    .line 19136740
    .line 19136741
    if-eqz v4, :cond_e

    .line 19136742
    .line 19136743
    monitor-enter v0

    .line 19136744
    :try_start_3
    sget-object v4, Lfr/a;->n:Ljava/util/regex/Pattern;

    .line 19136745
    .line 19136746
    if-nez v4, :cond_f

    .line 19136747
    .line 19136748
    const-string v4, "[-_./]$"

    .line 19136749
    .line 19136750
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v4

    .line 19136754
    sput-object v4, Lfr/a;->n:Ljava/util/regex/Pattern;

    .line 19136755
    .line 19136756
    :cond_f
    sget-object v4, Lfr/a;->n:Ljava/util/regex/Pattern;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19136757
    .line 19136758
    monitor-exit v0

    .line 19136759
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-object v5

    .line 19136763
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-object v4

    .line 19136767
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 19136768
    .line 19136769
    .line 19136770
    move-result v4

    .line 19136771
    if-eqz v4, :cond_10

    .line 19136772
    .line 19136773
    goto :goto_5

    .line 19136774
    :catchall_1
    move-exception p1

    .line 19136775
    monitor-exit v0

    .line 19136776
    throw p1

    .line 19136777
    :cond_10
    const/4 v4, 0x3

    .line 19136778
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19136779
    .line 19136780
    .line 19136781
    move-result-object v5

    .line 19136782
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->start(I)I

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v6

    .line 19136786
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->end(I)I

    .line 19136787
    .line 19136788
    .line 19136789
    move-result v4

    .line 19136790
    monitor-enter v0

    .line 19136791
    :try_start_4
    sget-object v7, Lfr/a;->m:Ljava/util/regex/Pattern;

    .line 19136792
    .line 19136793
    if-nez v7, :cond_11

    .line 19136794
    .line 19136795
    const-string v7, "^https?:\\/\\/t\\.co\\/[a-z0-9]+"

    .line 19136796
    .line 19136797
    invoke-static {v7, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19136798
    .line 19136799
    .line 19136800
    move-result-object v7

    .line 19136801
    sput-object v7, Lfr/a;->m:Ljava/util/regex/Pattern;

    .line 19136802
    .line 19136803
    :cond_11
    sget-object v7, Lfr/a;->m:Ljava/util/regex/Pattern;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19136804
    .line 19136805
    monitor-exit v0

    .line 19136806
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19136807
    .line 19136808
    .line 19136809
    move-result-object v7

    .line 19136810
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 19136811
    .line 19136812
    .line 19136813
    move-result v8

    .line 19136814
    if-eqz v8, :cond_12

    .line 19136815
    .line 19136816
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object v5

    .line 19136820
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19136821
    .line 19136822
    .line 19136823
    move-result v4

    .line 19136824
    add-int/2addr v4, v6

    .line 19136825
    :cond_12
    new-instance v7, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136826
    .line 19136827
    sget-object v8, Lcom/gifshow/twitter/widget/Extractor$Entity$Type;->URL:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 19136828
    .line 19136829
    invoke-direct {v7, v6, v4, v5, v8}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 19136830
    .line 19136831
    .line 19136832
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136833
    .line 19136834
    .line 19136835
    goto :goto_5

    .line 19136836
    :catchall_2
    move-exception p1

    .line 19136837
    monitor-exit v0

    .line 19136838
    throw p1

    .line 19136839
    :catchall_3
    move-exception p1

    .line 19136840
    monitor-exit v0

    .line 19136841
    throw p1

    .line 19136842
    :cond_13
    :goto_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19136843
    .line 19136844
    .line 19136845
    move-result-object v2

    .line 19136846
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19136847
    .line 19136848
    .line 19136849
    move-result p1

    .line 19136850
    if-nez p1, :cond_18

    .line 19136851
    .line 19136852
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19136853
    .line 19136854
    .line 19136855
    new-instance p1, Lcom/gifshow/twitter/widget/a;

    .line 19136856
    .line 19136857
    invoke-direct {p1, p0}, Lcom/gifshow/twitter/widget/a;-><init>(Lcom/gifshow/twitter/widget/Extractor;)V

    .line 19136858
    .line 19136859
    .line 19136860
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19136861
    .line 19136862
    .line 19136863
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19136864
    .line 19136865
    .line 19136866
    move-result p1

    .line 19136867
    if-nez p1, :cond_16

    .line 19136868
    .line 19136869
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19136870
    .line 19136871
    .line 19136872
    move-result-object p1

    .line 19136873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136874
    .line 19136875
    .line 19136876
    move-result-object v0

    .line 19136877
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136878
    .line 19136879
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136880
    .line 19136881
    .line 19136882
    move-result v2

    .line 19136883
    if-eqz v2, :cond_16

    .line 19136884
    .line 19136885
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136886
    .line 19136887
    .line 19136888
    move-result-object v2

    .line 19136889
    check-cast v2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136890
    .line 19136891
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19136892
    .line 19136893
    .line 19136894
    move-result-object v3

    .line 19136895
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19136896
    .line 19136897
    .line 19136898
    move-result v3

    .line 19136899
    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 19136900
    .line 19136901
    .line 19136902
    move-result-object v4

    .line 19136903
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19136904
    .line 19136905
    .line 19136906
    move-result v4

    .line 19136907
    if-le v3, v4, :cond_15

    .line 19136908
    .line 19136909
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 19136910
    .line 19136911
    .line 19136912
    goto :goto_7

    .line 19136913
    :cond_15
    move-object v0, v2

    .line 19136914
    goto :goto_7

    .line 19136915
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19136916
    .line 19136917
    .line 19136918
    move-result-object p1

    .line 19136919
    :cond_17
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136920
    .line 19136921
    .line 19136922
    move-result v0

    .line 19136923
    if-eqz v0, :cond_18

    .line 19136924
    .line 19136925
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136926
    .line 19136927
    .line 19136928
    move-result-object v0

    .line 19136929
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19136930
    .line 19136931
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 19136932
    .line 19136933
    .line 19136934
    move-result-object v0

    .line 19136935
    sget-object v2, Lcom/gifshow/twitter/widget/Extractor$Entity$Type;->HASHTAG:Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 19136936
    .line 19136937
    if-eq v0, v2, :cond_17

    .line 19136938
    .line 19136939
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 19136940
    .line 19136941
    .line 19136942
    goto :goto_8

    .line 19136943
    :cond_18
    move-object p1, v1

    .line 19136944
    goto :goto_a

    .line 19136945
    :catchall_4
    move-exception p1

    .line 19136946
    monitor-exit v0

    .line 19136947
    throw p1

    .line 19136948
    :cond_19
    :goto_9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19136949
    .line 19136950
    .line 19136951
    move-result-object p1

    .line 19136952
    :goto_a
    return-object p1
.end method
