.class public final Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/growth/ai/framework/action/TriggerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/growth/ai/framework/action/TriggerItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->g:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973855
    .line 16973856
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-direct {v0, v1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/TriggerItem$TypeAdapter;->c:Lbt/a;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973875
    .line 16973876
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16973885
    .line 16973886
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973887
    .line 16973888
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->e:Lcom/google/gson/TypeAdapter;

    .line 16973889
    .line 16973890
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16973899
    .line 16973900
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20119552
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;

    .line 20119553
    .line 20119554
    const-string v1, "3"

    .line 20119555
    .line 20119556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119557
    .line 20119558
    .line 20119559
    move-result-object v0

    .line 20119560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20119561
    .line 20119562
    if-eq v0, v1, :cond_0

    .line 20119563
    .line 20119564
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 20119565
    .line 20119566
    goto/16 :goto_3

    .line 20119567
    .line 20119568
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20119569
    .line 20119570
    .line 20119571
    move-result-object v0

    .line 20119572
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 20119573
    .line 20119574
    const/4 v2, 0x0

    .line 20119575
    if-ne v1, v0, :cond_1

    .line 20119576
    .line 20119577
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 20119578
    .line 20119579
    .line 20119580
    :goto_0
    move-object v0, v2

    .line 20119581
    goto/16 :goto_3

    .line 20119582
    .line 20119583
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20119584
    .line 20119585
    if-eq v1, v0, :cond_2

    .line 20119586
    .line 20119587
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20119588
    .line 20119589
    .line 20119590
    goto :goto_0

    .line 20119591
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20119592
    .line 20119593
    .line 20119594
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 20119595
    .line 20119596
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;-><init>()V

    .line 20119597
    .line 20119598
    .line 20119599
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20119600
    .line 20119601
    .line 20119602
    move-result v1

    .line 20119603
    if-eqz v1, :cond_2a

    .line 20119604
    .line 20119605
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20119606
    .line 20119607
    .line 20119608
    move-result-object v1

    .line 20119609
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119610
    .line 20119611
    .line 20119612
    const/4 v2, -0x1

    .line 20119613
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20119614
    .line 20119615
    .line 20119616
    move-result v3

    .line 20119617
    sparse-switch v3, :sswitch_data_0

    .line 20119618
    .line 20119619
    .line 20119620
    goto/16 :goto_2

    .line 20119621
    .line 20119622
    :sswitch_0
    const-string v3, "maxPerformPhotoCount"

    .line 20119623
    .line 20119624
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119625
    .line 20119626
    .line 20119627
    move-result v1

    .line 20119628
    if-nez v1, :cond_3

    .line 20119629
    .line 20119630
    goto/16 :goto_2

    .line 20119631
    .line 20119632
    :cond_3
    const/16 v2, 0x26

    .line 20119633
    .line 20119634
    goto/16 :goto_2

    .line 20119635
    .line 20119636
    :sswitch_1
    const-string v3, "weakNetEventKey"

    .line 20119637
    .line 20119638
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119639
    .line 20119640
    .line 20119641
    move-result v1

    .line 20119642
    if-nez v1, :cond_4

    .line 20119643
    .line 20119644
    goto/16 :goto_2

    .line 20119645
    .line 20119646
    :cond_4
    const/16 v2, 0x25

    .line 20119647
    .line 20119648
    goto/16 :goto_2

    .line 20119649
    .line 20119650
    :sswitch_2
    const-string v3, "inferDisableTriggers"

    .line 20119651
    .line 20119652
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119653
    .line 20119654
    .line 20119655
    move-result v1

    .line 20119656
    if-nez v1, :cond_5

    .line 20119657
    .line 20119658
    goto/16 :goto_2

    .line 20119659
    .line 20119660
    :cond_5
    const/16 v2, 0x24

    .line 20119661
    .line 20119662
    goto/16 :goto_2

    .line 20119663
    .line 20119664
    :sswitch_3
    const-string v3, "activateHighPriority"

    .line 20119665
    .line 20119666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119667
    .line 20119668
    .line 20119669
    move-result v1

    .line 20119670
    if-nez v1, :cond_6

    .line 20119671
    .line 20119672
    goto/16 :goto_2

    .line 20119673
    .line 20119674
    :cond_6
    const/16 v2, 0x23

    .line 20119675
    .line 20119676
    goto/16 :goto_2

    .line 20119677
    .line 20119678
    :sswitch_4
    const-string v3, "removeLastPhotoEnable"

    .line 20119679
    .line 20119680
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119681
    .line 20119682
    .line 20119683
    move-result v1

    .line 20119684
    if-nez v1, :cond_7

    .line 20119685
    .line 20119686
    goto/16 :goto_2

    .line 20119687
    .line 20119688
    :cond_7
    const/16 v2, 0x22

    .line 20119689
    .line 20119690
    goto/16 :goto_2

    .line 20119691
    .line 20119692
    :sswitch_5
    const-string v3, "disableCandidates"

    .line 20119693
    .line 20119694
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119695
    .line 20119696
    .line 20119697
    move-result v1

    .line 20119698
    if-nez v1, :cond_8

    .line 20119699
    .line 20119700
    goto/16 :goto_2

    .line 20119701
    .line 20119702
    :cond_8
    const/16 v2, 0x21

    .line 20119703
    .line 20119704
    goto/16 :goto_2

    .line 20119705
    .line 20119706
    :sswitch_6
    const-string v3, "inferEnableActions"

    .line 20119707
    .line 20119708
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119709
    .line 20119710
    .line 20119711
    move-result v1

    .line 20119712
    if-nez v1, :cond_9

    .line 20119713
    .line 20119714
    goto/16 :goto_2

    .line 20119715
    .line 20119716
    :cond_9
    const/16 v2, 0x20

    .line 20119717
    .line 20119718
    goto/16 :goto_2

    .line 20119719
    .line 20119720
    :sswitch_7
    const-string v3, "playEndSwitch"

    .line 20119721
    .line 20119722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119723
    .line 20119724
    .line 20119725
    move-result v1

    .line 20119726
    if-nez v1, :cond_a

    .line 20119727
    .line 20119728
    goto/16 :goto_2

    .line 20119729
    .line 20119730
    :cond_a
    const/16 v2, 0x1f

    .line 20119731
    .line 20119732
    goto/16 :goto_2

    .line 20119733
    .line 20119734
    :sswitch_8
    const-string v3, "inferLinkCommands"

    .line 20119735
    .line 20119736
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119737
    .line 20119738
    .line 20119739
    move-result v1

    .line 20119740
    if-nez v1, :cond_b

    .line 20119741
    .line 20119742
    goto/16 :goto_2

    .line 20119743
    .line 20119744
    :cond_b
    const/16 v2, 0x1e

    .line 20119745
    .line 20119746
    goto/16 :goto_2

    .line 20119747
    .line 20119748
    :sswitch_9
    const-string v3, "weakNetScoreKey"

    .line 20119749
    .line 20119750
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119751
    .line 20119752
    .line 20119753
    move-result v1

    .line 20119754
    if-nez v1, :cond_c

    .line 20119755
    .line 20119756
    goto/16 :goto_2

    .line 20119757
    .line 20119758
    :cond_c
    const/16 v2, 0x1d

    .line 20119759
    .line 20119760
    goto/16 :goto_2

    .line 20119761
    .line 20119762
    :sswitch_a
    const-string v3, "reportMergeSecond"

    .line 20119763
    .line 20119764
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119765
    .line 20119766
    .line 20119767
    move-result v1

    .line 20119768
    if-nez v1, :cond_d

    .line 20119769
    .line 20119770
    goto/16 :goto_2

    .line 20119771
    .line 20119772
    :cond_d
    const/16 v2, 0x1c

    .line 20119773
    .line 20119774
    goto/16 :goto_2

    .line 20119775
    .line 20119776
    :sswitch_b
    const-string v3, "inferEveKeys"

    .line 20119777
    .line 20119778
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119779
    .line 20119780
    .line 20119781
    move-result v1

    .line 20119782
    if-nez v1, :cond_e

    .line 20119783
    .line 20119784
    goto/16 :goto_2

    .line 20119785
    .line 20119786
    :cond_e
    const/16 v2, 0x1b

    .line 20119787
    .line 20119788
    goto/16 :goto_2

    .line 20119789
    .line 20119790
    :sswitch_c
    const-string v3, "reportSampleRatio"

    .line 20119791
    .line 20119792
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119793
    .line 20119794
    .line 20119795
    move-result v1

    .line 20119796
    if-nez v1, :cond_f

    .line 20119797
    .line 20119798
    goto/16 :goto_2

    .line 20119799
    .line 20119800
    :cond_f
    const/16 v2, 0x1a

    .line 20119801
    .line 20119802
    goto/16 :goto_2

    .line 20119803
    .line 20119804
    :sswitch_d
    const-string v3, "harInterval"

    .line 20119805
    .line 20119806
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119807
    .line 20119808
    .line 20119809
    move-result v1

    .line 20119810
    if-nez v1, :cond_10

    .line 20119811
    .line 20119812
    goto/16 :goto_2

    .line 20119813
    .line 20119814
    :cond_10
    const/16 v2, 0x19

    .line 20119815
    .line 20119816
    goto/16 :goto_2

    .line 20119817
    .line 20119818
    :sswitch_e
    const-string v3, "linkRefreshAction"

    .line 20119819
    .line 20119820
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119821
    .line 20119822
    .line 20119823
    move-result v1

    .line 20119824
    if-nez v1, :cond_11

    .line 20119825
    .line 20119826
    goto/16 :goto_2

    .line 20119827
    .line 20119828
    :cond_11
    const/16 v2, 0x18

    .line 20119829
    .line 20119830
    goto/16 :goto_2

    .line 20119831
    .line 20119832
    :sswitch_f
    const-string v3, "afkTrigger"

    .line 20119833
    .line 20119834
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119835
    .line 20119836
    .line 20119837
    move-result v1

    .line 20119838
    if-nez v1, :cond_12

    .line 20119839
    .line 20119840
    goto/16 :goto_2

    .line 20119841
    .line 20119842
    :cond_12
    const/16 v2, 0x17

    .line 20119843
    .line 20119844
    goto/16 :goto_2

    .line 20119845
    .line 20119846
    :sswitch_10
    const-string v3, "fastSlideSwitch"

    .line 20119847
    .line 20119848
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119849
    .line 20119850
    .line 20119851
    move-result v1

    .line 20119852
    if-nez v1, :cond_13

    .line 20119853
    .line 20119854
    goto/16 :goto_2

    .line 20119855
    .line 20119856
    :cond_13
    const/16 v2, 0x16

    .line 20119857
    .line 20119858
    goto/16 :goto_2

    .line 20119859
    .line 20119860
    :sswitch_11
    const-string v3, "abParams"

    .line 20119861
    .line 20119862
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119863
    .line 20119864
    .line 20119865
    move-result v1

    .line 20119866
    if-nez v1, :cond_14

    .line 20119867
    .line 20119868
    goto/16 :goto_2

    .line 20119869
    .line 20119870
    :cond_14
    const/16 v2, 0x15

    .line 20119871
    .line 20119872
    goto/16 :goto_2

    .line 20119873
    .line 20119874
    :sswitch_12
    const-string v3, "inferEnableTriggers"

    .line 20119875
    .line 20119876
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119877
    .line 20119878
    .line 20119879
    move-result v1

    .line 20119880
    if-nez v1, :cond_15

    .line 20119881
    .line 20119882
    goto/16 :goto_2

    .line 20119883
    .line 20119884
    :cond_15
    const/16 v2, 0x14

    .line 20119885
    .line 20119886
    goto/16 :goto_2

    .line 20119887
    .line 20119888
    :sswitch_13
    const-string v3, "localRefreshEnable"

    .line 20119889
    .line 20119890
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119891
    .line 20119892
    .line 20119893
    move-result v1

    .line 20119894
    if-nez v1, :cond_16

    .line 20119895
    .line 20119896
    goto/16 :goto_2

    .line 20119897
    .line 20119898
    :cond_16
    const/16 v2, 0x13

    .line 20119899
    .line 20119900
    goto/16 :goto_2

    .line 20119901
    .line 20119902
    :sswitch_14
    const-string v3, "inferEnable"

    .line 20119903
    .line 20119904
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119905
    .line 20119906
    .line 20119907
    move-result v1

    .line 20119908
    if-nez v1, :cond_17

    .line 20119909
    .line 20119910
    goto/16 :goto_2

    .line 20119911
    .line 20119912
    :cond_17
    const/16 v2, 0x12

    .line 20119913
    .line 20119914
    goto/16 :goto_2

    .line 20119915
    .line 20119916
    :sswitch_15
    const-string v3, "localRefreshAction"

    .line 20119917
    .line 20119918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119919
    .line 20119920
    .line 20119921
    move-result v1

    .line 20119922
    if-nez v1, :cond_18

    .line 20119923
    .line 20119924
    goto/16 :goto_2

    .line 20119925
    .line 20119926
    :cond_18
    const/16 v2, 0x11

    .line 20119927
    .line 20119928
    goto/16 :goto_2

    .line 20119929
    .line 20119930
    :sswitch_16
    const-string v3, "reportEnable"

    .line 20119931
    .line 20119932
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119933
    .line 20119934
    .line 20119935
    move-result v1

    .line 20119936
    if-nez v1, :cond_19

    .line 20119937
    .line 20119938
    goto/16 :goto_2

    .line 20119939
    .line 20119940
    :cond_19
    const/16 v2, 0x10

    .line 20119941
    .line 20119942
    goto/16 :goto_2

    .line 20119943
    .line 20119944
    :sswitch_17
    const-string v3, "inferDisableFeatures"

    .line 20119945
    .line 20119946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119947
    .line 20119948
    .line 20119949
    move-result v1

    .line 20119950
    if-nez v1, :cond_1a

    .line 20119951
    .line 20119952
    goto/16 :goto_2

    .line 20119953
    .line 20119954
    :cond_1a
    const/16 v2, 0xf

    .line 20119955
    .line 20119956
    goto/16 :goto_2

    .line 20119957
    .line 20119958
    :sswitch_18
    const-string v3, "weakNetScoreRange"

    .line 20119959
    .line 20119960
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119961
    .line 20119962
    .line 20119963
    move-result v1

    .line 20119964
    if-nez v1, :cond_1b

    .line 20119965
    .line 20119966
    goto/16 :goto_2

    .line 20119967
    .line 20119968
    :cond_1b
    const/16 v2, 0xe

    .line 20119969
    .line 20119970
    goto/16 :goto_2

    .line 20119971
    .line 20119972
    :sswitch_19
    const-string v3, "afkInterval"

    .line 20119973
    .line 20119974
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119975
    .line 20119976
    .line 20119977
    move-result v1

    .line 20119978
    if-nez v1, :cond_1c

    .line 20119979
    .line 20119980
    goto/16 :goto_2

    .line 20119981
    .line 20119982
    :cond_1c
    const/16 v2, 0xd

    .line 20119983
    .line 20119984
    goto/16 :goto_2

    .line 20119985
    .line 20119986
    :sswitch_1a
    const-string v3, "insertRefreshKeepSize"

    .line 20119987
    .line 20119988
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119989
    .line 20119990
    .line 20119991
    move-result v1

    .line 20119992
    if-nez v1, :cond_1d

    .line 20119993
    .line 20119994
    goto/16 :goto_2

    .line 20119995
    .line 20119996
    :cond_1d
    const/16 v2, 0xc

    .line 20119997
    .line 20119998
    goto/16 :goto_2

    .line 20119999
    .line 20120000
    :sswitch_1b
    const-string v3, "inferDisableActions"

    .line 20120001
    .line 20120002
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120003
    .line 20120004
    .line 20120005
    move-result v1

    .line 20120006
    if-nez v1, :cond_1e

    .line 20120007
    .line 20120008
    goto/16 :goto_2

    .line 20120009
    .line 20120010
    :cond_1e
    const/16 v2, 0xb

    .line 20120011
    .line 20120012
    goto/16 :goto_2

    .line 20120013
    .line 20120014
    :sswitch_1c
    const-string v3, "harTrigger"

    .line 20120015
    .line 20120016
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120017
    .line 20120018
    .line 20120019
    move-result v1

    .line 20120020
    if-nez v1, :cond_1f

    .line 20120021
    .line 20120022
    goto/16 :goto_2

    .line 20120023
    .line 20120024
    :cond_1f
    const/16 v2, 0xa

    .line 20120025
    .line 20120026
    goto/16 :goto_2

    .line 20120027
    .line 20120028
    :sswitch_1d
    const-string v3, "maxHandleListCount"

    .line 20120029
    .line 20120030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120031
    .line 20120032
    .line 20120033
    move-result v1

    .line 20120034
    if-nez v1, :cond_20

    .line 20120035
    .line 20120036
    goto/16 :goto_2

    .line 20120037
    .line 20120038
    :cond_20
    const/16 v2, 0x9

    .line 20120039
    .line 20120040
    goto/16 :goto_2

    .line 20120041
    .line 20120042
    :sswitch_1e
    const-string v3, "handleTaskId"

    .line 20120043
    .line 20120044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120045
    .line 20120046
    .line 20120047
    move-result v1

    .line 20120048
    if-nez v1, :cond_21

    .line 20120049
    .line 20120050
    goto/16 :goto_2

    .line 20120051
    .line 20120052
    :cond_21
    const/16 v2, 0x8

    .line 20120053
    .line 20120054
    goto/16 :goto_2

    .line 20120055
    .line 20120056
    :sswitch_1f
    const-string v3, "inferEnableFlags"

    .line 20120057
    .line 20120058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120059
    .line 20120060
    .line 20120061
    move-result v1

    .line 20120062
    if-nez v1, :cond_22

    .line 20120063
    .line 20120064
    goto :goto_2

    .line 20120065
    :cond_22
    const/4 v2, 0x7

    .line 20120066
    goto :goto_2

    .line 20120067
    :sswitch_20
    const-string v3, "activateCheckPlugin"

    .line 20120068
    .line 20120069
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120070
    .line 20120071
    .line 20120072
    move-result v1

    .line 20120073
    if-nez v1, :cond_23

    .line 20120074
    .line 20120075
    goto :goto_2

    .line 20120076
    :cond_23
    const/4 v2, 0x6

    .line 20120077
    goto :goto_2

    .line 20120078
    :sswitch_21
    const-string v3, "maxPrefetchPhotoCount"

    .line 20120079
    .line 20120080
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120081
    .line 20120082
    .line 20120083
    move-result v1

    .line 20120084
    if-nez v1, :cond_24

    .line 20120085
    .line 20120086
    goto :goto_2

    .line 20120087
    :cond_24
    const/4 v2, 0x5

    .line 20120088
    goto :goto_2

    .line 20120089
    :sswitch_22
    const-string v3, "maxCacheRemovePhotoCount"

    .line 20120090
    .line 20120091
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120092
    .line 20120093
    .line 20120094
    move-result v1

    .line 20120095
    if-nez v1, :cond_25

    .line 20120096
    .line 20120097
    goto :goto_2

    .line 20120098
    :cond_25
    const/4 v2, 0x4

    .line 20120099
    goto :goto_2

    .line 20120100
    :sswitch_23
    const-string v3, "activateMaxCount"

    .line 20120101
    .line 20120102
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120103
    .line 20120104
    .line 20120105
    move-result v1

    .line 20120106
    if-nez v1, :cond_26

    .line 20120107
    .line 20120108
    goto :goto_2

    .line 20120109
    :cond_26
    const/4 v2, 0x3

    .line 20120110
    goto :goto_2

    .line 20120111
    :sswitch_24
    const-string v3, "activateIntervalTime"

    .line 20120112
    .line 20120113
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120114
    .line 20120115
    .line 20120116
    move-result v1

    .line 20120117
    if-nez v1, :cond_27

    .line 20120118
    .line 20120119
    goto :goto_2

    .line 20120120
    :cond_27
    const/4 v2, 0x2

    .line 20120121
    goto :goto_2

    .line 20120122
    :sswitch_25
    const-string v3, "reportDisableKeys"

    .line 20120123
    .line 20120124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120125
    .line 20120126
    .line 20120127
    move-result v1

    .line 20120128
    if-nez v1, :cond_28

    .line 20120129
    .line 20120130
    goto :goto_2

    .line 20120131
    :cond_28
    const/4 v2, 0x1

    .line 20120132
    goto :goto_2

    .line 20120133
    :sswitch_26
    const-string v3, "weakNetInterval"

    .line 20120134
    .line 20120135
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20120136
    .line 20120137
    .line 20120138
    move-result v1

    .line 20120139
    if-nez v1, :cond_29

    .line 20120140
    .line 20120141
    goto :goto_2

    .line 20120142
    :cond_29
    const/4 v2, 0x0

    .line 20120143
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 20120144
    .line 20120145
    .line 20120146
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20120147
    .line 20120148
    .line 20120149
    goto/16 :goto_1

    .line 20120150
    .line 20120151
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 20120152
    .line 20120153
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120154
    .line 20120155
    .line 20120156
    move-result v1

    .line 20120157
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 20120158
    .line 20120159
    goto/16 :goto_1

    .line 20120160
    .line 20120161
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20120162
    .line 20120163
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120164
    .line 20120165
    .line 20120166
    move-result-object v1

    .line 20120167
    check-cast v1, Ljava/lang/String;

    .line 20120168
    .line 20120169
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetEventKey:Ljava/lang/String;

    .line 20120170
    .line 20120171
    goto/16 :goto_1

    .line 20120172
    .line 20120173
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120174
    .line 20120175
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120176
    .line 20120177
    .line 20120178
    move-result-object v1

    .line 20120179
    check-cast v1, Ljava/util/ArrayList;

    .line 20120180
    .line 20120181
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableTriggers:Ljava/util/ArrayList;

    .line 20120182
    .line 20120183
    goto/16 :goto_1

    .line 20120184
    .line 20120185
    :pswitch_3
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateHighPriority:Z

    .line 20120186
    .line 20120187
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120188
    .line 20120189
    .line 20120190
    move-result v1

    .line 20120191
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateHighPriority:Z

    .line 20120192
    .line 20120193
    goto/16 :goto_1

    .line 20120194
    .line 20120195
    :pswitch_4
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->removeLastPhotoEnable:Z

    .line 20120196
    .line 20120197
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120198
    .line 20120199
    .line 20120200
    move-result v1

    .line 20120201
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->removeLastPhotoEnable:Z

    .line 20120202
    .line 20120203
    goto/16 :goto_1

    .line 20120204
    .line 20120205
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120206
    .line 20120207
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120208
    .line 20120209
    .line 20120210
    move-result-object v1

    .line 20120211
    check-cast v1, Ljava/util/ArrayList;

    .line 20120212
    .line 20120213
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->disableCandidates:Ljava/util/ArrayList;

    .line 20120214
    .line 20120215
    goto/16 :goto_1

    .line 20120216
    .line 20120217
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120218
    .line 20120219
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120220
    .line 20120221
    .line 20120222
    move-result-object v1

    .line 20120223
    check-cast v1, Ljava/util/ArrayList;

    .line 20120224
    .line 20120225
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 20120226
    .line 20120227
    goto/16 :goto_1

    .line 20120228
    .line 20120229
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20120230
    .line 20120231
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120232
    .line 20120233
    .line 20120234
    move-result-object v1

    .line 20120235
    check-cast v1, Ljava/lang/String;

    .line 20120236
    .line 20120237
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->playEndSwitch:Ljava/lang/String;

    .line 20120238
    .line 20120239
    goto/16 :goto_1

    .line 20120240
    .line 20120241
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120242
    .line 20120243
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120244
    .line 20120245
    .line 20120246
    move-result-object v1

    .line 20120247
    check-cast v1, Ljava/util/ArrayList;

    .line 20120248
    .line 20120249
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 20120250
    .line 20120251
    goto/16 :goto_1

    .line 20120252
    .line 20120253
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20120254
    .line 20120255
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120256
    .line 20120257
    .line 20120258
    move-result-object v1

    .line 20120259
    check-cast v1, Ljava/lang/String;

    .line 20120260
    .line 20120261
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreKey:Ljava/lang/String;

    .line 20120262
    .line 20120263
    goto/16 :goto_1

    .line 20120264
    .line 20120265
    :pswitch_a
    iget-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 20120266
    .line 20120267
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20120268
    .line 20120269
    .line 20120270
    move-result-wide v1

    .line 20120271
    iput-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 20120272
    .line 20120273
    goto/16 :goto_1

    .line 20120274
    .line 20120275
    :pswitch_b
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120276
    .line 20120277
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120278
    .line 20120279
    .line 20120280
    move-result-object v1

    .line 20120281
    check-cast v1, Ljava/util/ArrayList;

    .line 20120282
    .line 20120283
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEveKeys:Ljava/util/ArrayList;

    .line 20120284
    .line 20120285
    goto/16 :goto_1

    .line 20120286
    .line 20120287
    :pswitch_c
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportSampleRatio:F

    .line 20120288
    .line 20120289
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20120290
    .line 20120291
    .line 20120292
    move-result v1

    .line 20120293
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportSampleRatio:F

    .line 20120294
    .line 20120295
    goto/16 :goto_1

    .line 20120296
    .line 20120297
    :pswitch_d
    iget-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harInterval:J

    .line 20120298
    .line 20120299
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20120300
    .line 20120301
    .line 20120302
    move-result-wide v1

    .line 20120303
    iput-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harInterval:J

    .line 20120304
    .line 20120305
    goto/16 :goto_1

    .line 20120306
    .line 20120307
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 20120308
    .line 20120309
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120310
    .line 20120311
    .line 20120312
    move-result-object v1

    .line 20120313
    check-cast v1, Ljava/util/Map;

    .line 20120314
    .line 20120315
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 20120316
    .line 20120317
    goto/16 :goto_1

    .line 20120318
    .line 20120319
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 20120320
    .line 20120321
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120322
    .line 20120323
    .line 20120324
    move-result-object v1

    .line 20120325
    check-cast v1, Ljava/util/ArrayList;

    .line 20120326
    .line 20120327
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkTrigger:Ljava/util/ArrayList;

    .line 20120328
    .line 20120329
    goto/16 :goto_1

    .line 20120330
    .line 20120331
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20120332
    .line 20120333
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120334
    .line 20120335
    .line 20120336
    move-result-object v1

    .line 20120337
    check-cast v1, Ljava/lang/String;

    .line 20120338
    .line 20120339
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->fastSlideSwitch:Ljava/lang/String;

    .line 20120340
    .line 20120341
    goto/16 :goto_1

    .line 20120342
    .line 20120343
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20120344
    .line 20120345
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120346
    .line 20120347
    .line 20120348
    move-result-object v1

    .line 20120349
    check-cast v1, Ljava/lang/String;

    .line 20120350
    .line 20120351
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->abParams:Ljava/lang/String;

    .line 20120352
    .line 20120353
    goto/16 :goto_1

    .line 20120354
    .line 20120355
    :pswitch_12
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120356
    .line 20120357
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120358
    .line 20120359
    .line 20120360
    move-result-object v1

    .line 20120361
    check-cast v1, Ljava/util/ArrayList;

    .line 20120362
    .line 20120363
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 20120364
    .line 20120365
    goto/16 :goto_1

    .line 20120366
    .line 20120367
    :pswitch_13
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshEnable:Z

    .line 20120368
    .line 20120369
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120370
    .line 20120371
    .line 20120372
    move-result v1

    .line 20120373
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshEnable:Z

    .line 20120374
    .line 20120375
    goto/16 :goto_1

    .line 20120376
    .line 20120377
    :pswitch_14
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 20120378
    .line 20120379
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120380
    .line 20120381
    .line 20120382
    move-result v1

    .line 20120383
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 20120384
    .line 20120385
    goto/16 :goto_1

    .line 20120386
    .line 20120387
    :pswitch_15
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 20120388
    .line 20120389
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120390
    .line 20120391
    .line 20120392
    move-result-object v1

    .line 20120393
    check-cast v1, Ljava/util/Map;

    .line 20120394
    .line 20120395
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshAction:Ljava/util/Map;

    .line 20120396
    .line 20120397
    goto/16 :goto_1

    .line 20120398
    .line 20120399
    :pswitch_16
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportEnable:Z

    .line 20120400
    .line 20120401
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120402
    .line 20120403
    .line 20120404
    move-result v1

    .line 20120405
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportEnable:Z

    .line 20120406
    .line 20120407
    goto/16 :goto_1

    .line 20120408
    .line 20120409
    :pswitch_17
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120410
    .line 20120411
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120412
    .line 20120413
    .line 20120414
    move-result-object v1

    .line 20120415
    check-cast v1, Ljava/util/ArrayList;

    .line 20120416
    .line 20120417
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 20120418
    .line 20120419
    goto/16 :goto_1

    .line 20120420
    .line 20120421
    :pswitch_18
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 20120422
    .line 20120423
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120424
    .line 20120425
    .line 20120426
    move-result-object v1

    .line 20120427
    check-cast v1, Ljava/util/ArrayList;

    .line 20120428
    .line 20120429
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreRange:Ljava/util/ArrayList;

    .line 20120430
    .line 20120431
    goto/16 :goto_1

    .line 20120432
    .line 20120433
    :pswitch_19
    iget-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkInterval:J

    .line 20120434
    .line 20120435
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20120436
    .line 20120437
    .line 20120438
    move-result-wide v1

    .line 20120439
    iput-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkInterval:J

    .line 20120440
    .line 20120441
    goto/16 :goto_1

    .line 20120442
    .line 20120443
    :pswitch_1a
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->insertRefreshKeepSize:I

    .line 20120444
    .line 20120445
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120446
    .line 20120447
    .line 20120448
    move-result v1

    .line 20120449
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->insertRefreshKeepSize:I

    .line 20120450
    .line 20120451
    goto/16 :goto_1

    .line 20120452
    .line 20120453
    :pswitch_1b
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120454
    .line 20120455
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120456
    .line 20120457
    .line 20120458
    move-result-object v1

    .line 20120459
    check-cast v1, Ljava/util/ArrayList;

    .line 20120460
    .line 20120461
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableActions:Ljava/util/ArrayList;

    .line 20120462
    .line 20120463
    goto/16 :goto_1

    .line 20120464
    .line 20120465
    :pswitch_1c
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 20120466
    .line 20120467
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120468
    .line 20120469
    .line 20120470
    move-result-object v1

    .line 20120471
    check-cast v1, Ljava/util/ArrayList;

    .line 20120472
    .line 20120473
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harTrigger:Ljava/util/ArrayList;

    .line 20120474
    .line 20120475
    goto/16 :goto_1

    .line 20120476
    .line 20120477
    :pswitch_1d
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxHandleListCount:I

    .line 20120478
    .line 20120479
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120480
    .line 20120481
    .line 20120482
    move-result v1

    .line 20120483
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxHandleListCount:I

    .line 20120484
    .line 20120485
    goto/16 :goto_1

    .line 20120486
    .line 20120487
    :pswitch_1e
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120488
    .line 20120489
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120490
    .line 20120491
    .line 20120492
    move-result-object v1

    .line 20120493
    check-cast v1, Ljava/util/ArrayList;

    .line 20120494
    .line 20120495
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->handleTaskId:Ljava/util/ArrayList;

    .line 20120496
    .line 20120497
    goto/16 :goto_1

    .line 20120498
    .line 20120499
    :pswitch_1f
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120500
    .line 20120501
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120502
    .line 20120503
    .line 20120504
    move-result-object v1

    .line 20120505
    check-cast v1, Ljava/util/ArrayList;

    .line 20120506
    .line 20120507
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 20120508
    .line 20120509
    goto/16 :goto_1

    .line 20120510
    .line 20120511
    :pswitch_20
    iget-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateCheckPlugin:Z

    .line 20120512
    .line 20120513
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20120514
    .line 20120515
    .line 20120516
    move-result v1

    .line 20120517
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateCheckPlugin:Z

    .line 20120518
    .line 20120519
    goto/16 :goto_1

    .line 20120520
    .line 20120521
    :pswitch_21
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPrefetchPhotoCount:I

    .line 20120522
    .line 20120523
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120524
    .line 20120525
    .line 20120526
    move-result v1

    .line 20120527
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPrefetchPhotoCount:I

    .line 20120528
    .line 20120529
    goto/16 :goto_1

    .line 20120530
    .line 20120531
    :pswitch_22
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxCacheRemovePhotoCount:I

    .line 20120532
    .line 20120533
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120534
    .line 20120535
    .line 20120536
    move-result v1

    .line 20120537
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxCacheRemovePhotoCount:I

    .line 20120538
    .line 20120539
    goto/16 :goto_1

    .line 20120540
    .line 20120541
    :pswitch_23
    iget v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateMaxCount:I

    .line 20120542
    .line 20120543
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20120544
    .line 20120545
    .line 20120546
    move-result v1

    .line 20120547
    iput v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateMaxCount:I

    .line 20120548
    .line 20120549
    goto/16 :goto_1

    .line 20120550
    .line 20120551
    :pswitch_24
    iget-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateIntervalTime:J

    .line 20120552
    .line 20120553
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20120554
    .line 20120555
    .line 20120556
    move-result-wide v1

    .line 20120557
    iput-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateIntervalTime:J

    .line 20120558
    .line 20120559
    goto/16 :goto_1

    .line 20120560
    .line 20120561
    :pswitch_25
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20120562
    .line 20120563
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20120564
    .line 20120565
    .line 20120566
    move-result-object v1

    .line 20120567
    check-cast v1, Ljava/util/ArrayList;

    .line 20120568
    .line 20120569
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 20120570
    .line 20120571
    goto/16 :goto_1

    .line 20120572
    .line 20120573
    :pswitch_26
    iget-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetInterval:J

    .line 20120574
    .line 20120575
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20120576
    .line 20120577
    .line 20120578
    move-result-wide v1

    .line 20120579
    iput-wide v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetInterval:J

    .line 20120580
    .line 20120581
    goto/16 :goto_1

    .line 20120582
    .line 20120583
    :cond_2a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20120584
    .line 20120585
    .line 20120586
    :goto_3
    return-object v0

    .line 20120587
    nop

    .line 20120588
    :sswitch_data_0
    .sparse-switch
        -0x7416cd16 -> :sswitch_26
        -0x6fbe24d8 -> :sswitch_25
        -0x6739ea3b -> :sswitch_24
        -0x5a31efe2 -> :sswitch_23
        -0x54ab6dc1 -> :sswitch_22
        -0x53fbe828 -> :sswitch_21
        -0x53ec5898 -> :sswitch_20
        -0x4cdd526a -> :sswitch_1f
        -0x4c2af238 -> :sswitch_1e
        -0x4a50603b -> :sswitch_1d
        -0x2dea1321 -> :sswitch_1c
        -0x2b967b1d -> :sswitch_1b
        -0x294cd2d8 -> :sswitch_1a
        -0x21a08435 -> :sswitch_19
        -0xd895150 -> :sswitch_18
        0xa2b2517 -> :sswitch_17
        0xbb6afd7 -> :sswitch_16
        0x1e752346 -> :sswitch_15
        0x22f74f71 -> :sswitch_14
        0x25daca93 -> :sswitch_13
        0x29df144c -> :sswitch_12
        0x2a849507 -> :sswitch_11
        0x302f5649 -> :sswitch_10
        0x3241c5f2 -> :sswitch_f
        0x369df317 -> :sswitch_e
        0x3910327e -> :sswitch_d
        0x47feaead -> :sswitch_c
        0x49c735ba -> :sswitch_b
        0x4a3d94f8 -> :sswitch_a
        0x4cf8d492 -> :sswitch_9
        0x4d430410 -> :sswitch_8
        0x5125cb1b -> :sswitch_7
        0x5e5f804c -> :sswitch_6
        0x67d09858 -> :sswitch_5
        0x68f444bb -> :sswitch_4
        0x6c0d4df9 -> :sswitch_3
        0x7515a295 -> :sswitch_2
        0x7a7cc38a -> :sswitch_1
        0x7bde7f3a -> :sswitch_0
    .end sparse-switch

    .line 20120589
    .line 20120590
    .line 20120591
    .line 20120592
    .line 20120593
    .line 20120594
    .line 20120595
    .line 20120596
    .line 20120597
    .line 20120598
    .line 20120599
    .line 20120600
    .line 20120601
    .line 20120602
    .line 20120603
    .line 20120604
    .line 20120605
    .line 20120606
    .line 20120607
    .line 20120608
    .line 20120609
    .line 20120610
    .line 20120611
    .line 20120612
    .line 20120613
    .line 20120614
    .line 20120615
    .line 20120616
    .line 20120617
    .line 20120618
    .line 20120619
    .line 20120620
    .line 20120621
    .line 20120622
    .line 20120623
    .line 20120624
    .line 20120625
    .line 20120626
    .line 20120627
    .line 20120628
    .line 20120629
    .line 20120630
    .line 20120631
    .line 20120632
    .line 20120633
    .line 20120634
    .line 20120635
    .line 20120636
    .line 20120637
    .line 20120638
    .line 20120639
    .line 20120640
    .line 20120641
    .line 20120642
    .line 20120643
    .line 20120644
    .line 20120645
    .line 20120646
    .line 20120647
    .line 20120648
    .line 20120649
    .line 20120650
    .line 20120651
    .line 20120652
    .line 20120653
    .line 20120654
    .line 20120655
    .line 20120656
    .line 20120657
    .line 20120658
    .line 20120659
    .line 20120660
    .line 20120661
    .line 20120662
    .line 20120663
    .line 20120664
    .line 20120665
    .line 20120666
    .line 20120667
    .line 20120668
    .line 20120669
    .line 20120670
    .line 20120671
    .line 20120672
    .line 20120673
    .line 20120674
    .line 20120675
    .line 20120676
    .line 20120677
    .line 20120678
    .line 20120679
    .line 20120680
    .line 20120681
    .line 20120682
    .line 20120683
    .line 20120684
    .line 20120685
    .line 20120686
    .line 20120687
    .line 20120688
    .line 20120689
    .line 20120690
    .line 20120691
    .line 20120692
    .line 20120693
    .line 20120694
    .line 20120695
    .line 20120696
    .line 20120697
    .line 20120698
    .line 20120699
    .line 20120700
    .line 20120701
    .line 20120702
    .line 20120703
    .line 20120704
    .line 20120705
    .line 20120706
    .line 20120707
    .line 20120708
    .line 20120709
    .line 20120710
    .line 20120711
    .line 20120712
    .line 20120713
    .line 20120714
    .line 20120715
    .line 20120716
    .line 20120717
    .line 20120718
    .line 20120719
    .line 20120720
    .line 20120721
    .line 20120722
    .line 20120723
    .line 20120724
    .line 20120725
    .line 20120726
    .line 20120727
    .line 20120728
    .line 20120729
    .line 20120730
    .line 20120731
    .line 20120732
    .line 20120733
    .line 20120734
    .line 20120735
    .line 20120736
    .line 20120737
    .line 20120738
    .line 20120739
    .line 20120740
    .line 20120741
    .line 20120742
    .line 20120743
    .line 20120744
    .line 20120745
    .line 20120746
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35913728
    check-cast p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 35913729
    .line 35913730
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;

    .line 35913731
    .line 35913732
    const-string v1, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v0

    .line 35913738
    if-eqz v0, :cond_0

    .line 35913739
    .line 35913740
    goto/16 :goto_0

    .line 35913741
    .line 35913742
    :cond_0
    if-nez p2, :cond_1

    .line 35913743
    .line 35913744
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35913745
    .line 35913746
    .line 35913747
    goto/16 :goto_0

    .line 35913748
    .line 35913749
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v0, "activateCheckPlugin"

    .line 35913753
    .line 35913754
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913755
    .line 35913756
    .line 35913757
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateCheckPlugin:Z

    .line 35913758
    .line 35913759
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v0, "activateHighPriority"

    .line 35913763
    .line 35913764
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913765
    .line 35913766
    .line 35913767
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateHighPriority:Z

    .line 35913768
    .line 35913769
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35913770
    .line 35913771
    .line 35913772
    const-string v0, "activateMaxCount"

    .line 35913773
    .line 35913774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913775
    .line 35913776
    .line 35913777
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateMaxCount:I

    .line 35913778
    .line 35913779
    int-to-long v0, v0

    .line 35913780
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35913781
    .line 35913782
    .line 35913783
    const-string v0, "activateIntervalTime"

    .line 35913784
    .line 35913785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913786
    .line 35913787
    .line 35913788
    iget-wide v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateIntervalTime:J

    .line 35913789
    .line 35913790
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35913791
    .line 35913792
    .line 35913793
    const-string v0, "inferEnable"

    .line 35913794
    .line 35913795
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913796
    .line 35913797
    .line 35913798
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 35913799
    .line 35913800
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35913801
    .line 35913802
    .line 35913803
    const-string v0, "removeLastPhotoEnable"

    .line 35913804
    .line 35913805
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913806
    .line 35913807
    .line 35913808
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->removeLastPhotoEnable:Z

    .line 35913809
    .line 35913810
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35913811
    .line 35913812
    .line 35913813
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 35913814
    .line 35913815
    if-eqz v0, :cond_2

    .line 35913816
    .line 35913817
    const-string v0, "inferEnableFlags"

    .line 35913818
    .line 35913819
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913820
    .line 35913821
    .line 35913822
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913823
    .line 35913824
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 35913825
    .line 35913826
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913827
    .line 35913828
    .line 35913829
    :cond_2
    const-string v0, "localRefreshEnable"

    .line 35913830
    .line 35913831
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913832
    .line 35913833
    .line 35913834
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshEnable:Z

    .line 35913835
    .line 35913836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35913837
    .line 35913838
    .line 35913839
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshAction:Ljava/util/Map;

    .line 35913840
    .line 35913841
    if-eqz v0, :cond_3

    .line 35913842
    .line 35913843
    const-string v0, "localRefreshAction"

    .line 35913844
    .line 35913845
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913846
    .line 35913847
    .line 35913848
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35913849
    .line 35913850
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshAction:Ljava/util/Map;

    .line 35913851
    .line 35913852
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913853
    .line 35913854
    .line 35913855
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 35913856
    .line 35913857
    if-eqz v0, :cond_4

    .line 35913858
    .line 35913859
    const-string v0, "inferEnableActions"

    .line 35913860
    .line 35913861
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913862
    .line 35913863
    .line 35913864
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913865
    .line 35913866
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 35913867
    .line 35913868
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913869
    .line 35913870
    .line 35913871
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 35913872
    .line 35913873
    if-eqz v0, :cond_5

    .line 35913874
    .line 35913875
    const-string v0, "inferEnableTriggers"

    .line 35913876
    .line 35913877
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913878
    .line 35913879
    .line 35913880
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913881
    .line 35913882
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 35913883
    .line 35913884
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913885
    .line 35913886
    .line 35913887
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEveKeys:Ljava/util/ArrayList;

    .line 35913888
    .line 35913889
    if-eqz v0, :cond_6

    .line 35913890
    .line 35913891
    const-string v0, "inferEveKeys"

    .line 35913892
    .line 35913893
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913894
    .line 35913895
    .line 35913896
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913897
    .line 35913898
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEveKeys:Ljava/util/ArrayList;

    .line 35913899
    .line 35913900
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913901
    .line 35913902
    .line 35913903
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableActions:Ljava/util/ArrayList;

    .line 35913904
    .line 35913905
    if-eqz v0, :cond_7

    .line 35913906
    .line 35913907
    const-string v0, "inferDisableActions"

    .line 35913908
    .line 35913909
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913910
    .line 35913911
    .line 35913912
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913913
    .line 35913914
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableActions:Ljava/util/ArrayList;

    .line 35913915
    .line 35913916
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913917
    .line 35913918
    .line 35913919
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableTriggers:Ljava/util/ArrayList;

    .line 35913920
    .line 35913921
    if-eqz v0, :cond_8

    .line 35913922
    .line 35913923
    const-string v0, "inferDisableTriggers"

    .line 35913924
    .line 35913925
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913926
    .line 35913927
    .line 35913928
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913929
    .line 35913930
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableTriggers:Ljava/util/ArrayList;

    .line 35913931
    .line 35913932
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913933
    .line 35913934
    .line 35913935
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 35913936
    .line 35913937
    if-eqz v0, :cond_9

    .line 35913938
    .line 35913939
    const-string v0, "inferDisableFeatures"

    .line 35913940
    .line 35913941
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913942
    .line 35913943
    .line 35913944
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913945
    .line 35913946
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 35913947
    .line 35913948
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913949
    .line 35913950
    .line 35913951
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->disableCandidates:Ljava/util/ArrayList;

    .line 35913952
    .line 35913953
    if-eqz v0, :cond_a

    .line 35913954
    .line 35913955
    const-string v0, "disableCandidates"

    .line 35913956
    .line 35913957
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913958
    .line 35913959
    .line 35913960
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913961
    .line 35913962
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->disableCandidates:Ljava/util/ArrayList;

    .line 35913963
    .line 35913964
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913965
    .line 35913966
    .line 35913967
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 35913968
    .line 35913969
    if-eqz v0, :cond_b

    .line 35913970
    .line 35913971
    const-string v0, "inferLinkCommands"

    .line 35913972
    .line 35913973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913974
    .line 35913975
    .line 35913976
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913977
    .line 35913978
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 35913979
    .line 35913980
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913981
    .line 35913982
    .line 35913983
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 35913984
    .line 35913985
    if-eqz v0, :cond_c

    .line 35913986
    .line 35913987
    const-string v0, "linkRefreshAction"

    .line 35913988
    .line 35913989
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913990
    .line 35913991
    .line 35913992
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35913993
    .line 35913994
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 35913995
    .line 35913996
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913997
    .line 35913998
    .line 35913999
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->abParams:Ljava/lang/String;

    .line 35914000
    .line 35914001
    if-eqz v0, :cond_d

    .line 35914002
    .line 35914003
    const-string v0, "abParams"

    .line 35914004
    .line 35914005
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914006
    .line 35914007
    .line 35914008
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35914009
    .line 35914010
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->abParams:Ljava/lang/String;

    .line 35914011
    .line 35914012
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914013
    .line 35914014
    .line 35914015
    :cond_d
    const-string v0, "reportEnable"

    .line 35914016
    .line 35914017
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914018
    .line 35914019
    .line 35914020
    iget-boolean v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportEnable:Z

    .line 35914021
    .line 35914022
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35914023
    .line 35914024
    .line 35914025
    const-string v0, "reportSampleRatio"

    .line 35914026
    .line 35914027
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914028
    .line 35914029
    .line 35914030
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportSampleRatio:F

    .line 35914031
    .line 35914032
    float-to-double v0, v0

    .line 35914033
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35914034
    .line 35914035
    .line 35914036
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 35914037
    .line 35914038
    if-eqz v0, :cond_e

    .line 35914039
    .line 35914040
    const-string v0, "reportDisableKeys"

    .line 35914041
    .line 35914042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914043
    .line 35914044
    .line 35914045
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35914046
    .line 35914047
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 35914048
    .line 35914049
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914050
    .line 35914051
    .line 35914052
    :cond_e
    const-string v0, "reportMergeSecond"

    .line 35914053
    .line 35914054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914055
    .line 35914056
    .line 35914057
    iget-wide v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 35914058
    .line 35914059
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914060
    .line 35914061
    .line 35914062
    const-string v0, "maxPerformPhotoCount"

    .line 35914063
    .line 35914064
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914065
    .line 35914066
    .line 35914067
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 35914068
    .line 35914069
    int-to-long v0, v0

    .line 35914070
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914071
    .line 35914072
    .line 35914073
    const-string v0, "maxHandleListCount"

    .line 35914074
    .line 35914075
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914076
    .line 35914077
    .line 35914078
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxHandleListCount:I

    .line 35914079
    .line 35914080
    int-to-long v0, v0

    .line 35914081
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914082
    .line 35914083
    .line 35914084
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->handleTaskId:Ljava/util/ArrayList;

    .line 35914085
    .line 35914086
    if-eqz v0, :cond_f

    .line 35914087
    .line 35914088
    const-string v0, "handleTaskId"

    .line 35914089
    .line 35914090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914091
    .line 35914092
    .line 35914093
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35914094
    .line 35914095
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->handleTaskId:Ljava/util/ArrayList;

    .line 35914096
    .line 35914097
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914098
    .line 35914099
    .line 35914100
    :cond_f
    const-string v0, "afkInterval"

    .line 35914101
    .line 35914102
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914103
    .line 35914104
    .line 35914105
    iget-wide v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkInterval:J

    .line 35914106
    .line 35914107
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914108
    .line 35914109
    .line 35914110
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkTrigger:Ljava/util/ArrayList;

    .line 35914111
    .line 35914112
    if-eqz v0, :cond_10

    .line 35914113
    .line 35914114
    const-string v0, "afkTrigger"

    .line 35914115
    .line 35914116
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914117
    .line 35914118
    .line 35914119
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35914120
    .line 35914121
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkTrigger:Ljava/util/ArrayList;

    .line 35914122
    .line 35914123
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914124
    .line 35914125
    .line 35914126
    :cond_10
    const-string v0, "harInterval"

    .line 35914127
    .line 35914128
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914129
    .line 35914130
    .line 35914131
    iget-wide v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harInterval:J

    .line 35914132
    .line 35914133
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914134
    .line 35914135
    .line 35914136
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harTrigger:Ljava/util/ArrayList;

    .line 35914137
    .line 35914138
    if-eqz v0, :cond_11

    .line 35914139
    .line 35914140
    const-string v0, "harTrigger"

    .line 35914141
    .line 35914142
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914143
    .line 35914144
    .line 35914145
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35914146
    .line 35914147
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harTrigger:Ljava/util/ArrayList;

    .line 35914148
    .line 35914149
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914150
    .line 35914151
    .line 35914152
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->fastSlideSwitch:Ljava/lang/String;

    .line 35914153
    .line 35914154
    if-eqz v0, :cond_12

    .line 35914155
    .line 35914156
    const-string v0, "fastSlideSwitch"

    .line 35914157
    .line 35914158
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914159
    .line 35914160
    .line 35914161
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35914162
    .line 35914163
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->fastSlideSwitch:Ljava/lang/String;

    .line 35914164
    .line 35914165
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914166
    .line 35914167
    .line 35914168
    :cond_12
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->playEndSwitch:Ljava/lang/String;

    .line 35914169
    .line 35914170
    if-eqz v0, :cond_13

    .line 35914171
    .line 35914172
    const-string v0, "playEndSwitch"

    .line 35914173
    .line 35914174
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914175
    .line 35914176
    .line 35914177
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35914178
    .line 35914179
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->playEndSwitch:Ljava/lang/String;

    .line 35914180
    .line 35914181
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914182
    .line 35914183
    .line 35914184
    :cond_13
    const-string v0, "insertRefreshKeepSize"

    .line 35914185
    .line 35914186
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914187
    .line 35914188
    .line 35914189
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->insertRefreshKeepSize:I

    .line 35914190
    .line 35914191
    int-to-long v0, v0

    .line 35914192
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914193
    .line 35914194
    .line 35914195
    const-string v0, "maxCacheRemovePhotoCount"

    .line 35914196
    .line 35914197
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914198
    .line 35914199
    .line 35914200
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxCacheRemovePhotoCount:I

    .line 35914201
    .line 35914202
    int-to-long v0, v0

    .line 35914203
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914204
    .line 35914205
    .line 35914206
    const-string v0, "maxPrefetchPhotoCount"

    .line 35914207
    .line 35914208
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914209
    .line 35914210
    .line 35914211
    iget v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPrefetchPhotoCount:I

    .line 35914212
    .line 35914213
    int-to-long v0, v0

    .line 35914214
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914215
    .line 35914216
    .line 35914217
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetEventKey:Ljava/lang/String;

    .line 35914218
    .line 35914219
    if-eqz v0, :cond_14

    .line 35914220
    .line 35914221
    const-string v0, "weakNetEventKey"

    .line 35914222
    .line 35914223
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914224
    .line 35914225
    .line 35914226
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35914227
    .line 35914228
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetEventKey:Ljava/lang/String;

    .line 35914229
    .line 35914230
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914231
    .line 35914232
    .line 35914233
    :cond_14
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreKey:Ljava/lang/String;

    .line 35914234
    .line 35914235
    if-eqz v0, :cond_15

    .line 35914236
    .line 35914237
    const-string v0, "weakNetScoreKey"

    .line 35914238
    .line 35914239
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914240
    .line 35914241
    .line 35914242
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35914243
    .line 35914244
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreKey:Ljava/lang/String;

    .line 35914245
    .line 35914246
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914247
    .line 35914248
    .line 35914249
    :cond_15
    iget-object v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreRange:Ljava/util/ArrayList;

    .line 35914250
    .line 35914251
    if-eqz v0, :cond_16

    .line 35914252
    .line 35914253
    const-string v0, "weakNetScoreRange"

    .line 35914254
    .line 35914255
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914256
    .line 35914257
    .line 35914258
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35914259
    .line 35914260
    iget-object v1, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreRange:Ljava/util/ArrayList;

    .line 35914261
    .line 35914262
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914263
    .line 35914264
    .line 35914265
    :cond_16
    const-string v0, "weakNetInterval"

    .line 35914266
    .line 35914267
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914268
    .line 35914269
    .line 35914270
    iget-wide v0, p2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetInterval:J

    .line 35914271
    .line 35914272
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35914276
    .line 35914277
    .line 35914278
    :goto_0
    return-void
.end method
