.class public final Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/SummaryInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/SummaryInfo;",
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
            "Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-class v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170471
    .line 17170472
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

    .line 19267584
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 19267597
    .line 19267598
    goto/16 :goto_3

    .line 19267599
    .line 19267600
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19267605
    .line 19267606
    const/4 v2, 0x0

    .line 19267607
    if-ne v1, v0, :cond_1

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19267610
    .line 19267611
    .line 19267612
    :goto_0
    move-object v0, v2

    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19267616
    .line 19267617
    if-eq v1, v0, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/SummaryInfo;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    if-eqz v1, :cond_c

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    const/4 v2, -0x1

    .line 19267645
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    sparse-switch v3, :sswitch_data_0

    .line 19267650
    .line 19267651
    .line 19267652
    goto/16 :goto_2

    .line 19267653
    .line 19267654
    :sswitch_0
    const-string v3, "segmentSummary"

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v1

    .line 19267660
    if-nez v1, :cond_3

    .line 19267661
    .line 19267662
    goto/16 :goto_2

    .line 19267663
    .line 19267664
    :cond_3
    const/16 v2, 0x8

    .line 19267665
    .line 19267666
    goto/16 :goto_2

    .line 19267667
    .line 19267668
    :sswitch_1
    const-string v3, "commentPagePrefix"

    .line 19267669
    .line 19267670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v1

    .line 19267674
    if-nez v1, :cond_4

    .line 19267675
    .line 19267676
    goto :goto_2

    .line 19267677
    :cond_4
    const/4 v2, 0x7

    .line 19267678
    goto :goto_2

    .line 19267679
    :sswitch_2
    const-string v3, "playerPagePrefix"

    .line 19267680
    .line 19267681
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v1

    .line 19267685
    if-nez v1, :cond_5

    .line 19267686
    .line 19267687
    goto :goto_2

    .line 19267688
    :cond_5
    const/4 v2, 0x6

    .line 19267689
    goto :goto_2

    .line 19267690
    :sswitch_3
    const-string v3, "genericTitle"

    .line 19267691
    .line 19267692
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v1

    .line 19267696
    if-nez v1, :cond_6

    .line 19267697
    .line 19267698
    goto :goto_2

    .line 19267699
    :cond_6
    const/4 v2, 0x5

    .line 19267700
    goto :goto_2

    .line 19267701
    :sswitch_4
    const-string v3, "maxRowNum"

    .line 19267702
    .line 19267703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267704
    .line 19267705
    .line 19267706
    move-result v1

    .line 19267707
    if-nez v1, :cond_7

    .line 19267708
    .line 19267709
    goto :goto_2

    .line 19267710
    :cond_7
    const/4 v2, 0x4

    .line 19267711
    goto :goto_2

    .line 19267712
    :sswitch_5
    const-string v3, "resultPagePrefix"

    .line 19267713
    .line 19267714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v1

    .line 19267718
    if-nez v1, :cond_8

    .line 19267719
    .line 19267720
    goto :goto_2

    .line 19267721
    :cond_8
    const/4 v2, 0x3

    .line 19267722
    goto :goto_2

    .line 19267723
    :sswitch_6
    const-string v3, "summaryText"

    .line 19267724
    .line 19267725
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v1

    .line 19267729
    if-nez v1, :cond_9

    .line 19267730
    .line 19267731
    goto :goto_2

    .line 19267732
    :cond_9
    const/4 v2, 0x2

    .line 19267733
    goto :goto_2

    .line 19267734
    :sswitch_7
    const-string v3, "extInfo"

    .line 19267735
    .line 19267736
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    if-nez v1, :cond_a

    .line 19267741
    .line 19267742
    goto :goto_2

    .line 19267743
    :cond_a
    const/4 v2, 0x1

    .line 19267744
    goto :goto_2

    .line 19267745
    :sswitch_8
    const-string v3, "startTime"

    .line 19267746
    .line 19267747
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v1

    .line 19267751
    if-nez v1, :cond_b

    .line 19267752
    .line 19267753
    goto :goto_2

    .line 19267754
    :cond_b
    const/4 v2, 0x0

    .line 19267755
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267759
    .line 19267760
    .line 19267761
    goto/16 :goto_1

    .line 19267762
    .line 19267763
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19267764
    .line 19267765
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v1

    .line 19267769
    check-cast v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 19267770
    .line 19267771
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 19267772
    .line 19267773
    goto/16 :goto_1

    .line 19267774
    .line 19267775
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267776
    .line 19267777
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v1

    .line 19267781
    check-cast v1, Ljava/lang/String;

    .line 19267782
    .line 19267783
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mCommentTitle:Ljava/lang/String;

    .line 19267784
    .line 19267785
    goto/16 :goto_1

    .line 19267786
    .line 19267787
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267788
    .line 19267789
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v1

    .line 19267793
    check-cast v1, Ljava/lang/String;

    .line 19267794
    .line 19267795
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 19267796
    .line 19267797
    goto/16 :goto_1

    .line 19267798
    .line 19267799
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267800
    .line 19267801
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-object v1

    .line 19267805
    check-cast v1, Ljava/lang/String;

    .line 19267806
    .line 19267807
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mGenericTitle:Ljava/lang/String;

    .line 19267808
    .line 19267809
    goto/16 :goto_1

    .line 19267810
    .line 19267811
    :pswitch_4
    iget v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mMaxLines:I

    .line 19267812
    .line 19267813
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267814
    .line 19267815
    .line 19267816
    move-result v1

    .line 19267817
    iput v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mMaxLines:I

    .line 19267818
    .line 19267819
    goto/16 :goto_1

    .line 19267820
    .line 19267821
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267822
    .line 19267823
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267824
    .line 19267825
    .line 19267826
    move-result-object v1

    .line 19267827
    check-cast v1, Ljava/lang/String;

    .line 19267828
    .line 19267829
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mResultTitle:Ljava/lang/String;

    .line 19267830
    .line 19267831
    goto/16 :goto_1

    .line 19267832
    .line 19267833
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267834
    .line 19267835
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267836
    .line 19267837
    .line 19267838
    move-result-object v1

    .line 19267839
    check-cast v1, Ljava/lang/String;

    .line 19267840
    .line 19267841
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 19267842
    .line 19267843
    goto/16 :goto_1

    .line 19267844
    .line 19267845
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267846
    .line 19267847
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267848
    .line 19267849
    .line 19267850
    move-result-object v1

    .line 19267851
    check-cast v1, Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 19267852
    .line 19267853
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mExtInfo:Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 19267854
    .line 19267855
    goto/16 :goto_1

    .line 19267856
    .line 19267857
    :pswitch_8
    iget-wide v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 19267858
    .line 19267859
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19267860
    .line 19267861
    .line 19267862
    move-result-wide v1

    .line 19267863
    iput-wide v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 19267864
    .line 19267865
    goto/16 :goto_1

    .line 19267866
    .line 19267867
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267868
    .line 19267869
    .line 19267870
    :goto_3
    return-object v0

    .line 19267871
    nop

    .line 19267872
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_8
        -0x4ddf9591 -> :sswitch_7
        -0x4719e20d -> :sswitch_6
        -0x2c1a8202 -> :sswitch_5
        -0x245e1630 -> :sswitch_4
        -0x1048493f -> :sswitch_3
        -0x16f543e -> :sswitch_2
        0xbbc39c0 -> :sswitch_1
        0x2b15b0f3 -> :sswitch_0
    .end sparse-switch

    .line 19267873
    .line 19267874
    .line 19267875
    .line 19267876
    .line 19267877
    .line 19267878
    .line 19267879
    .line 19267880
    .line 19267881
    .line 19267882
    .line 19267883
    .line 19267884
    .line 19267885
    .line 19267886
    .line 19267887
    .line 19267888
    .line 19267889
    .line 19267890
    .line 19267891
    .line 19267892
    .line 19267893
    .line 19267894
    .line 19267895
    .line 19267896
    .line 19267897
    .line 19267898
    .line 19267899
    .line 19267900
    .line 19267901
    .line 19267902
    .line 19267903
    .line 19267904
    .line 19267905
    .line 19267906
    .line 19267907
    .line 19267908
    .line 19267909
    .line 19267910
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 36372480
    check-cast p2, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v0, "startTime"

    .line 36372505
    .line 36372506
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372507
    .line 36372508
    .line 36372509
    iget-wide v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 36372510
    .line 36372511
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372512
    .line 36372513
    .line 36372514
    const-string v0, "maxRowNum"

    .line 36372515
    .line 36372516
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372517
    .line 36372518
    .line 36372519
    iget v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mMaxLines:I

    .line 36372520
    .line 36372521
    int-to-long v0, v0

    .line 36372522
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372523
    .line 36372524
    .line 36372525
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mResultTitle:Ljava/lang/String;

    .line 36372526
    .line 36372527
    if-eqz v0, :cond_2

    .line 36372528
    .line 36372529
    const-string v0, "resultPagePrefix"

    .line 36372530
    .line 36372531
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372532
    .line 36372533
    .line 36372534
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372535
    .line 36372536
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mResultTitle:Ljava/lang/String;

    .line 36372537
    .line 36372538
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372539
    .line 36372540
    .line 36372541
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 36372542
    .line 36372543
    if-eqz v0, :cond_3

    .line 36372544
    .line 36372545
    const-string v0, "playerPagePrefix"

    .line 36372546
    .line 36372547
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372548
    .line 36372549
    .line 36372550
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372551
    .line 36372552
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 36372553
    .line 36372554
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372555
    .line 36372556
    .line 36372557
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mCommentTitle:Ljava/lang/String;

    .line 36372558
    .line 36372559
    if-eqz v0, :cond_4

    .line 36372560
    .line 36372561
    const-string v0, "commentPagePrefix"

    .line 36372562
    .line 36372563
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372564
    .line 36372565
    .line 36372566
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372567
    .line 36372568
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mCommentTitle:Ljava/lang/String;

    .line 36372569
    .line 36372570
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372571
    .line 36372572
    .line 36372573
    :cond_4
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 36372574
    .line 36372575
    if-eqz v0, :cond_5

    .line 36372576
    .line 36372577
    const-string v0, "summaryText"

    .line 36372578
    .line 36372579
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372580
    .line 36372581
    .line 36372582
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372583
    .line 36372584
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 36372585
    .line 36372586
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372587
    .line 36372588
    .line 36372589
    :cond_5
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mExtInfo:Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 36372590
    .line 36372591
    if-eqz v0, :cond_6

    .line 36372592
    .line 36372593
    const-string v0, "extInfo"

    .line 36372594
    .line 36372595
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372596
    .line 36372597
    .line 36372598
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372599
    .line 36372600
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mExtInfo:Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 36372601
    .line 36372602
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372603
    .line 36372604
    .line 36372605
    :cond_6
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mGenericTitle:Ljava/lang/String;

    .line 36372606
    .line 36372607
    if-eqz v0, :cond_7

    .line 36372608
    .line 36372609
    const-string v0, "genericTitle"

    .line 36372610
    .line 36372611
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372612
    .line 36372613
    .line 36372614
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372615
    .line 36372616
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mGenericTitle:Ljava/lang/String;

    .line 36372617
    .line 36372618
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372619
    .line 36372620
    .line 36372621
    :cond_7
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 36372622
    .line 36372623
    if-eqz v0, :cond_8

    .line 36372624
    .line 36372625
    const-string v0, "segmentSummary"

    .line 36372626
    .line 36372627
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372628
    .line 36372629
    .line 36372630
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372631
    .line 36372632
    iget-object p2, p2, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 36372633
    .line 36372634
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372635
    .line 36372636
    .line 36372637
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372638
    .line 36372639
    .line 36372640
    :goto_0
    return-void
.end method
