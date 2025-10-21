.class public final Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/BottomEntryInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/BottomEntryInfo;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17104911
    .line 17104912
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104913
    .line 17104914
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    iput-object p1, p0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17104923
    .line 17104924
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
    const-class v0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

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
    new-instance v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/BottomEntryInfo;-><init>()V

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
    if-eqz v1, :cond_a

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
    goto :goto_2

    .line 19267653
    :sswitch_0
    const-string v3, "iconUrl"

    .line 19267654
    .line 19267655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v1

    .line 19267659
    if-nez v1, :cond_3

    .line 19267660
    .line 19267661
    goto :goto_2

    .line 19267662
    :cond_3
    const/4 v2, 0x6

    .line 19267663
    goto :goto_2

    .line 19267664
    :sswitch_1
    const-string v3, "traceParams"

    .line 19267665
    .line 19267666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v1

    .line 19267670
    if-nez v1, :cond_4

    .line 19267671
    .line 19267672
    goto :goto_2

    .line 19267673
    :cond_4
    const/4 v2, 0x5

    .line 19267674
    goto :goto_2

    .line 19267675
    :sswitch_2
    const-string v3, "link"

    .line 19267676
    .line 19267677
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v1

    .line 19267681
    if-nez v1, :cond_5

    .line 19267682
    .line 19267683
    goto :goto_2

    .line 19267684
    :cond_5
    const/4 v2, 0x4

    .line 19267685
    goto :goto_2

    .line 19267686
    :sswitch_3
    const-string v3, "desc"

    .line 19267687
    .line 19267688
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v1

    .line 19267692
    if-nez v1, :cond_6

    .line 19267693
    .line 19267694
    goto :goto_2

    .line 19267695
    :cond_6
    const/4 v2, 0x3

    .line 19267696
    goto :goto_2

    .line 19267697
    :sswitch_4
    const-string v3, "iconHeight"

    .line 19267698
    .line 19267699
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v1

    .line 19267703
    if-nez v1, :cond_7

    .line 19267704
    .line 19267705
    goto :goto_2

    .line 19267706
    :cond_7
    const/4 v2, 0x2

    .line 19267707
    goto :goto_2

    .line 19267708
    :sswitch_5
    const-string v3, "descTextColor"

    .line 19267709
    .line 19267710
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v1

    .line 19267714
    if-nez v1, :cond_8

    .line 19267715
    .line 19267716
    goto :goto_2

    .line 19267717
    :cond_8
    const/4 v2, 0x1

    .line 19267718
    goto :goto_2

    .line 19267719
    :sswitch_6
    const-string v3, "iconWidth"

    .line 19267720
    .line 19267721
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267722
    .line 19267723
    .line 19267724
    move-result v1

    .line 19267725
    if-nez v1, :cond_9

    .line 19267726
    .line 19267727
    goto :goto_2

    .line 19267728
    :cond_9
    const/4 v2, 0x0

    .line 19267729
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267733
    .line 19267734
    .line 19267735
    goto :goto_1

    .line 19267736
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19267737
    .line 19267738
    iget-object v2, p0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267739
    .line 19267740
    new-instance v3, Lk28/b;

    .line 19267741
    .line 19267742
    invoke-direct {v3, p0}, Lk28/b;-><init>(Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;)V

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19267746
    .line 19267747
    .line 19267748
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v1

    .line 19267752
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267753
    .line 19267754
    iput-object v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267755
    .line 19267756
    goto :goto_1

    .line 19267757
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267758
    .line 19267759
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v1

    .line 19267763
    check-cast v1, Ljava/lang/String;

    .line 19267764
    .line 19267765
    iput-object v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mTraceParams:Ljava/lang/String;

    .line 19267766
    .line 19267767
    goto/16 :goto_1

    .line 19267768
    .line 19267769
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267770
    .line 19267771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v1

    .line 19267775
    check-cast v1, Ljava/lang/String;

    .line 19267776
    .line 19267777
    iput-object v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mLink:Ljava/lang/String;

    .line 19267778
    .line 19267779
    goto/16 :goto_1

    .line 19267780
    .line 19267781
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267782
    .line 19267783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v1

    .line 19267787
    check-cast v1, Ljava/lang/String;

    .line 19267788
    .line 19267789
    iput-object v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDesc:Ljava/lang/String;

    .line 19267790
    .line 19267791
    goto/16 :goto_1

    .line 19267792
    .line 19267793
    :pswitch_4
    iget v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconHeight:I

    .line 19267794
    .line 19267795
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v1

    .line 19267799
    iput v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconHeight:I

    .line 19267800
    .line 19267801
    goto/16 :goto_1

    .line 19267802
    .line 19267803
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267804
    .line 19267805
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v1

    .line 19267809
    check-cast v1, Ljava/lang/String;

    .line 19267810
    .line 19267811
    iput-object v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDescTextColor:Ljava/lang/String;

    .line 19267812
    .line 19267813
    goto/16 :goto_1

    .line 19267814
    .line 19267815
    :pswitch_6
    iget v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconWidth:I

    .line 19267816
    .line 19267817
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267818
    .line 19267819
    .line 19267820
    move-result v1

    .line 19267821
    iput v1, v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconWidth:I

    .line 19267822
    .line 19267823
    goto/16 :goto_1

    .line 19267824
    .line 19267825
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267826
    .line 19267827
    .line 19267828
    :goto_3
    return-object v0

    .line 19267829
    nop

    .line 19267830
    :sswitch_data_0
    .sparse-switch
        -0x53561b33 -> :sswitch_6
        -0x388add5b -> :sswitch_5
        -0x313c4500 -> :sswitch_4
        0x2efe91 -> :sswitch_3
        0x32affa -> :sswitch_2
        0x73d0f2b -> :sswitch_1
        0x61ad9236 -> :sswitch_0
    .end sparse-switch

    .line 19267831
    .line 19267832
    .line 19267833
    .line 19267834
    .line 19267835
    .line 19267836
    .line 19267837
    .line 19267838
    .line 19267839
    .line 19267840
    .line 19267841
    .line 19267842
    .line 19267843
    .line 19267844
    .line 19267845
    .line 19267846
    .line 19267847
    .line 19267848
    .line 19267849
    .line 19267850
    .line 19267851
    .line 19267852
    .line 19267853
    .line 19267854
    .line 19267855
    .line 19267856
    .line 19267857
    .line 19267858
    .line 19267859
    .line 19267860
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;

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
    goto :goto_0

    .line 36372500
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372501
    .line 36372502
    .line 36372503
    iget-object v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDesc:Ljava/lang/String;

    .line 36372504
    .line 36372505
    if-eqz v0, :cond_2

    .line 36372506
    .line 36372507
    const-string v0, "desc"

    .line 36372508
    .line 36372509
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372510
    .line 36372511
    .line 36372512
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372513
    .line 36372514
    iget-object v1, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDesc:Ljava/lang/String;

    .line 36372515
    .line 36372516
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372517
    .line 36372518
    .line 36372519
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mLink:Ljava/lang/String;

    .line 36372520
    .line 36372521
    if-eqz v0, :cond_3

    .line 36372522
    .line 36372523
    const-string v0, "link"

    .line 36372524
    .line 36372525
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372526
    .line 36372527
    .line 36372528
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372529
    .line 36372530
    iget-object v1, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mLink:Ljava/lang/String;

    .line 36372531
    .line 36372532
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372533
    .line 36372534
    .line 36372535
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372536
    .line 36372537
    if-eqz v0, :cond_4

    .line 36372538
    .line 36372539
    const-string v0, "iconUrl"

    .line 36372540
    .line 36372541
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372542
    .line 36372543
    .line 36372544
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36372545
    .line 36372546
    iget-object v1, p0, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372547
    .line 36372548
    new-instance v2, Lk28/a;

    .line 36372549
    .line 36372550
    invoke-direct {v2, p0}, Lk28/a;-><init>(Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;)V

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36372554
    .line 36372555
    .line 36372556
    iget-object v1, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372557
    .line 36372558
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36372559
    .line 36372560
    .line 36372561
    :cond_4
    const-string v0, "iconWidth"

    .line 36372562
    .line 36372563
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372564
    .line 36372565
    .line 36372566
    iget v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconWidth:I

    .line 36372567
    .line 36372568
    int-to-long v0, v0

    .line 36372569
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372570
    .line 36372571
    .line 36372572
    const-string v0, "iconHeight"

    .line 36372573
    .line 36372574
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372575
    .line 36372576
    .line 36372577
    iget v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mIconHeight:I

    .line 36372578
    .line 36372579
    int-to-long v0, v0

    .line 36372580
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372581
    .line 36372582
    .line 36372583
    iget-object v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDescTextColor:Ljava/lang/String;

    .line 36372584
    .line 36372585
    if-eqz v0, :cond_5

    .line 36372586
    .line 36372587
    const-string v0, "descTextColor"

    .line 36372588
    .line 36372589
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372590
    .line 36372591
    .line 36372592
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372593
    .line 36372594
    iget-object v1, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDescTextColor:Ljava/lang/String;

    .line 36372595
    .line 36372596
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372597
    .line 36372598
    .line 36372599
    :cond_5
    iget-object v0, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mTraceParams:Ljava/lang/String;

    .line 36372600
    .line 36372601
    if-eqz v0, :cond_6

    .line 36372602
    .line 36372603
    const-string v0, "traceParams"

    .line 36372604
    .line 36372605
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372606
    .line 36372607
    .line 36372608
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372609
    .line 36372610
    iget-object p2, p2, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mTraceParams:Ljava/lang/String;

    .line 36372611
    .line 36372612
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372613
    .line 36372614
    .line 36372615
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372616
    .line 36372617
    .line 36372618
    :goto_0
    return-void
.end method
