.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/o;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lcom/kuaishou/frigate/collect/proto/location/nano/o;


# instance fields
.field public a:D

.field public b:D

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->c:I

    .line 262155
    .line 262156
    const-string v0, ""

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 720901
    .line 720902
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720903
    .line 720904
    .line 720905
    move-result-wide v1

    .line 720906
    const-wide/16 v3, 0x0

    .line 720907
    .line 720908
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720909
    .line 720910
    .line 720911
    move-result-wide v5

    .line 720912
    cmp-long v7, v1, v5

    .line 720913
    .line 720914
    if-eqz v7, :cond_0

    .line 720915
    .line 720916
    const/4 v1, 0x1

    .line 720917
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 720918
    .line 720919
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    add-int/2addr v0, v1

    .line 720924
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 720925
    .line 720926
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v1

    .line 720930
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720931
    .line 720932
    .line 720933
    move-result-wide v3

    .line 720934
    cmp-long v5, v1, v3

    .line 720935
    .line 720936
    if-eqz v5, :cond_1

    .line 720937
    .line 720938
    const/4 v1, 0x2

    .line 720939
    iget-wide v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 720940
    .line 720941
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    add-int/2addr v0, v1

    .line 720946
    :cond_1
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->c:I

    .line 720947
    .line 720948
    if-eqz v1, :cond_2

    .line 720949
    .line 720950
    const/4 v2, 0x3

    .line 720951
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    add-int/2addr v0, v1

    .line 720956
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 720957
    .line 720958
    const-string v2, ""

    .line 720959
    .line 720960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    if-nez v1, :cond_3

    .line 720965
    .line 720966
    const/4 v1, 0x4

    .line 720967
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-nez v1, :cond_4

    .line 720981
    .line 720982
    const/4 v1, 0x5

    .line 720983
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    add-int/2addr v0, v1

    .line 720990
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 720991
    .line 720992
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    if-nez v1, :cond_5

    .line 720997
    .line 720998
    const/4 v1, 0x6

    .line 720999
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
    :cond_5
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_7

    .line 16973829
    .line 16973830
    const/16 v1, 0x9

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_6

    .line 16973833
    .line 16973834
    const/16 v1, 0x11

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_5

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_4

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_3

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_2

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_0

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->c:I

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v0

    .line 16973893
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v0

    .line 16973900
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_7
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 16973825
    .line 16973826
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    const-wide/16 v2, 0x0

    .line 16973831
    .line 16973832
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v4

    .line 16973836
    cmp-long v6, v0, v4

    .line 16973837
    .line 16973838
    if-eqz v6, :cond_0

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    iget-wide v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v2

    .line 16973856
    cmp-long v4, v0, v2

    .line 16973857
    .line 16973858
    if-eqz v4, :cond_1

    .line 16973859
    .line 16973860
    const/4 v0, 0x2

    .line 16973861
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->c:I

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 v1, 0x3

    .line 16973871
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 16973875
    .line 16973876
    const-string v1, ""

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    const/4 v0, 0x4

    .line 16973885
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_4

    .line 16973897
    .line 16973898
    const/4 v0, 0x5

    .line 16973899
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-nez v0, :cond_5

    .line 16973911
    .line 16973912
    const/4 v0, 0x6

    .line 16973913
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void
.end method
