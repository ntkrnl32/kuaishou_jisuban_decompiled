.class public Lx28/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lx28/d;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    const/16 v1, 0x54e6

    .line 131080
    .line 131081
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v1

    .line 131085
    const-string v2, "o"

    .line 131086
    .line 131087
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    const v1, 0x8fd9

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const-string v2, "zhe"

    .line 131098
    .line 131099
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lx28/d;

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    const-string v3, "1"

    .line 19267590
    .line 19267591
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v3

    .line 19267595
    if-eq v3, v0, :cond_0

    .line 19267596
    .line 19267597
    check-cast v3, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v3

    .line 19267600
    :cond_0
    const-string v3, "2"

    .line 19267601
    .line 19267602
    const/4 v6, 0x0

    .line 19267603
    invoke-static {v1, v3, v2, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267604
    .line 19267605
    .line 19267606
    move-result-object v3

    .line 19267607
    if-eq v3, v0, :cond_1

    .line 19267608
    .line 19267609
    check-cast v3, Ljava/lang/String;

    .line 19267610
    .line 19267611
    goto/16 :goto_6

    .line 19267612
    .line 19267613
    :cond_1
    const-string v3, ""

    .line 19267614
    .line 19267615
    if-nez p0, :cond_2

    .line 19267616
    .line 19267617
    goto/16 :goto_6

    .line 19267618
    .line 19267619
    :cond_2
    sget-object v4, Lx28/c;->a:Lx28/c;

    .line 19267620
    .line 19267621
    const-class v4, Lx28/c;

    .line 19267622
    .line 19267623
    const-string v5, "3"

    .line 19267624
    .line 19267625
    invoke-static {v4, v5, v2, v6, p0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v4

    .line 19267629
    const-string v7, "hanzi"

    .line 19267630
    .line 19267631
    if-eq v4, v0, :cond_3

    .line 19267632
    .line 19267633
    check-cast v4, Ljava/lang/String;

    .line 19267634
    .line 19267635
    goto :goto_1

    .line 19267636
    :cond_3
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267637
    .line 19267638
    .line 19267639
    sget-object v4, Lx28/c;->a:Lx28/c;

    .line 19267640
    .line 19267641
    invoke-virtual {v4}, Lx28/c;->b()Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v8

    .line 19267645
    if-nez v8, :cond_4

    .line 19267646
    .line 19267647
    goto :goto_0

    .line 19267648
    :cond_4
    invoke-virtual {v4}, Lx28/c;->a()Ljava/util/Map;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v4

    .line 19267652
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v8

    .line 19267656
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v4

    .line 19267660
    check-cast v4, Landroid/util/LruCache;

    .line 19267661
    .line 19267662
    if-eqz v4, :cond_5

    .line 19267663
    .line 19267664
    invoke-virtual {v4, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v4

    .line 19267668
    check-cast v4, Ljava/lang/String;

    .line 19267669
    .line 19267670
    goto :goto_1

    .line 19267671
    :cond_5
    :goto_0
    move-object v4, v2

    .line 19267672
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267673
    .line 19267674
    .line 19267675
    move-result v8

    .line 19267676
    if-nez v8, :cond_6

    .line 19267677
    .line 19267678
    move-object v3, v4

    .line 19267679
    goto/16 :goto_6

    .line 19267680
    .line 19267681
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267682
    .line 19267683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267684
    .line 19267685
    .line 19267686
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19267687
    .line 19267688
    .line 19267689
    move-result v8

    .line 19267690
    const/4 v9, 0x0

    .line 19267691
    :goto_2
    if-ge v9, v8, :cond_c

    .line 19267692
    .line 19267693
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v10

    .line 19267697
    const-string v11, "5"

    .line 19267698
    .line 19267699
    invoke-static {v1, v11, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v11

    .line 19267703
    if-eq v11, v0, :cond_7

    .line 19267704
    .line 19267705
    check-cast v11, Ljava/lang/Boolean;

    .line 19267706
    .line 19267707
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v11

    .line 19267711
    goto :goto_3

    .line 19267712
    :cond_7
    invoke-static {v10}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v11

    .line 19267716
    const-string v12, "[\\u4E00-\\u9FA5]+"

    .line 19267717
    .line 19267718
    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19267719
    .line 19267720
    .line 19267721
    move-result v11

    .line 19267722
    :goto_3
    if-eqz v11, :cond_b

    .line 19267723
    .line 19267724
    invoke-static {v1, v5, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v11

    .line 19267728
    if-eq v11, v0, :cond_8

    .line 19267729
    .line 19267730
    check-cast v11, Ljava/lang/String;

    .line 19267731
    .line 19267732
    goto :goto_4

    .line 19267733
    :cond_8
    sget-object v11, Lx28/d;->a:Ljava/util/Map;

    .line 19267734
    .line 19267735
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object v12

    .line 19267739
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267740
    .line 19267741
    .line 19267742
    move-result v12

    .line 19267743
    if-eqz v12, :cond_9

    .line 19267744
    .line 19267745
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v10

    .line 19267749
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v10

    .line 19267753
    move-object v11, v10

    .line 19267754
    check-cast v11, Ljava/lang/String;

    .line 19267755
    .line 19267756
    goto :goto_4

    .line 19267757
    :cond_9
    new-instance v11, Llik/b;

    .line 19267758
    .line 19267759
    invoke-direct {v11}, Llik/b;-><init>()V

    .line 19267760
    .line 19267761
    .line 19267762
    sget-object v12, Llik/a;->c:Llik/a;

    .line 19267763
    .line 19267764
    invoke-virtual {v11, v12}, Llik/b;->c(Llik/a;)V

    .line 19267765
    .line 19267766
    .line 19267767
    sget-object v12, Llik/c;->c:Llik/c;

    .line 19267768
    .line 19267769
    invoke-virtual {v11, v12}, Llik/b;->d(Llik/c;)V

    .line 19267770
    .line 19267771
    .line 19267772
    sget-object v12, Llik/d;->c:Llik/d;

    .line 19267773
    .line 19267774
    iput-object v12, v11, Llik/b;->a:Llik/d;

    .line 19267775
    .line 19267776
    :try_start_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v12

    .line 19267780
    if-eqz v12, :cond_a

    .line 19267781
    .line 19267782
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v12

    .line 19267786
    const-string v13, "4"

    .line 19267787
    .line 19267788
    invoke-static {v12, v11, v2, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v12

    .line 19267792
    if-eq v12, v0, :cond_a

    .line 19267793
    .line 19267794
    move-object v11, v12

    .line 19267795
    check-cast v11, Ljava/lang/String;

    .line 19267796
    .line 19267797
    goto :goto_4

    .line 19267798
    :cond_a
    sget-object v12, Ly4k/h0;->b:Landroid/content/Context;

    .line 19267799
    .line 19267800
    invoke-static {v12, v10, v11}, Lkik/b;->a(Landroid/content/Context;CLlik/b;)[Ljava/lang/String;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v10

    .line 19267804
    aget-object v11, v10, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267805
    .line 19267806
    goto :goto_4

    .line 19267807
    :catchall_0
    move-object v11, v3

    .line 19267808
    goto :goto_4

    .line 19267809
    :cond_b
    invoke-static {v10}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v11

    .line 19267813
    :goto_4
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    .line 19267816
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267817
    .line 19267818
    .line 19267819
    add-int/lit8 v9, v9, 0x1

    .line 19267820
    .line 19267821
    goto/16 :goto_2

    .line 19267822
    .line 19267823
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267824
    .line 19267825
    .line 19267826
    move-result-object v8

    .line 19267827
    const-class v0, Lx28/c;

    .line 19267828
    .line 19267829
    const/4 v2, 0x0

    .line 19267830
    const/4 v3, 0x0

    .line 19267831
    const-string v1, "4"

    .line 19267832
    .line 19267833
    move-object v4, p0

    .line 19267834
    move-object v5, v8

    .line 19267835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 19267836
    .line 19267837
    .line 19267838
    move-result v0

    .line 19267839
    if-eqz v0, :cond_d

    .line 19267840
    .line 19267841
    goto :goto_5

    .line 19267842
    :cond_d
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267843
    .line 19267844
    .line 19267845
    const-string v0, "pinyin"

    .line 19267846
    .line 19267847
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267848
    .line 19267849
    .line 19267850
    sget-object v0, Lx28/c;->a:Lx28/c;

    .line 19267851
    .line 19267852
    invoke-virtual {v0}, Lx28/c;->b()Z

    .line 19267853
    .line 19267854
    .line 19267855
    move-result v1

    .line 19267856
    if-nez v1, :cond_e

    .line 19267857
    .line 19267858
    goto :goto_5

    .line 19267859
    :cond_e
    invoke-virtual {v0}, Lx28/c;->a()Ljava/util/Map;

    .line 19267860
    .line 19267861
    .line 19267862
    move-result-object v1

    .line 19267863
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267864
    .line 19267865
    .line 19267866
    move-result-object v2

    .line 19267867
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267868
    .line 19267869
    .line 19267870
    move-result-object v1

    .line 19267871
    check-cast v1, Landroid/util/LruCache;

    .line 19267872
    .line 19267873
    if-nez v1, :cond_f

    .line 19267874
    .line 19267875
    new-instance v1, Landroid/util/LruCache;

    .line 19267876
    .line 19267877
    const/16 v2, 0x3e8

    .line 19267878
    .line 19267879
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 19267880
    .line 19267881
    .line 19267882
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267883
    .line 19267884
    .line 19267885
    move-result-object v2

    .line 19267886
    invoke-virtual {v0}, Lx28/c;->a()Ljava/util/Map;

    .line 19267887
    .line 19267888
    .line 19267889
    move-result-object v0

    .line 19267890
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267891
    .line 19267892
    .line 19267893
    :cond_f
    invoke-virtual {v1, p0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267894
    .line 19267895
    .line 19267896
    :goto_5
    move-object v3, v8

    .line 19267897
    :goto_6
    return-object v3
.end method
