.class public final Lhnc/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile c:[Lhnc/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 196614
    .line 196615
    iput-object v0, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 196616
    .line 196617
    const/4 v0, -0x1

    .line 196618
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 196619
    .line 196620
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
    iget-object v1, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v2, ""

    .line 327687
    .line 327688
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    const/4 v1, 0x1

    .line 327695
    iget-object v3, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    add-int/2addr v0, v1

    .line 327702
    :cond_0
    iget-object v1, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-nez v1, :cond_1

    .line 327709
    .line 327710
    const/4 v1, 0x2

    .line 327711
    iget-object v2, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 327712
    .line 327713
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 327714
    .line 327715
    .line 327716
    move-result v1

    .line 327717
    add-int/2addr v0, v1

    .line 327718
    :cond_1
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25034752
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 25034753
    .line 25034754
    .line 25034755
    move-result v0

    .line 25034756
    if-eqz v0, :cond_3

    .line 25034757
    .line 25034758
    const/16 v1, 0xa

    .line 25034759
    .line 25034760
    if-eq v0, v1, :cond_2

    .line 25034761
    .line 25034762
    const/16 v1, 0x12

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_1

    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v0

    .line 25034770
    if-nez v0, :cond_0

    .line 25034771
    .line 25034772
    goto :goto_1

    .line 25034773
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    iput-object v0, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v0

    .line 25034784
    iput-object v0, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_3
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25034752
    iget-object v0, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 25034753
    .line 25034754
    const-string v1, ""

    .line 25034755
    .line 25034756
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-nez v0, :cond_0

    .line 25034761
    .line 25034762
    const/4 v0, 0x1

    .line 25034763
    iget-object v2, p0, Lhnc/d;->a:Ljava/lang/String;

    .line 25034764
    .line 25034765
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    :cond_0
    iget-object v0, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    const/4 v0, 0x2

    .line 25034777
    iget-object v1, p0, Lhnc/d;->b:Ljava/lang/String;

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-void
.end method
