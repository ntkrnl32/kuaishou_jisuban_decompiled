.class public final Lgnc/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile b:[Lgnc/a;


# instance fields
.field public a:[Lgnc/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lgnc/c;->j:[Lgnc/c;

    .line 327684
    .line 327685
    if-nez v0, :cond_1

    .line 327686
    .line 327687
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 327688
    .line 327689
    monitor-enter v0

    .line 327690
    :try_start_0
    sget-object v1, Lgnc/c;->j:[Lgnc/c;

    .line 327691
    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    new-array v1, v1, [Lgnc/c;

    .line 327696
    .line 327697
    sput-object v1, Lgnc/c;->j:[Lgnc/c;

    .line 327698
    .line 327699
    :cond_0
    monitor-exit v0

    .line 327700
    goto :goto_0

    .line 327701
    :catchall_0
    move-exception v1

    .line 327702
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    throw v1

    .line 327704
    :cond_1
    :goto_0
    sget-object v0, Lgnc/c;->j:[Lgnc/c;

    .line 327705
    .line 327706
    iput-object v0, p0, Lgnc/a;->a:[Lgnc/c;

    .line 327707
    .line 327708
    const/4 v0, -0x1

    .line 327709
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327710
    .line 327711
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget-object v1, p0, Lgnc/a;->a:[Lgnc/c;

    .line 327685
    .line 327686
    if-eqz v1, :cond_1

    .line 327687
    .line 327688
    array-length v1, v1

    .line 327689
    if-lez v1, :cond_1

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    :goto_0
    iget-object v2, p0, Lgnc/a;->a:[Lgnc/c;

    .line 327693
    .line 327694
    array-length v3, v2

    .line 327695
    if-ge v1, v3, :cond_1

    .line 327696
    .line 327697
    aget-object v2, v2, v1

    .line 327698
    .line 327699
    if-eqz v2, :cond_0

    .line 327700
    .line 327701
    const/4 v3, 0x1

    .line 327702
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v2

    .line 327706
    add-int/2addr v0, v2

    .line 327707
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 24182785
    .line 24182786
    .line 24182787
    move-result v0

    .line 24182788
    if-eqz v0, :cond_5

    .line 24182789
    .line 24182790
    const/16 v1, 0xa

    .line 24182791
    .line 24182792
    if-eq v0, v1, :cond_1

    .line 24182793
    .line 24182794
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182795
    .line 24182796
    .line 24182797
    move-result v0

    .line 24182798
    if-nez v0, :cond_0

    .line 24182799
    .line 24182800
    goto :goto_3

    .line 24182801
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    iget-object v1, p0, Lgnc/a;->a:[Lgnc/c;

    .line 24182806
    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    if-nez v1, :cond_2

    .line 24182809
    .line 24182810
    const/4 v3, 0x0

    .line 24182811
    goto :goto_1

    .line 24182812
    :cond_2
    array-length v3, v1

    .line 24182813
    :goto_1
    add-int/2addr v0, v3

    .line 24182814
    new-array v4, v0, [Lgnc/c;

    .line 24182815
    .line 24182816
    if-eqz v3, :cond_3

    .line 24182817
    .line 24182818
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182819
    .line 24182820
    .line 24182821
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 24182822
    .line 24182823
    if-ge v3, v1, :cond_4

    .line 24182824
    .line 24182825
    new-instance v1, Lgnc/c;

    .line 24182826
    .line 24182827
    invoke-direct {v1}, Lgnc/c;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    aput-object v1, v4, v3

    .line 24182831
    .line 24182832
    aget-object v1, v4, v3

    .line 24182833
    .line 24182834
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 24182838
    .line 24182839
    .line 24182840
    add-int/lit8 v3, v3, 0x1

    .line 24182841
    .line 24182842
    goto :goto_2

    .line 24182843
    :cond_4
    new-instance v0, Lgnc/c;

    .line 24182844
    .line 24182845
    invoke-direct {v0}, Lgnc/c;-><init>()V

    .line 24182846
    .line 24182847
    .line 24182848
    aput-object v0, v4, v3

    .line 24182849
    .line 24182850
    aget-object v0, v4, v3

    .line 24182851
    .line 24182852
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182853
    .line 24182854
    .line 24182855
    iput-object v4, p0, Lgnc/a;->a:[Lgnc/c;

    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_5
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24969216
    iget-object v0, p0, Lgnc/a;->a:[Lgnc/c;

    .line 24969217
    .line 24969218
    if-eqz v0, :cond_1

    .line 24969219
    .line 24969220
    array-length v0, v0

    .line 24969221
    if-lez v0, :cond_1

    .line 24969222
    .line 24969223
    const/4 v0, 0x0

    .line 24969224
    :goto_0
    iget-object v1, p0, Lgnc/a;->a:[Lgnc/c;

    .line 24969225
    .line 24969226
    array-length v2, v1

    .line 24969227
    if-ge v0, v2, :cond_1

    .line 24969228
    .line 24969229
    aget-object v1, v1, v0

    .line 24969230
    .line 24969231
    if-eqz v1, :cond_0

    .line 24969232
    .line 24969233
    const/4 v2, 0x1

    .line 24969234
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24969235
    .line 24969236
    .line 24969237
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24969238
    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method
