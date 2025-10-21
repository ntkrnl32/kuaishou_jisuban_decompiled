.class public final Ll91/d$j1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j1"
.end annotation


# static fields
.field public static volatile j:[Ll91/d$j1;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:[B

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Ll91/d$j1;->a:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Ll91/d$j1;->b:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Ll91/d$j1;->c:J

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    iput v2, p0, Ll91/d$j1;->d:I

    .line 262157
    .line 262158
    iput v2, p0, Ll91/d$j1;->e:I

    .line 262159
    .line 262160
    iput v2, p0, Ll91/d$j1;->f:I

    .line 262161
    .line 262162
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262163
    .line 262164
    iput-object v3, p0, Ll91/d$j1;->g:[B

    .line 262165
    .line 262166
    iput-wide v0, p0, Ll91/d$j1;->h:J

    .line 262167
    .line 262168
    iput-boolean v2, p0, Ll91/d$j1;->i:Z

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262172
    .line 262173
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
    iget-wide v1, p0, Ll91/d$j1;->a:J

    .line 720901
    .line 720902
    const-wide/16 v3, 0x0

    .line 720903
    .line 720904
    cmp-long v5, v1, v3

    .line 720905
    .line 720906
    if-eqz v5, :cond_0

    .line 720907
    .line 720908
    const/4 v5, 0x1

    .line 720909
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget-wide v1, p0, Ll91/d$j1;->b:J

    .line 720915
    .line 720916
    cmp-long v5, v1, v3

    .line 720917
    .line 720918
    if-eqz v5, :cond_1

    .line 720919
    .line 720920
    const/4 v5, 0x2

    .line 720921
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    add-int/2addr v0, v1

    .line 720926
    :cond_1
    iget-wide v1, p0, Ll91/d$j1;->c:J

    .line 720927
    .line 720928
    cmp-long v5, v1, v3

    .line 720929
    .line 720930
    if-eqz v5, :cond_2

    .line 720931
    .line 720932
    const/4 v5, 0x3

    .line 720933
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget v1, p0, Ll91/d$j1;->d:I

    .line 720939
    .line 720940
    if-eqz v1, :cond_3

    .line 720941
    .line 720942
    const/4 v2, 0x4

    .line 720943
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget v1, p0, Ll91/d$j1;->e:I

    .line 720949
    .line 720950
    if-eqz v1, :cond_4

    .line 720951
    .line 720952
    const/4 v2, 0x5

    .line 720953
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    add-int/2addr v0, v1

    .line 720958
    :cond_4
    iget v1, p0, Ll91/d$j1;->f:I

    .line 720959
    .line 720960
    if-eqz v1, :cond_5

    .line 720961
    .line 720962
    const/4 v2, 0x6

    .line 720963
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720964
    .line 720965
    .line 720966
    move-result v1

    .line 720967
    add-int/2addr v0, v1

    .line 720968
    :cond_5
    iget-object v1, p0, Ll91/d$j1;->g:[B

    .line 720969
    .line 720970
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720971
    .line 720972
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    if-nez v1, :cond_6

    .line 720977
    .line 720978
    const/4 v1, 0x7

    .line 720979
    iget-object v2, p0, Ll91/d$j1;->g:[B

    .line 720980
    .line 720981
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    add-int/2addr v0, v1

    .line 720986
    :cond_6
    iget-wide v1, p0, Ll91/d$j1;->h:J

    .line 720987
    .line 720988
    cmp-long v5, v1, v3

    .line 720989
    .line 720990
    if-eqz v5, :cond_7

    .line 720991
    .line 720992
    const/16 v3, 0x8

    .line 720993
    .line 720994
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    add-int/2addr v0, v1

    .line 720999
    :cond_7
    iget-boolean v1, p0, Ll91/d$j1;->i:Z

    .line 721000
    .line 721001
    if-eqz v1, :cond_8

    .line 721002
    .line 721003
    const/16 v2, 0x9

    .line 721004
    .line 721005
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    add-int/2addr v0, v1

    .line 721010
    :cond_8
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
    if-eqz v0, :cond_a

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_9

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_8

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_7

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_6

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_5

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_4

    .line 16973853
    .line 16973854
    const/16 v1, 0x3a

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_3

    .line 16973857
    .line 16973858
    const/16 v1, 0x40

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_2

    .line 16973861
    .line 16973862
    const/16 v1, 0x48

    .line 16973863
    .line 16973864
    if-eq v0, v1, :cond_1

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_0

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iput-boolean v0, p0, Ll91/d$j1;->i:Z

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v0

    .line 16973884
    iput-wide v0, p0, Ll91/d$j1;->h:J

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iput-object v0, p0, Ll91/d$j1;->g:[B

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput v0, p0, Ll91/d$j1;->f:I

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iput v0, p0, Ll91/d$j1;->e:I

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    iput v0, p0, Ll91/d$j1;->d:I

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v0

    .line 16973919
    iput-wide v0, p0, Ll91/d$j1;->c:J

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v0

    .line 16973926
    iput-wide v0, p0, Ll91/d$j1;->b:J

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-wide v0

    .line 16973933
    iput-wide v0, p0, Ll91/d$j1;->a:J

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_a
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
    iget-wide v0, p0, Ll91/d$j1;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v4, 0x1

    .line 16973833
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-wide v0, p0, Ll91/d$j1;->b:J

    .line 16973837
    .line 16973838
    cmp-long v4, v0, v2

    .line 16973839
    .line 16973840
    if-eqz v4, :cond_1

    .line 16973841
    .line 16973842
    const/4 v4, 0x2

    .line 16973843
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-wide v0, p0, Ll91/d$j1;->c:J

    .line 16973847
    .line 16973848
    cmp-long v4, v0, v2

    .line 16973849
    .line 16973850
    if-eqz v4, :cond_2

    .line 16973851
    .line 16973852
    const/4 v4, 0x3

    .line 16973853
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Ll91/d$j1;->d:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x4

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget v0, p0, Ll91/d$j1;->e:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v1, 0x5

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    iget v0, p0, Ll91/d$j1;->f:I

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_5

    .line 16973875
    .line 16973876
    const/4 v1, 0x6

    .line 16973877
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_5
    iget-object v0, p0, Ll91/d$j1;->g:[B

    .line 16973881
    .line 16973882
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_6

    .line 16973889
    .line 16973890
    const/4 v0, 0x7

    .line 16973891
    iget-object v1, p0, Ll91/d$j1;->g:[B

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    iget-wide v0, p0, Ll91/d$j1;->h:J

    .line 16973897
    .line 16973898
    cmp-long v4, v0, v2

    .line 16973899
    .line 16973900
    if-eqz v4, :cond_7

    .line 16973901
    .line 16973902
    const/16 v2, 0x8

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_7
    iget-boolean v0, p0, Ll91/d$j1;->i:Z

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_8

    .line 16973910
    .line 16973911
    const/16 v1, 0x9

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
