.class public final Lcom/google/protobuf/SchemaUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final GENERATED_MESSAGE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final PROTO2_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field public static final PROTO3_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/SchemaUtil;->getGeneratedMessageClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->getUnknownFieldSetSchema(Z)Lcom/google/protobuf/UnknownFieldSchema;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->PROTO2_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->getUnknownFieldSetSchema(Z)Lcom/google/protobuf/UnknownFieldSchema;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->PROTO3_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262163
    .line 262164
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static computeSizeBoolList(ILjava/util/List;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    if-nez p1, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    if-eqz p2, :cond_1

    .line 51052553
    .line 51052554
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p0

    .line 51052558
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    add-int/2addr p0, p1

    .line 51052563
    return p0

    .line 51052564
    :cond_1
    const/4 p2, 0x1

    .line 51052565
    invoke-static {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p0

    .line 51052569
    mul-int p1, p1, p0

    .line 51052570
    .line 51052571
    return p1
.end method

.method public static computeSizeBoolListNoTag(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 20512768
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static computeSizeByteStringList(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    mul-int v0, v0, p0

    .line 33685517
    .line 33685518
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p0

    .line 33685522
    if-ge v1, p0, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    check-cast p0, Lcom/google/protobuf/ByteString;

    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    add-int/2addr v0, p0

    .line 33685535
    add-int/lit8 v1, v1, 0x1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    return v0
.end method

.method public static computeSizeEnumList(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeEnumListNoTag(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeFixed32List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    if-nez p1, :cond_0

    .line 51052550
    .line 51052551
    return v0

    .line 51052552
    :cond_0
    if-eqz p2, :cond_1

    .line 51052553
    .line 51052554
    mul-int/lit8 p1, p1, 0x4

    .line 51052555
    .line 51052556
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p0

    .line 51052560
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    add-int/2addr p0, p1

    .line 51052565
    return p0

    .line 51052566
    :cond_1
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p0

    .line 51052570
    mul-int p1, p1, p0

    .line 51052571
    .line 51052572
    return p1
.end method

.method public static computeSizeFixed32ListNoTag(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    mul-int/lit8 p0, p0, 0x4

    .line 16973829
    .line 16973830
    return p0
.end method

.method public static computeSizeFixed64List(ILjava/util/List;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    if-nez p1, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    if-eqz p2, :cond_1

    .line 51052553
    .line 51052554
    mul-int/lit8 p1, p1, 0x8

    .line 51052555
    .line 51052556
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p0

    .line 51052560
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    add-int/2addr p0, p1

    .line 51052565
    return p0

    .line 51052566
    :cond_1
    const-wide/16 v0, 0x0

    .line 51052567
    .line 51052568
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int p1, p1, p0

    .line 51052573
    .line 51052574
    return p1
.end method

.method public static computeSizeFixed64ListNoTag(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    mul-int/lit8 p0, p0, 0x8

    .line 16973829
    .line 16973830
    return p0
.end method

.method public static computeSizeGroupList(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/MessageLite;",
            ">;)I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v3

    .line 33685519
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 33685520
    .line 33685521
    invoke-static {p0, v3}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    add-int/2addr v2, v3

    .line 33685526
    add-int/lit8 v1, v1, 0x1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    return v2
.end method

.method public static computeSizeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/MessageLite;",
            ">;",
            "Lcom/google/protobuf/Schema;",
            ")I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x0

    .line 51052549
    if-nez v0, :cond_0

    .line 51052550
    .line 51052551
    return v1

    .line 51052552
    :cond_0
    const/4 v2, 0x0

    .line 51052553
    :goto_0
    if-ge v1, v0, :cond_1

    .line 51052554
    .line 51052555
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v3

    .line 51052559
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 51052560
    .line 51052561
    invoke-static {p0, v3, p2}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v3

    .line 51052565
    add-int/2addr v2, v3

    .line 51052566
    add-int/lit8 v1, v1, 0x1

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    return v2
.end method

.method public static computeSizeInt32List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeInt32ListNoTag(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeInt64List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p0

    .line 51052576
    mul-int p1, p1, p0

    .line 51052577
    .line 51052578
    add-int/2addr v0, p1

    .line 51052579
    return v0
.end method

.method public static computeSizeInt64ListNoTag(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v3

    .line 16973845
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Long;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v3

    .line 16973866
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I
    .locals 1

    .line 50987008
    instance-of v0, p1, Lcom/google/protobuf/LazyFieldLite;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p1, Lcom/google/protobuf/LazyFieldLite;

    .line 50987013
    .line 50987014
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    return p0

    .line 50987019
    :cond_0
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 50987020
    .line 50987021
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p0

    .line 50987025
    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    mul-int p0, p0, v0

    .line 33685517
    .line 33685518
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685519
    .line 33685520
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    instance-of v3, v2, Lcom/google/protobuf/LazyFieldLite;

    .line 33685525
    .line 33685526
    if-eqz v3, :cond_1

    .line 33685527
    .line 33685528
    check-cast v2, Lcom/google/protobuf/LazyFieldLite;

    .line 33685529
    .line 33685530
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v2

    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_1
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 33685536
    .line 33685537
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    :goto_1
    add-int/2addr p0, v2

    .line 33685542
    add-int/lit8 v1, v1, 0x1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x0

    .line 51052549
    if-nez v0, :cond_0

    .line 51052550
    .line 51052551
    return v1

    .line 51052552
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p0

    .line 51052556
    mul-int p0, p0, v0

    .line 51052557
    .line 51052558
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51052559
    .line 51052560
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v2

    .line 51052564
    instance-of v3, v2, Lcom/google/protobuf/LazyFieldLite;

    .line 51052565
    .line 51052566
    if-eqz v3, :cond_1

    .line 51052567
    .line 51052568
    check-cast v2, Lcom/google/protobuf/LazyFieldLite;

    .line 51052569
    .line 51052570
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v2

    .line 51052574
    goto :goto_1

    .line 51052575
    :cond_1
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 51052576
    .line 51052577
    invoke-static {v2, p2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v2

    .line 51052581
    :goto_1
    add-int/2addr p0, v2

    .line 51052582
    add-int/lit8 v1, v1, 0x1

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_2
    return p0
.end method

.method public static computeSizeSInt32List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeSInt32ListNoTag(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeSInt64List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeSInt64ListNoTag(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v3

    .line 16973845
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Long;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v3

    .line 16973866
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeStringList(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    mul-int p0, p0, v0

    .line 33685517
    .line 33685518
    instance-of v2, p1, Lcom/google/protobuf/LazyStringList;

    .line 33685519
    .line 33685520
    if-eqz v2, :cond_2

    .line 33685521
    .line 33685522
    check-cast p1, Lcom/google/protobuf/LazyStringList;

    .line 33685523
    .line 33685524
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33685525
    .line 33685526
    invoke-interface {p1, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    instance-of v3, v2, Lcom/google/protobuf/ByteString;

    .line 33685531
    .line 33685532
    if-eqz v3, :cond_1

    .line 33685533
    .line 33685534
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 33685535
    .line 33685536
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    :goto_1
    add-int/2addr p0, v2

    .line 33685548
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    :goto_2
    if-ge v1, v0, :cond_4

    .line 33685552
    .line 33685553
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    instance-of v3, v2, Lcom/google/protobuf/ByteString;

    .line 33685558
    .line 33685559
    if-eqz v3, :cond_3

    .line 33685560
    .line 33685561
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 33685562
    .line 33685563
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v2

    .line 33685567
    goto :goto_3

    .line 33685568
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 33685569
    .line 33685570
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v2

    .line 33685574
    :goto_3
    add-int/2addr p0, v2

    .line 33685575
    add-int/lit8 v1, v1, 0x1

    .line 33685576
    .line 33685577
    goto :goto_2

    .line 33685578
    :cond_4
    return p0
.end method

.method public static computeSizeUInt32List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeUInt32ListNoTag(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static computeSizeUInt64List(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 p0, 0x0

    .line 51052551
    return p0

    .line 51052552
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p0

    .line 51052562
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    add-int/2addr p0, p1

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    mul-int v0, v0, p0

    .line 51052573
    .line 51052574
    add-int/2addr p1, v0

    .line 51052575
    return p1
.end method

.method public static computeSizeUInt64ListNoTag(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v3

    .line 16973845
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/Long;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v3

    .line 16973866
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    add-int/2addr v2, v3

    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    return v2
.end method

.method public static filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "*>;TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 86573056
    if-nez p2, :cond_0

    .line 86573057
    .line 86573058
    return-object p3

    .line 86573059
    :cond_0
    instance-of v0, p1, Ljava/util/RandomAccess;

    .line 86573060
    .line 86573061
    if-eqz v0, :cond_4

    .line 86573062
    .line 86573063
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v0

    .line 86573067
    const/4 v1, 0x0

    .line 86573068
    const/4 v2, 0x0

    .line 86573069
    :goto_0
    if-ge v1, v0, :cond_3

    .line 86573070
    .line 86573071
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    check-cast v3, Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86573078
    .line 86573079
    .line 86573080
    move-result v3

    .line 86573081
    invoke-interface {p2, v3}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v4

    .line 86573085
    if-eqz v4, :cond_2

    .line 86573086
    .line 86573087
    if-eq v1, v2, :cond_1

    .line 86573088
    .line 86573089
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v3

    .line 86573093
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86573094
    .line 86573095
    .line 86573096
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86573097
    .line 86573098
    goto :goto_1

    .line 86573099
    :cond_2
    invoke-static {p0, v3, p3, p4}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object p3

    .line 86573103
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86573104
    .line 86573105
    goto :goto_0

    .line 86573106
    :cond_3
    if-eq v2, v0, :cond_6

    .line 86573107
    .line 86573108
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86573109
    .line 86573110
    .line 86573111
    move-result-object p0

    .line 86573112
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 86573113
    .line 86573114
    .line 86573115
    goto :goto_3

    .line 86573116
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object p1

    .line 86573120
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v0

    .line 86573124
    if-eqz v0, :cond_6

    .line 86573125
    .line 86573126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573127
    .line 86573128
    .line 86573129
    move-result-object v0

    .line 86573130
    check-cast v0, Ljava/lang/Integer;

    .line 86573131
    .line 86573132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86573133
    .line 86573134
    .line 86573135
    move-result v0

    .line 86573136
    invoke-interface {p2, v0}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 86573137
    .line 86573138
    .line 86573139
    move-result-object v1

    .line 86573140
    if-nez v1, :cond_5

    .line 86573141
    .line 86573142
    invoke-static {p0, v0, p3, p4}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-object p3

    .line 86573146
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 86573147
    .line 86573148
    .line 86573149
    goto :goto_2

    .line 86573150
    :cond_6
    :goto_3
    return-object p3
.end method

.method public static filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 88670208
    if-nez p2, :cond_0

    .line 88670209
    .line 88670210
    return-object p3

    .line 88670211
    :cond_0
    instance-of v0, p1, Ljava/util/RandomAccess;

    .line 88670212
    .line 88670213
    if-eqz v0, :cond_4

    .line 88670214
    .line 88670215
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88670216
    .line 88670217
    .line 88670218
    move-result v0

    .line 88670219
    const/4 v1, 0x0

    .line 88670220
    const/4 v2, 0x0

    .line 88670221
    :goto_0
    if-ge v1, v0, :cond_3

    .line 88670222
    .line 88670223
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88670224
    .line 88670225
    .line 88670226
    move-result-object v3

    .line 88670227
    check-cast v3, Ljava/lang/Integer;

    .line 88670228
    .line 88670229
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88670230
    .line 88670231
    .line 88670232
    move-result v3

    .line 88670233
    invoke-interface {p2, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 88670234
    .line 88670235
    .line 88670236
    move-result v4

    .line 88670237
    if-eqz v4, :cond_2

    .line 88670238
    .line 88670239
    if-eq v1, v2, :cond_1

    .line 88670240
    .line 88670241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670242
    .line 88670243
    .line 88670244
    move-result-object v3

    .line 88670245
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88670246
    .line 88670247
    .line 88670248
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88670249
    .line 88670250
    goto :goto_1

    .line 88670251
    :cond_2
    invoke-static {p0, v3, p3, p4}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670252
    .line 88670253
    .line 88670254
    move-result-object p3

    .line 88670255
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88670256
    .line 88670257
    goto :goto_0

    .line 88670258
    :cond_3
    if-eq v2, v0, :cond_6

    .line 88670259
    .line 88670260
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 88670261
    .line 88670262
    .line 88670263
    move-result-object p0

    .line 88670264
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 88670265
    .line 88670266
    .line 88670267
    goto :goto_3

    .line 88670268
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88670269
    .line 88670270
    .line 88670271
    move-result-object p1

    .line 88670272
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88670273
    .line 88670274
    .line 88670275
    move-result v0

    .line 88670276
    if-eqz v0, :cond_6

    .line 88670277
    .line 88670278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88670279
    .line 88670280
    .line 88670281
    move-result-object v0

    .line 88670282
    check-cast v0, Ljava/lang/Integer;

    .line 88670283
    .line 88670284
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88670285
    .line 88670286
    .line 88670287
    move-result v0

    .line 88670288
    invoke-interface {p2, v0}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 88670289
    .line 88670290
    .line 88670291
    move-result v1

    .line 88670292
    if-nez v1, :cond_5

    .line 88670293
    .line 88670294
    invoke-static {p0, v0, p3, p4}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670295
    .line 88670296
    .line 88670297
    move-result-object p3

    .line 88670298
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 88670299
    .line 88670300
    .line 88670301
    goto :goto_2

    .line 88670302
    :cond_6
    :goto_3
    return-object p3
.end method

.method public static getGeneratedMessageClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessageV3"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    return-object v0

    .line 262151
    :catchall_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public static getMapDefaultEntry(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    const-string v1, "$"

    .line 33685517
    .line 33685518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    invoke-static {p1, v1}, Lcom/google/protobuf/SchemaUtil;->toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v2, "DefaultEntryHolder"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    array-length v2, v0

    .line 33685547
    if-ne v2, v1, :cond_0

    .line 33685548
    .line 33685549
    const/4 p0, 0x0

    .line 33685550
    aget-object p0, v0, p0

    .line 33685551
    .line 33685552
    invoke-static {p0}, Lcom/google/protobuf/UnsafeUtil;->getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p0

    .line 33685556
    return-object p0

    .line 33685557
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33685558
    .line 33685559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685562
    .line 33685563
    .line 33685564
    const-string v2, "Unable to look up map field default entry holder class for "

    .line 33685565
    .line 33685566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    const-string p1, " in "

    .line 33685573
    .line 33685574
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p0

    .line 33685581
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object p0

    .line 33685588
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685589
    .line 33685590
    .line 33685591
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685592
    :catchall_0
    move-exception p0

    .line 33685593
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685594
    .line 33685595
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685596
    .line 33685597
    .line 33685598
    throw p1
.end method

.method public static getUnknownFieldSetSchema(Z)Lcom/google/protobuf/UnknownFieldSchema;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/SchemaUtil;->getUnknownFieldSetSchemaClass()Ljava/lang/Class;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v1

    .line 16973829
    if-nez v1, :cond_0

    .line 16973830
    .line 16973831
    return-object v0

    .line 16973832
    :cond_0
    const/4 v2, 0x1

    .line 16973833
    new-array v3, v2, [Ljava/lang/Class;

    .line 16973834
    .line 16973835
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973836
    .line 16973837
    const/4 v5, 0x0

    .line 16973838
    aput-object v4, v3, v5

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    aput-object p0, v2, v5

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    check-cast p0, Lcom/google/protobuf/UnknownFieldSchema;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    .line 16973858
    return-object p0

    .line 16973859
    :catchall_0
    return-object v0
.end method

.method public static getUnknownFieldSetSchemaClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    :try_start_0
    const-string v0, "com.google.protobuf.UnknownFieldSetSchema"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    return-object v0

    .line 262151
    :catchall_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public static mergeExtensions(Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "FT::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TFT;>;>(",
            "Lcom/google/protobuf/ExtensionSchema<",
            "TFT;>;TT;TT;)V"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p2}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p2

    .line 50987012
    invoke-virtual {p2}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    if-nez v0, :cond_0

    .line 50987017
    .line 50987018
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p0

    .line 50987022
    invoke-virtual {p0, p2}, Lcom/google/protobuf/FieldSet;->mergeFrom(Lcom/google/protobuf/FieldSet;)V

    .line 50987023
    .line 50987024
    .line 50987025
    :cond_0
    return-void
.end method

.method public static mergeMap(Lcom/google/protobuf/MapFieldSchema;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/MapFieldSchema;",
            "TT;TT;J)V"
        }
    .end annotation

    .line 69599232
    invoke-static {p1, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object v0

    .line 69599236
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69599237
    .line 69599238
    .line 69599239
    move-result-object p2

    .line 69599240
    invoke-interface {p0, v0, p2}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object p0

    .line 69599244
    invoke-static {p1, p3, p4, p0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 69599245
    .line 69599246
    .line 69599247
    return-void
.end method

.method public static mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;TT;)V"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/UnknownFieldSchema;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p2

    .line 50987020
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987021
    .line 50987022
    .line 50987023
    return-void
.end method

.method public static proto2UnknownFieldSetSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->PROTO2_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static proto3UnknownFieldSetSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->PROTO3_UNKNOWN_FIELD_SET_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static requireGeneratedMessage(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p0

    .line 16973840
    if-eqz p0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973844
    .line 16973845
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 16973846
    .line 16973847
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    throw p0

    .line 16973851
    :cond_1
    :goto_0
    return-void
.end method

.method public static safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33685504
    if-eq p0, p1, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p0, 0x0

    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33685518
    :goto_1
    return p0
.end method

.method public static shouldUseTableSwitch(III)Z
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0x28

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    int-to-long v1, p1

    int-to-long p0, p0

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x2

    int-to-long v3, p2

    mul-long p0, p0, v3

    const-wide/16 v5, 0x3

    add-long/2addr p0, v5

    add-long/2addr v3, v5

    const-wide/16 v7, 0x9

    add-long/2addr v1, v7

    mul-long v3, v3, v5

    add-long/2addr p0, v3

    cmp-long p2, v1, p0

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static shouldUseTableSwitch([Lcom/google/protobuf/FieldInfo;)Z
    .locals 2

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return v1

    .line 16973829
    :cond_0
    aget-object v0, p0, v1

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    array-length v1, p0

    .line 16973836
    add-int/lit8 v1, v1, -0x1

    .line 16973837
    .line 16973838
    aget-object v1, p0, v1

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    array-length p0, p0

    .line 16973845
    invoke-static {v0, v1, p0}, Lcom/google/protobuf/SchemaUtil;->shouldUseTableSwitch(III)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0

    .line 16973849
    return p0
.end method

.method public static storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(IITUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 69599232
    if-nez p2, :cond_0

    .line 69599233
    .line 69599234
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSchema;->newBuilder()Ljava/lang/Object;

    .line 69599235
    .line 69599236
    .line 69599237
    move-result-object p2

    .line 69599238
    :cond_0
    int-to-long v0, p1

    .line 69599239
    invoke-virtual {p3, p2, p0, v0, v1}, Lcom/google/protobuf/UnknownFieldSchema;->addVarint(Ljava/lang/Object;IJ)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-object p2
.end method

.method public static toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v3

    .line 33685515
    if-ge v2, v3, :cond_5

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    const/16 v4, 0x61

    .line 33685522
    .line 33685523
    const/4 v5, 0x1

    .line 33685524
    if-gt v4, v3, :cond_1

    .line 33685525
    .line 33685526
    const/16 v4, 0x7a

    .line 33685527
    .line 33685528
    if-gt v3, v4, :cond_1

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_0

    .line 33685531
    .line 33685532
    add-int/lit8 v3, v3, -0x20

    .line 33685533
    .line 33685534
    int-to-char p1, v3

    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_1
    const/4 p1, 0x0

    .line 33685543
    goto :goto_2

    .line 33685544
    :cond_1
    const/16 v4, 0x41

    .line 33685545
    .line 33685546
    if-gt v4, v3, :cond_3

    .line 33685547
    .line 33685548
    const/16 v4, 0x5a

    .line 33685549
    .line 33685550
    if-gt v3, v4, :cond_3

    .line 33685551
    .line 33685552
    if-nez v2, :cond_2

    .line 33685553
    .line 33685554
    if-nez p1, :cond_2

    .line 33685555
    .line 33685556
    add-int/lit8 v3, v3, 0x20

    .line 33685557
    .line 33685558
    int-to-char p1, v3

    .line 33685559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_3
    const/16 p1, 0x30

    .line 33685568
    .line 33685569
    if-gt p1, v3, :cond_4

    .line 33685570
    .line 33685571
    const/16 p1, 0x39

    .line 33685572
    .line 33685573
    if-gt v3, p1, :cond_4

    .line 33685574
    .line 33685575
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    :cond_4
    const/4 p1, 0x1

    .line 33685579
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 33685580
    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p0

    .line 33685586
    return-object p0
.end method

.method public static unknownFieldSetLiteSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static writeBool(IZLcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    const/4 p1, 0x1

    .line 50987011
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 50987012
    .line 50987013
    .line 50987014
    :cond_0
    return-void
.end method

.method public static writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeBoolList(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeBytes(ILcom/google/protobuf/ByteString;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeDouble(IDLcom/google/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeDoubleList(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeEnum(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeFixed32(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFixed32List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeFixed64(IJLcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    cmp-long v2, p1, v0

    .line 50987011
    .line 50987012
    if-eqz v2, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFixed64List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeFloat(IFLcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 50987010
    .line 50987011
    .line 50987012
    move-result v0

    .line 50987013
    if-eqz v0, :cond_0

    .line 50987014
    .line 50987015
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 50987016
    .line 50987017
    .line 50987018
    :cond_0
    return-void
.end method

.method public static writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFloatList(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeGroupList(ILjava/util/List;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeInt32(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeInt32List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeInt64(IJLcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    cmp-long v2, p1, v0

    .line 50987011
    .line 50987012
    if-eqz v2, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeInt64List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeLazyFieldList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v0

    .line 51052560
    if-eqz v0, :cond_0

    .line 51052561
    .line 51052562
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    check-cast v0, Lcom/google/protobuf/LazyFieldLite;

    .line 51052567
    .line 51052568
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/LazyFieldLite;->writeTo(Lcom/google/protobuf/Writer;I)V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_0
    return-void
.end method

.method public static writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeMessageList(ILjava/util/List;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeSFixed32(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSFixed32List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeSFixed64(IJLcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    cmp-long v2, p1, v0

    .line 50987011
    .line 50987012
    if-eqz v2, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSFixed64List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeSInt32(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSInt32List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeSInt64(IJLcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    cmp-long v2, p1, v0

    .line 50987011
    .line 50987012
    if-eqz v2, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSInt64List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p1, Ljava/lang/String;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p1, Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->writeStringInternal(ILjava/lang/String;Lcom/google/protobuf/Writer;)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 50987019
    .line 50987020
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->writeBytes(ILcom/google/protobuf/ByteString;Lcom/google/protobuf/Writer;)V

    .line 50987021
    .line 50987022
    .line 50987023
    :goto_0
    return-void
.end method

.method public static writeStringInternal(ILjava/lang/String;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-nez v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeStringList(ILjava/util/List;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static writeUInt32(IILcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 50987011
    .line 50987012
    .line 50987013
    :cond_0
    return-void
.end method

.method public static writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeUInt32List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static writeUInt64(IJLcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-wide/16 v0, 0x0

    .line 50987009
    .line 50987010
    cmp-long v2, p1, v0

    .line 50987011
    .line 50987012
    if-eqz v2, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    if-eqz p1, :cond_0

    .line 69599233
    .line 69599234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeUInt64List(ILjava/util/List;Z)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method
