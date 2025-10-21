.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;->b:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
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

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 18284557
    .line 18284558
    goto/16 :goto_3

    .line 18284559
    .line 18284560
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    if-ne v1, v0, :cond_1

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18284570
    .line 18284571
    .line 18284572
    :goto_0
    move-object v0, v2

    .line 18284573
    goto/16 :goto_3

    .line 18284574
    .line 18284575
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18284576
    .line 18284577
    if-eq v1, v0, :cond_2

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284580
    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_12

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 v2, -0x1

    .line 18284605
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v3

    .line 18284609
    sparse-switch v3, :sswitch_data_0

    .line 18284610
    .line 18284611
    .line 18284612
    goto/16 :goto_2

    .line 18284613
    .line 18284614
    :sswitch_0
    const-string v3, "darkSuffixIcon"

    .line 18284615
    .line 18284616
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v1

    .line 18284620
    if-nez v1, :cond_3

    .line 18284621
    .line 18284622
    goto/16 :goto_2

    .line 18284623
    .line 18284624
    :cond_3
    const/16 v2, 0xe

    .line 18284625
    .line 18284626
    goto/16 :goto_2

    .line 18284627
    .line 18284628
    :sswitch_1
    const-string v3, "suffixIconWidth"

    .line 18284629
    .line 18284630
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v1

    .line 18284634
    if-nez v1, :cond_4

    .line 18284635
    .line 18284636
    goto/16 :goto_2

    .line 18284637
    .line 18284638
    :cond_4
    const/16 v2, 0xd

    .line 18284639
    .line 18284640
    goto/16 :goto_2

    .line 18284641
    .line 18284642
    :sswitch_2
    const-string v3, "darkIcon"

    .line 18284643
    .line 18284644
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284645
    .line 18284646
    .line 18284647
    move-result v1

    .line 18284648
    if-nez v1, :cond_5

    .line 18284649
    .line 18284650
    goto/16 :goto_2

    .line 18284651
    .line 18284652
    :cond_5
    const/16 v2, 0xc

    .line 18284653
    .line 18284654
    goto/16 :goto_2

    .line 18284655
    .line 18284656
    :sswitch_3
    const-string v3, "tagId"

    .line 18284657
    .line 18284658
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v1

    .line 18284662
    if-nez v1, :cond_6

    .line 18284663
    .line 18284664
    goto/16 :goto_2

    .line 18284665
    .line 18284666
    :cond_6
    const/16 v2, 0xb

    .line 18284667
    .line 18284668
    goto/16 :goto_2

    .line 18284669
    .line 18284670
    :sswitch_4
    const-string v3, "text"

    .line 18284671
    .line 18284672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v1

    .line 18284676
    if-nez v1, :cond_7

    .line 18284677
    .line 18284678
    goto/16 :goto_2

    .line 18284679
    .line 18284680
    :cond_7
    const/16 v2, 0xa

    .line 18284681
    .line 18284682
    goto/16 :goto_2

    .line 18284683
    .line 18284684
    :sswitch_5
    const-string v3, "icon"

    .line 18284685
    .line 18284686
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v1

    .line 18284690
    if-nez v1, :cond_8

    .line 18284691
    .line 18284692
    goto/16 :goto_2

    .line 18284693
    .line 18284694
    :cond_8
    const/16 v2, 0x9

    .line 18284695
    .line 18284696
    goto/16 :goto_2

    .line 18284697
    .line 18284698
    :sswitch_6
    const-string v3, "bgColor"

    .line 18284699
    .line 18284700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v1

    .line 18284704
    if-nez v1, :cond_9

    .line 18284705
    .line 18284706
    goto/16 :goto_2

    .line 18284707
    .line 18284708
    :cond_9
    const/16 v2, 0x8

    .line 18284709
    .line 18284710
    goto/16 :goto_2

    .line 18284711
    .line 18284712
    :sswitch_7
    const-string v3, "kwaiUrl"

    .line 18284713
    .line 18284714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v1

    .line 18284718
    if-nez v1, :cond_a

    .line 18284719
    .line 18284720
    goto :goto_2

    .line 18284721
    :cond_a
    const/4 v2, 0x7

    .line 18284722
    goto :goto_2

    .line 18284723
    :sswitch_8
    const-string v3, "iconHeight"

    .line 18284724
    .line 18284725
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v1

    .line 18284729
    if-nez v1, :cond_b

    .line 18284730
    .line 18284731
    goto :goto_2

    .line 18284732
    :cond_b
    const/4 v2, 0x6

    .line 18284733
    goto :goto_2

    .line 18284734
    :sswitch_9
    const-string v3, "textColor"

    .line 18284735
    .line 18284736
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v1

    .line 18284740
    if-nez v1, :cond_c

    .line 18284741
    .line 18284742
    goto :goto_2

    .line 18284743
    :cond_c
    const/4 v2, 0x5

    .line 18284744
    goto :goto_2

    .line 18284745
    :sswitch_a
    const-string v3, "darkTextColor"

    .line 18284746
    .line 18284747
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v1

    .line 18284751
    if-nez v1, :cond_d

    .line 18284752
    .line 18284753
    goto :goto_2

    .line 18284754
    :cond_d
    const/4 v2, 0x4

    .line 18284755
    goto :goto_2

    .line 18284756
    :sswitch_b
    const-string v3, "suffixIcon"

    .line 18284757
    .line 18284758
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284759
    .line 18284760
    .line 18284761
    move-result v1

    .line 18284762
    if-nez v1, :cond_e

    .line 18284763
    .line 18284764
    goto :goto_2

    .line 18284765
    :cond_e
    const/4 v2, 0x3

    .line 18284766
    goto :goto_2

    .line 18284767
    :sswitch_c
    const-string v3, "iconWidth"

    .line 18284768
    .line 18284769
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v1

    .line 18284773
    if-nez v1, :cond_f

    .line 18284774
    .line 18284775
    goto :goto_2

    .line 18284776
    :cond_f
    const/4 v2, 0x2

    .line 18284777
    goto :goto_2

    .line 18284778
    :sswitch_d
    const-string v3, "suffixIconHeight"

    .line 18284779
    .line 18284780
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v1

    .line 18284784
    if-nez v1, :cond_10

    .line 18284785
    .line 18284786
    goto :goto_2

    .line 18284787
    :cond_10
    const/4 v2, 0x1

    .line 18284788
    goto :goto_2

    .line 18284789
    :sswitch_e
    const-string v3, "darkBgColor"

    .line 18284790
    .line 18284791
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284792
    .line 18284793
    .line 18284794
    move-result v1

    .line 18284795
    if-nez v1, :cond_11

    .line 18284796
    .line 18284797
    goto :goto_2

    .line 18284798
    :cond_11
    const/4 v2, 0x0

    .line 18284799
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284803
    .line 18284804
    .line 18284805
    goto/16 :goto_1

    .line 18284806
    .line 18284807
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284808
    .line 18284809
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284810
    .line 18284811
    .line 18284812
    move-result-object v1

    .line 18284813
    check-cast v1, Ljava/lang/String;

    .line 18284814
    .line 18284815
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkSuffixIcon:Ljava/lang/String;

    .line 18284816
    .line 18284817
    goto/16 :goto_1

    .line 18284818
    .line 18284819
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284820
    .line 18284821
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v1

    .line 18284825
    check-cast v1, Ljava/lang/String;

    .line 18284826
    .line 18284827
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconWidth:Ljava/lang/String;

    .line 18284828
    .line 18284829
    goto/16 :goto_1

    .line 18284830
    .line 18284831
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284832
    .line 18284833
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object v1

    .line 18284837
    check-cast v1, Ljava/lang/String;

    .line 18284838
    .line 18284839
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkIcon:Ljava/lang/String;

    .line 18284840
    .line 18284841
    goto/16 :goto_1

    .line 18284842
    .line 18284843
    :pswitch_3
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 18284844
    .line 18284845
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284846
    .line 18284847
    .line 18284848
    move-result v1

    .line 18284849
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 18284850
    .line 18284851
    goto/16 :goto_1

    .line 18284852
    .line 18284853
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284854
    .line 18284855
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284856
    .line 18284857
    .line 18284858
    move-result-object v1

    .line 18284859
    check-cast v1, Ljava/lang/String;

    .line 18284860
    .line 18284861
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 18284862
    .line 18284863
    goto/16 :goto_1

    .line 18284864
    .line 18284865
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284866
    .line 18284867
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v1

    .line 18284871
    check-cast v1, Ljava/lang/String;

    .line 18284872
    .line 18284873
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->icon:Ljava/lang/String;

    .line 18284874
    .line 18284875
    goto/16 :goto_1

    .line 18284876
    .line 18284877
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284878
    .line 18284879
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284880
    .line 18284881
    .line 18284882
    move-result-object v1

    .line 18284883
    check-cast v1, Ljava/lang/String;

    .line 18284884
    .line 18284885
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->bgColor:Ljava/lang/String;

    .line 18284886
    .line 18284887
    goto/16 :goto_1

    .line 18284888
    .line 18284889
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284890
    .line 18284891
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284892
    .line 18284893
    .line 18284894
    move-result-object v1

    .line 18284895
    check-cast v1, Ljava/lang/String;

    .line 18284896
    .line 18284897
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->kwaiUrl:Ljava/lang/String;

    .line 18284898
    .line 18284899
    goto/16 :goto_1

    .line 18284900
    .line 18284901
    :pswitch_8
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconHeight:I

    .line 18284902
    .line 18284903
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284904
    .line 18284905
    .line 18284906
    move-result v1

    .line 18284907
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconHeight:I

    .line 18284908
    .line 18284909
    goto/16 :goto_1

    .line 18284910
    .line 18284911
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284912
    .line 18284913
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284914
    .line 18284915
    .line 18284916
    move-result-object v1

    .line 18284917
    check-cast v1, Ljava/lang/String;

    .line 18284918
    .line 18284919
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->textColor:Ljava/lang/String;

    .line 18284920
    .line 18284921
    goto/16 :goto_1

    .line 18284922
    .line 18284923
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284924
    .line 18284925
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284926
    .line 18284927
    .line 18284928
    move-result-object v1

    .line 18284929
    check-cast v1, Ljava/lang/String;

    .line 18284930
    .line 18284931
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkTextColor:Ljava/lang/String;

    .line 18284932
    .line 18284933
    goto/16 :goto_1

    .line 18284934
    .line 18284935
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284936
    .line 18284937
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v1

    .line 18284941
    check-cast v1, Ljava/lang/String;

    .line 18284942
    .line 18284943
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIcon:Ljava/lang/String;

    .line 18284944
    .line 18284945
    goto/16 :goto_1

    .line 18284946
    .line 18284947
    :pswitch_c
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconWidth:I

    .line 18284948
    .line 18284949
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18284950
    .line 18284951
    .line 18284952
    move-result v1

    .line 18284953
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconWidth:I

    .line 18284954
    .line 18284955
    goto/16 :goto_1

    .line 18284956
    .line 18284957
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284958
    .line 18284959
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v1

    .line 18284963
    check-cast v1, Ljava/lang/String;

    .line 18284964
    .line 18284965
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconHeight:Ljava/lang/String;

    .line 18284966
    .line 18284967
    goto/16 :goto_1

    .line 18284968
    .line 18284969
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284970
    .line 18284971
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284972
    .line 18284973
    .line 18284974
    move-result-object v1

    .line 18284975
    check-cast v1, Ljava/lang/String;

    .line 18284976
    .line 18284977
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkBgColor:Ljava/lang/String;

    .line 18284978
    .line 18284979
    goto/16 :goto_1

    .line 18284980
    .line 18284981
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284982
    .line 18284983
    .line 18284984
    :goto_3
    return-object v0

    .line 18284985
    nop

    .line 18284986
    :sswitch_data_0
    .sparse-switch
        -0x7e3c7238 -> :sswitch_e
        -0x5af8a2cf -> :sswitch_d
        -0x53561b33 -> :sswitch_c
        -0x4e5d6896 -> :sswitch_b
        -0x49ea9ca0 -> :sswitch_a
        -0x3f64d1ca -> :sswitch_9
        -0x313c4500 -> :sswitch_8
        -0x132c99c5 -> :sswitch_7
        -0xc35e9e2 -> :sswitch_6
        0x313c79 -> :sswitch_5
        0x36452d -> :sswitch_4
        0x6904a55 -> :sswitch_3
        0x67c0f50f -> :sswitch_2
        0x6940b87c -> :sswitch_1
        0x6b6f0780 -> :sswitch_0
    .end sparse-switch

    .line 18284987
    .line 18284988
    .line 18284989
    .line 18284990
    .line 18284991
    .line 18284992
    .line 18284993
    .line 18284994
    .line 18284995
    .line 18284996
    .line 18284997
    .line 18284998
    .line 18284999
    .line 18285000
    .line 18285001
    .line 18285002
    .line 18285003
    .line 18285004
    .line 18285005
    .line 18285006
    .line 18285007
    .line 18285008
    .line 18285009
    .line 18285010
    .line 18285011
    .line 18285012
    .line 18285013
    .line 18285014
    .line 18285015
    .line 18285016
    .line 18285017
    .line 18285018
    .line 18285019
    .line 18285020
    .line 18285021
    .line 18285022
    .line 18285023
    .line 18285024
    .line 18285025
    .line 18285026
    .line 18285027
    .line 18285028
    .line 18285029
    .line 18285030
    .line 18285031
    .line 18285032
    .line 18285033
    .line 18285034
    .line 18285035
    .line 18285036
    .line 18285037
    .line 18285038
    .line 18285039
    .line 18285040
    .line 18285041
    .line 18285042
    .line 18285043
    .line 18285044
    .line 18285045
    .line 18285046
    .line 18285047
    .line 18285048
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "tagId"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 34603038
    .line 34603039
    int-to-long v0, v0

    .line 34603040
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->icon:Ljava/lang/String;

    .line 34603044
    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    const-string v0, "icon"

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603050
    .line 34603051
    .line 34603052
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603053
    .line 34603054
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->icon:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    const-string v0, "iconWidth"

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconWidth:I

    .line 34603065
    .line 34603066
    int-to-long v0, v0

    .line 34603067
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v0, "iconHeight"

    .line 34603071
    .line 34603072
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603073
    .line 34603074
    .line 34603075
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconHeight:I

    .line 34603076
    .line 34603077
    int-to-long v0, v0

    .line 34603078
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 34603082
    .line 34603083
    if-eqz v0, :cond_3

    .line 34603084
    .line 34603085
    const-string v0, "text"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603088
    .line 34603089
    .line 34603090
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603091
    .line 34603092
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->bgColor:Ljava/lang/String;

    .line 34603098
    .line 34603099
    if-eqz v0, :cond_4

    .line 34603100
    .line 34603101
    const-string v0, "bgColor"

    .line 34603102
    .line 34603103
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603104
    .line 34603105
    .line 34603106
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603107
    .line 34603108
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->bgColor:Ljava/lang/String;

    .line 34603109
    .line 34603110
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->textColor:Ljava/lang/String;

    .line 34603114
    .line 34603115
    if-eqz v0, :cond_5

    .line 34603116
    .line 34603117
    const-string v0, "textColor"

    .line 34603118
    .line 34603119
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603120
    .line 34603121
    .line 34603122
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603123
    .line 34603124
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->textColor:Ljava/lang/String;

    .line 34603125
    .line 34603126
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkIcon:Ljava/lang/String;

    .line 34603130
    .line 34603131
    if-eqz v0, :cond_6

    .line 34603132
    .line 34603133
    const-string v0, "darkIcon"

    .line 34603134
    .line 34603135
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603136
    .line 34603137
    .line 34603138
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603139
    .line 34603140
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkIcon:Ljava/lang/String;

    .line 34603141
    .line 34603142
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkBgColor:Ljava/lang/String;

    .line 34603146
    .line 34603147
    if-eqz v0, :cond_7

    .line 34603148
    .line 34603149
    const-string v0, "darkBgColor"

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603152
    .line 34603153
    .line 34603154
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603155
    .line 34603156
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkBgColor:Ljava/lang/String;

    .line 34603157
    .line 34603158
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkTextColor:Ljava/lang/String;

    .line 34603162
    .line 34603163
    if-eqz v0, :cond_8

    .line 34603164
    .line 34603165
    const-string v0, "darkTextColor"

    .line 34603166
    .line 34603167
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603168
    .line 34603169
    .line 34603170
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603171
    .line 34603172
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkTextColor:Ljava/lang/String;

    .line 34603173
    .line 34603174
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIcon:Ljava/lang/String;

    .line 34603178
    .line 34603179
    if-eqz v0, :cond_9

    .line 34603180
    .line 34603181
    const-string v0, "suffixIcon"

    .line 34603182
    .line 34603183
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603184
    .line 34603185
    .line 34603186
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603187
    .line 34603188
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIcon:Ljava/lang/String;

    .line 34603189
    .line 34603190
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconHeight:Ljava/lang/String;

    .line 34603194
    .line 34603195
    if-eqz v0, :cond_a

    .line 34603196
    .line 34603197
    const-string v0, "suffixIconHeight"

    .line 34603198
    .line 34603199
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603200
    .line 34603201
    .line 34603202
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603203
    .line 34603204
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconHeight:Ljava/lang/String;

    .line 34603205
    .line 34603206
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconWidth:Ljava/lang/String;

    .line 34603210
    .line 34603211
    if-eqz v0, :cond_b

    .line 34603212
    .line 34603213
    const-string v0, "suffixIconWidth"

    .line 34603214
    .line 34603215
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603216
    .line 34603217
    .line 34603218
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603219
    .line 34603220
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconWidth:Ljava/lang/String;

    .line 34603221
    .line 34603222
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkSuffixIcon:Ljava/lang/String;

    .line 34603226
    .line 34603227
    if-eqz v0, :cond_c

    .line 34603228
    .line 34603229
    const-string v0, "darkSuffixIcon"

    .line 34603230
    .line 34603231
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603232
    .line 34603233
    .line 34603234
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603235
    .line 34603236
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkSuffixIcon:Ljava/lang/String;

    .line 34603237
    .line 34603238
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->kwaiUrl:Ljava/lang/String;

    .line 34603242
    .line 34603243
    if-eqz v0, :cond_d

    .line 34603244
    .line 34603245
    const-string v0, "kwaiUrl"

    .line 34603246
    .line 34603247
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603248
    .line 34603249
    .line 34603250
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603251
    .line 34603252
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->kwaiUrl:Ljava/lang/String;

    .line 34603253
    .line 34603254
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603255
    .line 34603256
    .line 34603257
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603258
    .line 34603259
    .line 34603260
    :goto_0
    return-void
.end method
