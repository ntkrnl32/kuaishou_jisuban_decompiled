.class public final Lfnc/h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile d:[Lfnc/h;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lfnc/h;->a:I

    .line 327685
    .line 327686
    const-string v0, ""

    .line 327687
    .line 327688
    iput-object v0, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 327689
    .line 327690
    const-wide/16 v0, 0x0

    .line 327691
    .line 327692
    iput-wide v0, p0, Lfnc/h;->c:J

    .line 327693
    .line 327694
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lfnc/h;->a:I

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    const/4 v2, 0x1

    .line 327689
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    add-int/2addr v0, v1

    .line 327694
    :cond_0
    iget-object v1, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 327695
    .line 327696
    const-string v2, ""

    .line 327697
    .line 327698
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-nez v1, :cond_1

    .line 327703
    .line 327704
    const/4 v1, 0x2

    .line 327705
    iget-object v2, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    add-int/2addr v0, v1

    .line 327712
    :cond_1
    iget-wide v1, p0, Lfnc/h;->c:J

    .line 327713
    .line 327714
    const-wide/16 v3, 0x0

    .line 327715
    .line 327716
    cmp-long v5, v1, v3

    .line 327717
    .line 327718
    if-eqz v5, :cond_2

    .line 327719
    .line 327720
    const/4 v3, 0x3

    .line 327721
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 327722
    .line 327723
    .line 327724
    move-result v1

    .line 327725
    add-int/2addr v0, v1

    .line 327726
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_5

    .line 17235973
    .line 17235974
    const/16 v1, 0x8

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_3

    .line 17235977
    .line 17235978
    const/16 v1, 0x12

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_2

    .line 17235981
    .line 17235982
    const/16 v1, 0x18

    .line 17235983
    .line 17235984
    if-eq v0, v1, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v0

    .line 17235997
    iput-wide v0, p0, Lfnc/h;->c:J

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_4

    .line 17236012
    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    if-eq v0, v1, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_4
    iput v0, p0, Lfnc/h;->a:I

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_5
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25034752
    iget v0, p0, Lfnc/h;->a:I

    .line 25034753
    .line 25034754
    if-eqz v0, :cond_0

    .line 25034755
    .line 25034756
    const/4 v1, 0x1

    .line 25034757
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 25034758
    .line 25034759
    .line 25034760
    :cond_0
    iget-object v0, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 25034761
    .line 25034762
    const-string v1, ""

    .line 25034763
    .line 25034764
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034765
    .line 25034766
    .line 25034767
    move-result v0

    .line 25034768
    if-nez v0, :cond_1

    .line 25034769
    .line 25034770
    const/4 v0, 0x2

    .line 25034771
    iget-object v1, p0, Lfnc/h;->b:Ljava/lang/String;

    .line 25034772
    .line 25034773
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    :cond_1
    iget-wide v0, p0, Lfnc/h;->c:J

    .line 25034777
    .line 25034778
    const-wide/16 v2, 0x0

    .line 25034779
    .line 25034780
    cmp-long v4, v0, v2

    .line 25034781
    .line 25034782
    if-eqz v4, :cond_2

    .line 25034783
    .line 25034784
    const/4 v2, 0x3

    .line 25034785
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method
