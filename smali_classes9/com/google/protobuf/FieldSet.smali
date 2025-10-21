.class public final Lcom/google/protobuf/FieldSet;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldSet$Builder;,
        Lcom/google/protobuf/FieldSet$FieldDescriptorLite;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;


# instance fields
.field public final fields:Lcom/google/protobuf/SmallSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasLazyField:Z

.field public isImmutable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/FieldSet;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/google/protobuf/FieldSet;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x10

    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap(I)Lcom/google/protobuf/SmallSortedMap;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/SmallSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/FieldSet$1;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    invoke-static {p1}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap(I)Lcom/google/protobuf/SmallSortedMap;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const/16 v0, 0x10

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap(I)Lcom/google/protobuf/SmallSortedMap;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    if-ge v1, v2, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    invoke-static {v0, v2, p1}, Lcom/google/protobuf/FieldSet;->cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    add-int/lit8 v1, v1, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-eqz v1, :cond_1

    .line 33685540
    .line 33685541
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v1

    .line 33685545
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685546
    .line 33685547
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/FieldSet;->cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;Z)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_1
    return-object v0
.end method

.method public static cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 51052549
    .line 51052550
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    instance-of v1, p1, Lcom/google/protobuf/LazyField;

    .line 51052555
    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1

    .line 51052564
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    if-eqz p2, :cond_1

    .line 51052569
    .line 51052570
    instance-of p2, p1, Ljava/util/List;

    .line 51052571
    .line 51052572
    if-eqz p2, :cond_1

    .line 51052573
    .line 51052574
    new-instance p2, Ljava/util/ArrayList;

    .line 51052575
    .line 51052576
    check-cast p1, Ljava/util/List;

    .line 51052577
    .line 51052578
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    :goto_0
    return-void
.end method

.method public static cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    instance-of v0, p0, [B

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, [B

    .line 16973829
    .line 16973830
    array-length v0, p0

    .line 16973831
    new-array v0, v0, [B

    .line 16973832
    .line 16973833
    array-length v1, p0

    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    return-object p0
.end method

.method public static computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I
    .locals 1

    .line 50987008
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 50987013
    .line 50987014
    if-ne p0, v0, :cond_0

    .line 50987015
    .line 50987016
    mul-int/lit8 p1, p1, 0x2

    .line 50987017
    .line 50987018
    :cond_0
    invoke-static {p0, p2}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p0

    .line 50987022
    add-int/2addr p1, p0

    .line 50987023
    return p1
.end method

.method public static computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I
    .locals 1

    .line 35782656
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 35782657
    .line 35782658
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35782659
    .line 35782660
    .line 35782661
    move-result p0

    .line 35782662
    aget p0, v0, p0

    .line 35782663
    .line 35782664
    packed-switch p0, :pswitch_data_0

    .line 35782665
    .line 35782666
    .line 35782667
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35782668
    .line 35782669
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 35782670
    .line 35782671
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782672
    .line 35782673
    .line 35782674
    throw p0

    .line 35782675
    :pswitch_0
    instance-of p0, p1, Lcom/google/protobuf/Internal$EnumLite;

    .line 35782676
    .line 35782677
    if-eqz p0, :cond_0

    .line 35782678
    .line 35782679
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    .line 35782680
    .line 35782681
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    .line 35782682
    .line 35782683
    .line 35782684
    move-result p0

    .line 35782685
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    .line 35782686
    .line 35782687
    .line 35782688
    move-result p0

    .line 35782689
    return p0

    .line 35782690
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 35782691
    .line 35782692
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782693
    .line 35782694
    .line 35782695
    move-result p0

    .line 35782696
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    .line 35782697
    .line 35782698
    .line 35782699
    move-result p0

    .line 35782700
    return p0

    .line 35782701
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 35782702
    .line 35782703
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-wide p0

    .line 35782707
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 35782708
    .line 35782709
    .line 35782710
    move-result p0

    .line 35782711
    return p0

    .line 35782712
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 35782713
    .line 35782714
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result p0

    .line 35782718
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 35782719
    .line 35782720
    .line 35782721
    move-result p0

    .line 35782722
    return p0

    .line 35782723
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 35782724
    .line 35782725
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782726
    .line 35782727
    .line 35782728
    move-result-wide p0

    .line 35782729
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result p0

    .line 35782733
    return p0

    .line 35782734
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 35782735
    .line 35782736
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782737
    .line 35782738
    .line 35782739
    move-result p0

    .line 35782740
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    .line 35782741
    .line 35782742
    .line 35782743
    move-result p0

    .line 35782744
    return p0

    .line 35782745
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 35782746
    .line 35782747
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result p0

    .line 35782751
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 35782752
    .line 35782753
    .line 35782754
    move-result p0

    .line 35782755
    return p0

    .line 35782756
    :pswitch_6
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    .line 35782757
    .line 35782758
    if-eqz p0, :cond_1

    .line 35782759
    .line 35782760
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 35782761
    .line 35782762
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 35782763
    .line 35782764
    .line 35782765
    move-result p0

    .line 35782766
    return p0

    .line 35782767
    :cond_1
    check-cast p1, [B

    .line 35782768
    .line 35782769
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeByteArraySizeNoTag([B)I

    .line 35782770
    .line 35782771
    .line 35782772
    move-result p0

    .line 35782773
    return p0

    .line 35782774
    :pswitch_7
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    .line 35782775
    .line 35782776
    if-eqz p0, :cond_2

    .line 35782777
    .line 35782778
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 35782779
    .line 35782780
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 35782781
    .line 35782782
    .line 35782783
    move-result p0

    .line 35782784
    return p0

    .line 35782785
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 35782786
    .line 35782787
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 35782788
    .line 35782789
    .line 35782790
    move-result p0

    .line 35782791
    return p0

    .line 35782792
    :pswitch_8
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    .line 35782793
    .line 35782794
    if-eqz p0, :cond_3

    .line 35782795
    .line 35782796
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 35782797
    .line 35782798
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    .line 35782799
    .line 35782800
    .line 35782801
    move-result p0

    .line 35782802
    return p0

    .line 35782803
    :cond_3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 35782804
    .line 35782805
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    .line 35782806
    .line 35782807
    .line 35782808
    move-result p0

    .line 35782809
    return p0

    .line 35782810
    :pswitch_9
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 35782811
    .line 35782812
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    .line 35782813
    .line 35782814
    .line 35782815
    move-result p0

    .line 35782816
    return p0

    .line 35782817
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 35782818
    .line 35782819
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782820
    .line 35782821
    .line 35782822
    move-result p0

    .line 35782823
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    .line 35782824
    .line 35782825
    .line 35782826
    move-result p0

    .line 35782827
    return p0

    .line 35782828
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782831
    .line 35782832
    .line 35782833
    move-result p0

    .line 35782834
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    .line 35782835
    .line 35782836
    .line 35782837
    move-result p0

    .line 35782838
    return p0

    .line 35782839
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 35782840
    .line 35782841
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-wide p0

    .line 35782845
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    .line 35782846
    .line 35782847
    .line 35782848
    move-result p0

    .line 35782849
    return p0

    .line 35782850
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 35782851
    .line 35782852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782853
    .line 35782854
    .line 35782855
    move-result p0

    .line 35782856
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    .line 35782857
    .line 35782858
    .line 35782859
    move-result p0

    .line 35782860
    return p0

    .line 35782861
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 35782862
    .line 35782863
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-wide p0

    .line 35782867
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 35782868
    .line 35782869
    .line 35782870
    move-result p0

    .line 35782871
    return p0

    .line 35782872
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 35782873
    .line 35782874
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-wide p0

    .line 35782878
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    .line 35782879
    .line 35782880
    .line 35782881
    move-result p0

    .line 35782882
    return p0

    .line 35782883
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 35782884
    .line 35782885
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35782886
    .line 35782887
    .line 35782888
    move-result p0

    .line 35782889
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    .line 35782890
    .line 35782891
    .line 35782892
    move-result p0

    .line 35782893
    return p0

    .line 35782894
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 35782895
    .line 35782896
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-wide p0

    .line 35782900
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    .line 35782901
    .line 35782902
    .line 35782903
    move-result p0

    .line 35782904
    return p0

    .line 35782905
    nop

    .line 35782906
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    if-eqz v2, :cond_3

    .line 33685517
    .line 33685518
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p0

    .line 33685522
    const/4 v2, 0x0

    .line 33685523
    if-eqz p0, :cond_1

    .line 33685524
    .line 33685525
    check-cast p1, Ljava/util/List;

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-eqz p1, :cond_0

    .line 33685536
    .line 33685537
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-static {v0, p1}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    add-int/2addr v2, p1

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_0
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p0

    .line 33685551
    add-int/2addr p0, v2

    .line 33685552
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeRawVarint32Size(I)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    add-int/2addr p0, p1

    .line 33685557
    return p0

    .line 33685558
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 33685559
    .line 33685560
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    if-eqz p1, :cond_2

    .line 33685569
    .line 33685570
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p1

    .line 33685574
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/FieldSet;->computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p1

    .line 33685578
    add-int/2addr v2, p1

    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_2
    return v2

    .line 33685581
    :cond_3
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/FieldSet;->computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p0

    .line 33685585
    return p0
.end method

.method public static emptySet()Lcom/google/protobuf/FieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/FieldSet;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I
    .locals 0

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    const/4 p0, 0x2

    .line 33619971
    return p0

    .line 33619972
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static isInitialized(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17301504
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17301509
    .line 17301510
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301515
    .line 17301516
    const/4 v3, 0x1

    .line 17301517
    if-ne v1, v2, :cond_4

    .line 17301518
    .line 17301519
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    check-cast p0, Ljava/util/List;

    .line 17301531
    .line 17301532
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-eqz v0, :cond_4

    .line 17301541
    .line 17301542
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 17301547
    .line 17301548
    invoke-interface {v0}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    if-nez v0, :cond_0

    .line 17301553
    .line 17301554
    return v1

    .line 17301555
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p0

    .line 17301559
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    .line 17301560
    .line 17301561
    if-eqz v0, :cond_2

    .line 17301562
    .line 17301563
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 17301564
    .line 17301565
    invoke-interface {p0}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p0

    .line 17301569
    if-nez p0, :cond_4

    .line 17301570
    .line 17301571
    return v1

    .line 17301572
    :cond_2
    instance-of p0, p0, Lcom/google/protobuf/LazyField;

    .line 17301573
    .line 17301574
    if-eqz p0, :cond_3

    .line 17301575
    .line 17301576
    return v3

    .line 17301577
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17301578
    .line 17301579
    const-string v0, "Wrong object type used with protocol message reflection."

    .line 17301580
    .line 17301581
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    throw p0

    .line 17301585
    :cond_4
    return v3
.end method

.method public static isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    aget p0, v0, p0

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    packed-switch p0, :pswitch_data_0

    .line 33685522
    .line 33685523
    .line 33685524
    return v1

    .line 33685525
    :pswitch_0
    instance-of p0, p1, Lcom/google/protobuf/MessageLite;

    .line 33685526
    .line 33685527
    if-nez p0, :cond_1

    .line 33685528
    .line 33685529
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    .line 33685530
    .line 33685531
    if-eqz p0, :cond_0

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    const/4 v0, 0x0

    .line 33685535
    :cond_1
    :goto_0
    return v0

    .line 33685536
    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 33685537
    .line 33685538
    if-nez p0, :cond_3

    .line 33685539
    .line 33685540
    instance-of p0, p1, Lcom/google/protobuf/Internal$EnumLite;

    .line 33685541
    .line 33685542
    if-eqz p0, :cond_2

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    const/4 v0, 0x0

    .line 33685546
    :cond_3
    :goto_1
    return v0

    .line 33685547
    :pswitch_2
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    .line 33685548
    .line 33685549
    if-nez p0, :cond_5

    .line 33685550
    .line 33685551
    instance-of p0, p1, [B

    .line 33685552
    .line 33685553
    if-eqz p0, :cond_4

    .line 33685554
    .line 33685555
    goto :goto_2

    .line 33685556
    :cond_4
    const/4 v0, 0x0

    .line 33685557
    :cond_5
    :goto_2
    return v0

    .line 33685558
    :pswitch_3
    instance-of p0, p1, Ljava/lang/String;

    .line 33685559
    .line 33685560
    return p0

    .line 33685561
    :pswitch_4
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 33685562
    .line 33685563
    return p0

    .line 33685564
    :pswitch_5
    instance-of p0, p1, Ljava/lang/Double;

    .line 33685565
    .line 33685566
    return p0

    .line 33685567
    :pswitch_6
    instance-of p0, p1, Ljava/lang/Float;

    .line 33685568
    .line 33685569
    return p0

    .line 33685570
    :pswitch_7
    instance-of p0, p1, Ljava/lang/Long;

    .line 33685571
    .line 33685572
    return p0

    .line 33685573
    :pswitch_8
    instance-of p0, p1, Ljava/lang/Integer;

    .line 33685574
    .line 33685575
    return p0

    .line 33685576
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static newBuilder()Lcom/google/protobuf/FieldSet$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/protobuf/FieldSet$Builder;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/FieldSet$1;)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public static newFieldSet()Lcom/google/protobuf/FieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/protobuf/FieldSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/FieldSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p2, :cond_0

    .line 50987009
    .line 50987010
    sget-object p2, Lcom/google/protobuf/WireFormat$Utf8Validation;->STRICT:Lcom/google/protobuf/WireFormat$Utf8Validation;

    .line 50987011
    .line 50987012
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    sget-object p2, Lcom/google/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/google/protobuf/WireFormat$Utf8Validation;

    .line 50987018
    .line 50987019
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p0

    .line 50987023
    return-object p0
.end method

.method public static writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70254592
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 70254593
    .line 70254594
    if-ne p1, v0, :cond_0

    .line 70254595
    .line 70254596
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 70254597
    .line 70254598
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    .line 70254599
    .line 70254600
    .line 70254601
    goto :goto_0

    .line 70254602
    :cond_0
    const/4 v0, 0x0

    .line 70254603
    invoke-static {p1, v0}, Lcom/google/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I

    .line 70254604
    .line 70254605
    .line 70254606
    move-result v0

    .line 70254607
    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 70254608
    .line 70254609
    .line 70254610
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/FieldSet;->writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 70254611
    .line 70254612
    .line 70254613
    :goto_0
    return-void
.end method

.method public static writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    aget p1, v0, p1

    .line 52953095
    .line 52953096
    packed-switch p1, :pswitch_data_0

    .line 52953097
    .line 52953098
    .line 52953099
    goto/16 :goto_0

    .line 52953100
    .line 52953101
    :pswitch_0
    instance-of p1, p2, Lcom/google/protobuf/Internal$EnumLite;

    .line 52953102
    .line 52953103
    if-eqz p1, :cond_0

    .line 52953104
    .line 52953105
    check-cast p2, Lcom/google/protobuf/Internal$EnumLite;

    .line 52953106
    .line 52953107
    invoke-interface {p2}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    .line 52953108
    .line 52953109
    .line 52953110
    move-result p1

    .line 52953111
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    .line 52953112
    .line 52953113
    .line 52953114
    goto/16 :goto_0

    .line 52953115
    .line 52953116
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 52953117
    .line 52953118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953119
    .line 52953120
    .line 52953121
    move-result p1

    .line 52953122
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    .line 52953123
    .line 52953124
    .line 52953125
    goto/16 :goto_0

    .line 52953126
    .line 52953127
    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    .line 52953128
    .line 52953129
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953130
    .line 52953131
    .line 52953132
    move-result-wide p1

    .line 52953133
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    .line 52953134
    .line 52953135
    .line 52953136
    goto/16 :goto_0

    .line 52953137
    .line 52953138
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 52953139
    .line 52953140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953141
    .line 52953142
    .line 52953143
    move-result p1

    .line 52953144
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    .line 52953145
    .line 52953146
    .line 52953147
    goto/16 :goto_0

    .line 52953148
    .line 52953149
    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    .line 52953150
    .line 52953151
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953152
    .line 52953153
    .line 52953154
    move-result-wide p1

    .line 52953155
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    .line 52953156
    .line 52953157
    .line 52953158
    goto/16 :goto_0

    .line 52953159
    .line 52953160
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 52953161
    .line 52953162
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953163
    .line 52953164
    .line 52953165
    move-result p1

    .line 52953166
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    .line 52953167
    .line 52953168
    .line 52953169
    goto/16 :goto_0

    .line 52953170
    .line 52953171
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 52953172
    .line 52953173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953174
    .line 52953175
    .line 52953176
    move-result p1

    .line 52953177
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 52953178
    .line 52953179
    .line 52953180
    goto/16 :goto_0

    .line 52953181
    .line 52953182
    :pswitch_6
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    .line 52953183
    .line 52953184
    if-eqz p1, :cond_1

    .line 52953185
    .line 52953186
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 52953187
    .line 52953188
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    .line 52953189
    .line 52953190
    .line 52953191
    goto/16 :goto_0

    .line 52953192
    .line 52953193
    :cond_1
    check-cast p2, [B

    .line 52953194
    .line 52953195
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeByteArrayNoTag([B)V

    .line 52953196
    .line 52953197
    .line 52953198
    goto/16 :goto_0

    .line 52953199
    .line 52953200
    :pswitch_7
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    .line 52953201
    .line 52953202
    if-eqz p1, :cond_2

    .line 52953203
    .line 52953204
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 52953205
    .line 52953206
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    .line 52953207
    .line 52953208
    .line 52953209
    goto :goto_0

    .line 52953210
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 52953211
    .line 52953212
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeStringNoTag(Ljava/lang/String;)V

    .line 52953213
    .line 52953214
    .line 52953215
    goto :goto_0

    .line 52953216
    :pswitch_8
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 52953217
    .line 52953218
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    .line 52953219
    .line 52953220
    .line 52953221
    goto :goto_0

    .line 52953222
    :pswitch_9
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 52953223
    .line 52953224
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroupNoTag(Lcom/google/protobuf/MessageLite;)V

    .line 52953225
    .line 52953226
    .line 52953227
    goto :goto_0

    .line 52953228
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 52953229
    .line 52953230
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52953231
    .line 52953232
    .line 52953233
    move-result p1

    .line 52953234
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    .line 52953235
    .line 52953236
    .line 52953237
    goto :goto_0

    .line 52953238
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 52953239
    .line 52953240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953241
    .line 52953242
    .line 52953243
    move-result p1

    .line 52953244
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    .line 52953245
    .line 52953246
    .line 52953247
    goto :goto_0

    .line 52953248
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 52953249
    .line 52953250
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953251
    .line 52953252
    .line 52953253
    move-result-wide p1

    .line 52953254
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    .line 52953255
    .line 52953256
    .line 52953257
    goto :goto_0

    .line 52953258
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 52953259
    .line 52953260
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953261
    .line 52953262
    .line 52953263
    move-result p1

    .line 52953264
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    .line 52953265
    .line 52953266
    .line 52953267
    goto :goto_0

    .line 52953268
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 52953269
    .line 52953270
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953271
    .line 52953272
    .line 52953273
    move-result-wide p1

    .line 52953274
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    .line 52953275
    .line 52953276
    .line 52953277
    goto :goto_0

    .line 52953278
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 52953279
    .line 52953280
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953281
    .line 52953282
    .line 52953283
    move-result-wide p1

    .line 52953284
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    .line 52953285
    .line 52953286
    .line 52953287
    goto :goto_0

    .line 52953288
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 52953289
    .line 52953290
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 52953291
    .line 52953292
    .line 52953293
    move-result p1

    .line 52953294
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    .line 52953295
    .line 52953296
    .line 52953297
    goto :goto_0

    .line 52953298
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 52953299
    .line 52953300
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 52953301
    .line 52953302
    .line 52953303
    move-result-wide p1

    .line 52953304
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    .line 52953305
    .line 52953306
    .line 52953307
    :goto_0
    return-void

    .line 52953308
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CodedOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52232192
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232193
    .line 52232194
    .line 52232195
    move-result-object v0

    .line 52232196
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v2

    .line 52232204
    if-eqz v2, :cond_2

    .line 52232205
    .line 52232206
    check-cast p1, Ljava/util/List;

    .line 52232207
    .line 52232208
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 52232209
    .line 52232210
    .line 52232211
    move-result p0

    .line 52232212
    if-eqz p0, :cond_1

    .line 52232213
    .line 52232214
    const/4 p0, 0x2

    .line 52232215
    invoke-virtual {p2, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 52232216
    .line 52232217
    .line 52232218
    const/4 p0, 0x0

    .line 52232219
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52232220
    .line 52232221
    .line 52232222
    move-result-object v1

    .line 52232223
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52232224
    .line 52232225
    .line 52232226
    move-result v2

    .line 52232227
    if-eqz v2, :cond_0

    .line 52232228
    .line 52232229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232230
    .line 52232231
    .line 52232232
    move-result-object v2

    .line 52232233
    invoke-static {v0, v2}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    .line 52232234
    .line 52232235
    .line 52232236
    move-result v2

    .line 52232237
    add-int/2addr p0, v2

    .line 52232238
    goto :goto_0

    .line 52232239
    :cond_0
    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeRawVarint32(I)V

    .line 52232240
    .line 52232241
    .line 52232242
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52232243
    .line 52232244
    .line 52232245
    move-result-object p0

    .line 52232246
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52232247
    .line 52232248
    .line 52232249
    move-result p1

    .line 52232250
    if-eqz p1, :cond_4

    .line 52232251
    .line 52232252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232253
    .line 52232254
    .line 52232255
    move-result-object p1

    .line 52232256
    invoke-static {p2, v0, p1}, Lcom/google/protobuf/FieldSet;->writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 52232257
    .line 52232258
    .line 52232259
    goto :goto_1

    .line 52232260
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52232261
    .line 52232262
    .line 52232263
    move-result-object p0

    .line 52232264
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52232265
    .line 52232266
    .line 52232267
    move-result p1

    .line 52232268
    if-eqz p1, :cond_4

    .line 52232269
    .line 52232270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232271
    .line 52232272
    .line 52232273
    move-result-object p1

    .line 52232274
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 52232275
    .line 52232276
    .line 52232277
    goto :goto_2

    .line 52232278
    :cond_2
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    .line 52232279
    .line 52232280
    if-eqz p0, :cond_3

    .line 52232281
    .line 52232282
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 52232283
    .line 52232284
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 52232285
    .line 52232286
    .line 52232287
    move-result-object p0

    .line 52232288
    invoke-static {p2, v0, v1, p0}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 52232289
    .line 52232290
    .line 52232291
    goto :goto_3

    .line 52232292
    :cond_3
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 52232293
    .line 52232294
    .line 52232295
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    if-nez v0, :cond_0

    .line 33685522
    .line 33685523
    new-instance v0, Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 33685535
    .line 33685536
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685541
    .line 33685542
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 33685543
    .line 33685544
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 262151
    .line 262152
    return-void
.end method

.method public clearField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public clone()Lcom/google/protobuf/FieldSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    .line 393216
    invoke-static {}, Lcom/google/protobuf/FieldSet;->newFieldSet()Lcom/google/protobuf/FieldSet;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const/4 v1, 0x0

    .line 393221
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393222
    .line 393223
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 393224
    .line 393225
    .line 393226
    move-result v2

    .line 393227
    if-ge v1, v2, :cond_0

    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393230
    .line 393231
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v3

    .line 393239
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 393240
    .line 393241
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 393246
    .line 393247
    .line 393248
    add-int/lit8 v1, v1, 0x1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Ljava/util/Map$Entry;

    .line 393272
    .line 393273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 393278
    .line 393279
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v2

    .line 393283
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_1

    .line 393287
    :cond_1
    iget-boolean v1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 393288
    .line 393289
    iput-boolean v1, v0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 393290
    .line 393291
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->clone()Lcom/google/protobuf/FieldSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->descendingEntrySet()Ljava/util/Set;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/Iterator;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->descendingEntrySet()Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    if-ne p0, p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/FieldSet;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    const/4 p1, 0x0

    .line 16973833
    return p1

    .line 16973834
    :cond_1
    check-cast p1, Lcom/google/protobuf/FieldSet;

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973837
    .line 16973838
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-object v0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262179
    .line 262180
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    :goto_0
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    instance-of v0, p1, Lcom/google/protobuf/LazyField;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    :cond_0
    return-object p1
.end method

.method public getMessageSetSerializedSize()I
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262147
    .line 262148
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-ge v0, v2, :cond_0

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262155
    .line 262156
    invoke-virtual {v2, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {p0, v2}, Lcom/google/protobuf/FieldSet;->getMessageSetSerializedSize(Ljava/util/Map$Entry;)I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    add-int/2addr v1, v2

    .line 262165
    add-int/lit8 v0, v0, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Ljava/util/Map$Entry;

    .line 262189
    .line 262190
    invoke-virtual {p0, v2}, Lcom/google/protobuf/FieldSet;->getMessageSetSerializedSize(Ljava/util/Map$Entry;)I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    add-int/2addr v1, v2

    .line 262195
    goto :goto_1

    .line 262196
    :cond_1
    return v1
.end method

.method public final getMessageSetSerializedSize(Ljava/util/Map$Entry;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    sget-object v3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 17235983
    .line 17235984
    if-ne v2, v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-nez v2, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-nez v2, :cond_1

    .line 17235997
    .line 17235998
    instance-of v0, v1, Lcom/google/protobuf/LazyField;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_0

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    check-cast v1, Lcom/google/protobuf/LazyField;

    .line 17236013
    .line 17236014
    invoke-static {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldMessageSetExtensionSize(ILcom/google/protobuf/LazyFieldLite;)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    return p1

    .line 17236019
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17236024
    .line 17236025
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 17236030
    .line 17236031
    invoke-static {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSetExtensionSize(ILcom/google/protobuf/MessageLite;)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    return p1

    .line 17236036
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    return p1
.end method

.method public getRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/List;

    .line 33685517
    .line 33685518
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1

    .line 33685523
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    throw p1

    .line 33685529
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685530
    .line 33685531
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 33685532
    .line 33685533
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p1
.end method

.method public getRepeatedFieldCount(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-nez p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    return p1

    .line 16973838
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973846
    .line 16973847
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p1
.end method

.method public getSerializedSize()I
    .locals 4

    .line 393216
    const/4 v0, 0x0

    .line 393217
    const/4 v1, 0x0

    .line 393218
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393219
    .line 393220
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 393221
    .line 393222
    .line 393223
    move-result v2

    .line 393224
    if-ge v0, v2, :cond_0

    .line 393225
    .line 393226
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393227
    .line 393228
    invoke-virtual {v2, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v2

    .line 393232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 393237
    .line 393238
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    invoke-static {v3, v2}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    add-int/2addr v1, v2

    .line 393247
    add-int/lit8 v0, v0, 0x1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    if-eqz v2, :cond_1

    .line 393265
    .line 393266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    check-cast v2, Ljava/util/Map$Entry;

    .line 393271
    .line 393272
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 393277
    .line 393278
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-static {v3, v2}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    .line 393283
    .line 393284
    .line 393285
    move-result v2

    .line 393286
    add-int/2addr v1, v2

    .line 393287
    goto :goto_1

    .line 393288
    :cond_1
    return v1
.end method

.method public hasField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/4 p1, 0x0

    .line 16973841
    :goto_0
    return p1

    .line 16973842
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973843
    .line 16973844
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 16973845
    .line 16973846
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isImmutable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isInitialized()Z
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262147
    .line 262148
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-ge v1, v2, :cond_1

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    return v0

    .line 262167
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_3

    .line 262185
    .line 262186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Ljava/util/Map$Entry;

    .line 262191
    .line 262192
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-nez v2, :cond_2

    .line 262197
    .line 262198
    return v0

    .line 262199
    :cond_3
    const/4 v0, 0x1

    .line 262200
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/Iterator;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public makeImmutable()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/FieldSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget-object v1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973826
    .line 16973827
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-ge v0, v1, :cond_0

    .line 16973832
    .line 16973833
    iget-object v1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p0, v1}, Lcom/google/protobuf/FieldSet;->mergeFromField(Ljava/util/Map$Entry;)V

    .line 16973840
    .line 16973841
    .line 16973842
    add-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet;->mergeFromField(Ljava/util/Map$Entry;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    return-void
.end method

.method public final mergeFromField(Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17301509
    .line 17301510
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p1

    .line 17301514
    instance-of v1, p1, Lcom/google/protobuf/LazyField;

    .line 17301515
    .line 17301516
    if-eqz v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-eqz v1, :cond_3

    .line 17301529
    .line 17301530
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    if-nez v1, :cond_1

    .line 17301535
    .line 17301536
    new-instance v1, Ljava/util/ArrayList;

    .line 17301537
    .line 17301538
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301539
    .line 17301540
    .line 17301541
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 17301542
    .line 17301543
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v2

    .line 17301551
    if-eqz v2, :cond_2

    .line 17301552
    .line 17301553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v2

    .line 17301557
    move-object v3, v1

    .line 17301558
    check-cast v3, Ljava/util/List;

    .line 17301559
    .line 17301560
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v2

    .line 17301564
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_3
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301579
    .line 17301580
    if-ne v1, v2, :cond_5

    .line 17301581
    .line 17301582
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v1

    .line 17301586
    if-nez v1, :cond_4

    .line 17301587
    .line 17301588
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301589
    .line 17301590
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301595
    .line 17301596
    .line 17301597
    goto :goto_1

    .line 17301598
    :cond_4
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 17301599
    .line 17301600
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v1

    .line 17301604
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 17301605
    .line 17301606
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p1

    .line 17301610
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301615
    .line 17301616
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301617
    .line 17301618
    .line 17301619
    goto :goto_1

    .line 17301620
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301621
    .line 17301622
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object p1

    .line 17301626
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301627
    .line 17301628
    .line 17301629
    :goto_1
    return-void
.end method

.method public setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_2

    .line 33685509
    .line 33685510
    instance-of v0, p2, Ljava/util/List;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    new-instance v0, Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    check-cast p2, Ljava/util/List;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_0

    .line 33685533
    .line 33685534
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_0
    move-object p2, v0

    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685549
    .line 33685550
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 33685551
    .line 33685552
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1

    .line 33685556
    :cond_2
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :goto_1
    instance-of v0, p2, Lcom/google/protobuf/LazyField;

    .line 33685564
    .line 33685565
    if-eqz v0, :cond_3

    .line 33685566
    .line 33685567
    const/4 v0, 0x1

    .line 33685568
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 33685569
    .line 33685570
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 33685571
    .line 33685572
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685573
    .line 33685574
    .line 33685575
    return-void
.end method

.method public setRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    if-eqz v0, :cond_0

    .line 51052555
    .line 51052556
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 51052561
    .line 51052562
    .line 51052563
    check-cast v0, Ljava/util/List;

    .line 51052564
    .line 51052565
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51052570
    .line 51052571
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    throw p1

    .line 51052575
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052576
    .line 51052577
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 51052578
    .line 51052579
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    throw p1
.end method

.method public final verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    invoke-static {p1, p2}, Lcom/google/protobuf/FieldSet;->isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685512
    .line 33685513
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 33685514
    .line 33685515
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    throw p1
.end method

.method public writeMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973826
    .line 16973827
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-ge v0, v1, :cond_0

    .line 16973832
    .line 16973833
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V

    .line 16973840
    .line 16973841
    .line 16973842
    add-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    return-void
.end method

.method public final writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/CodedOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 33685509
    .line 33685510
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685515
    .line 33685516
    if-ne v1, v2, :cond_1

    .line 33685517
    .line 33685518
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-nez v1, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-nez v1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    instance-of v1, v0, Lcom/google/protobuf/LazyField;

    .line 33685535
    .line 33685536
    if-eqz v1, :cond_0

    .line 33685537
    .line 33685538
    check-cast v0, Lcom/google/protobuf/LazyField;

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 33685549
    .line 33685550
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 33685555
    .line 33685556
    invoke-virtual {p2, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_0
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17235970
    .line 17235971
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-ge v0, v1, :cond_0

    .line 17235976
    .line 17235977
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {v2, v1, p1}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    .line 17235994
    .line 17235995
    .line 17235996
    add-int/lit8 v0, v0, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236020
    .line 17236021
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17236026
    .line 17236027
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-static {v2, v1, p1}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_1
    return-void
.end method
