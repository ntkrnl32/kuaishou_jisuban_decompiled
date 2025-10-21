.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Lcom/kuaishou/frigate/collect/proto/location/nano/h;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->a:I

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, 0x0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->g:J

    .line 262165
    .line 262166
    const/4 v0, -0x1

    .line 262167
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->a:I

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 720911
    .line 720912
    const-string v2, ""

    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    const/4 v1, 0x2

    .line 720921
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-nez v1, :cond_2

    .line 720935
    .line 720936
    const/4 v1, 0x3

    .line 720937
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-nez v1, :cond_3

    .line 720951
    .line 720952
    const/4 v1, 0x4

    .line 720953
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    if-nez v1, :cond_4

    .line 720967
    .line 720968
    const/4 v1, 0x5

    .line 720969
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    add-int/2addr v0, v1

    .line 720976
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-nez v1, :cond_5

    .line 720983
    .line 720984
    const/4 v1, 0x6

    .line 720985
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    add-int/2addr v0, v1

    .line 720992
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->g:J

    .line 720993
    .line 720994
    const-wide/16 v3, 0x0

    .line 720995
    .line 720996
    cmp-long v5, v1, v3

    .line 720997
    .line 720998
    if-eqz v5, :cond_6

    .line 720999
    .line 721000
    const/4 v3, 0x7

    .line 721001
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
    :cond_6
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
    if-eqz v0, :cond_8

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_7

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_6

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_5

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_4

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_3

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_2

    .line 16973853
    .line 16973854
    const/16 v1, 0x38

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_0

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v0

    .line 16973869
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->g:J

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->a:I

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_8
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

    .line 16973824
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string v1, ""

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x3

    .line 16973857
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    const/4 v0, 0x4

    .line 16973871
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    const/4 v0, 0x5

    .line 16973885
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_5

    .line 16973897
    .line 16973898
    const/4 v0, 0x6

    .line 16973899
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->g:J

    .line 16973905
    .line 16973906
    const-wide/16 v2, 0x0

    .line 16973907
    .line 16973908
    cmp-long v4, v0, v2

    .line 16973909
    .line 16973910
    if-eqz v4, :cond_6

    .line 16973911
    .line 16973912
    const/4 v2, 0x7

    .line 16973913
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
