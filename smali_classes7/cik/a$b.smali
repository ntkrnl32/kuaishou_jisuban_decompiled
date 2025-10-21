.class public final Lcik/a$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcik/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile b:[Lcik/a$b;


# instance fields
.field public a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    aget-object v4, v4, v1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v2, v4

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_5

    .line 17694725
    .line 17694726
    const/16 v1, 0xa

    .line 17694727
    .line 17694728
    if-eq v0, v1, :cond_1

    .line 17694729
    .line 17694730
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v0

    .line 17694734
    if-nez v0, :cond_0

    .line 17694735
    .line 17694736
    goto :goto_3

    .line 17694737
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    iget-object v1, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    if-nez v1, :cond_2

    .line 17694745
    .line 17694746
    const/4 v3, 0x0

    .line 17694747
    goto :goto_1

    .line 17694748
    :cond_2
    array-length v3, v1

    .line 17694749
    :goto_1
    add-int/2addr v0, v3

    .line 17694750
    new-array v4, v0, [Ljava/lang/String;

    .line 17694751
    .line 17694752
    if-eqz v3, :cond_3

    .line 17694753
    .line 17694754
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17694755
    .line 17694756
    .line 17694757
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17694758
    .line 17694759
    if-ge v3, v1, :cond_4

    .line 17694760
    .line 17694761
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v1

    .line 17694765
    aput-object v1, v4, v3

    .line 17694766
    .line 17694767
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694768
    .line 17694769
    .line 17694770
    add-int/lit8 v3, v3, 0x1

    .line 17694771
    .line 17694772
    goto :goto_2

    .line 17694773
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    aput-object v0, v4, v3

    .line 17694778
    .line 17694779
    iput-object v4, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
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

    .line 17039360
    iget-object v0, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    array-length v0, v0

    .line 17039365
    if-lez v0, :cond_1

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    :goto_0
    iget-object v1, p0, Lcik/a$b;->a:[Ljava/lang/String;

    .line 17039369
    .line 17039370
    array-length v2, v1

    .line 17039371
    if-ge v0, v2, :cond_1

    .line 17039372
    .line 17039373
    aget-object v1, v1, v0

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_0

    .line 17039376
    .line 17039377
    const/4 v2, 0x1

    .line 17039378
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method
