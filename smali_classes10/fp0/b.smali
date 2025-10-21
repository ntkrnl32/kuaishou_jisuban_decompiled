.class public final Lfp0/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lfp0/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:Lfp0/c;

.field public f:I

.field public g:Lfp0/a;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lfp0/b;->b:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lfp0/b;->c:J

    .line 262156
    .line 262157
    iput-wide v0, p0, Lfp0/b;->d:J

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    iput-object v2, p0, Lfp0/b;->e:Lfp0/c;

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    iput v3, p0, Lfp0/b;->f:I

    .line 262164
    .line 262165
    iput-object v2, p0, Lfp0/b;->g:Lfp0/a;

    .line 262166
    .line 262167
    iput-wide v0, p0, Lfp0/b;->h:J

    .line 262168
    .line 262169
    iput v3, p0, Lfp0/b;->i:I

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262173
    .line 262174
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
    iget-object v1, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v2, ""

    .line 720903
    .line 720904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    const/4 v1, 0x1

    .line 720911
    iget-object v2, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-wide v1, p0, Lfp0/b;->b:J

    .line 720919
    .line 720920
    const-wide/16 v3, 0x0

    .line 720921
    .line 720922
    cmp-long v5, v1, v3

    .line 720923
    .line 720924
    if-eqz v5, :cond_1

    .line 720925
    .line 720926
    const/4 v5, 0x2

    .line 720927
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-wide v1, p0, Lfp0/b;->c:J

    .line 720933
    .line 720934
    cmp-long v5, v1, v3

    .line 720935
    .line 720936
    if-eqz v5, :cond_2

    .line 720937
    .line 720938
    const/4 v5, 0x3

    .line 720939
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget-wide v1, p0, Lfp0/b;->d:J

    .line 720945
    .line 720946
    cmp-long v5, v1, v3

    .line 720947
    .line 720948
    if-eqz v5, :cond_3

    .line 720949
    .line 720950
    const/4 v5, 0x4

    .line 720951
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    add-int/2addr v0, v1

    .line 720956
    :cond_3
    iget-object v1, p0, Lfp0/b;->e:Lfp0/c;

    .line 720957
    .line 720958
    if-eqz v1, :cond_4

    .line 720959
    .line 720960
    const/4 v2, 0x5

    .line 720961
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_4
    iget v1, p0, Lfp0/b;->f:I

    .line 720967
    .line 720968
    if-eqz v1, :cond_5

    .line 720969
    .line 720970
    const/4 v2, 0x6

    .line 720971
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    add-int/2addr v0, v1

    .line 720976
    :cond_5
    iget-object v1, p0, Lfp0/b;->g:Lfp0/a;

    .line 720977
    .line 720978
    if-eqz v1, :cond_6

    .line 720979
    .line 720980
    const/4 v2, 0x7

    .line 720981
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    add-int/2addr v0, v1

    .line 720986
    :cond_6
    iget-wide v1, p0, Lfp0/b;->h:J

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
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    add-int/2addr v0, v1

    .line 720999
    :cond_7
    iget v1, p0, Lfp0/b;->i:I

    .line 721000
    .line 721001
    if-eqz v1, :cond_8

    .line 721002
    .line 721003
    const/16 v2, 0x9

    .line 721004
    .line 721005
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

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
    .locals 4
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
    if-eqz v0, :cond_e

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_d

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_c

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_b

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_a

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_8

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

    .line 16973851
    .line 16973852
    const/4 v2, 0x2

    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    if-eq v0, v1, :cond_6

    .line 16973855
    .line 16973856
    const/16 v1, 0x3a

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_4

    .line 16973859
    .line 16973860
    const/16 v1, 0x40

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_3

    .line 16973863
    .line 16973864
    const/16 v1, 0x48

    .line 16973865
    .line 16973866
    if-eq v0, v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_0

    .line 16973873
    .line 16973874
    goto/16 :goto_1

    .line 16973875
    .line 16973876
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    if-eq v0, v3, :cond_2

    .line 16973883
    .line 16973884
    if-eq v0, v2, :cond_2

    .line 16973885
    .line 16973886
    const/4 v1, 0x3

    .line 16973887
    if-eq v0, v1, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    iput v0, p0, Lfp0/b;->i:I

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v0

    .line 16973897
    iput-wide v0, p0, Lfp0/b;->h:J

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    iget-object v0, p0, Lfp0/b;->g:Lfp0/a;

    .line 16973901
    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    new-instance v0, Lfp0/a;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Lfp0/a;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v0, p0, Lfp0/b;->g:Lfp0/a;

    .line 16973910
    .line 16973911
    :cond_5
    iget-object v0, p0, Lfp0/b;->g:Lfp0/a;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_7

    .line 16973922
    .line 16973923
    if-eq v0, v3, :cond_7

    .line 16973924
    .line 16973925
    if-eq v0, v2, :cond_7

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_7
    iput v0, p0, Lfp0/b;->f:I

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_8
    iget-object v0, p0, Lfp0/b;->e:Lfp0/c;

    .line 16973932
    .line 16973933
    if-nez v0, :cond_9

    .line 16973934
    .line 16973935
    new-instance v0, Lfp0/c;

    .line 16973936
    .line 16973937
    invoke-direct {v0}, Lfp0/c;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object v0, p0, Lfp0/b;->e:Lfp0/c;

    .line 16973941
    .line 16973942
    :cond_9
    iget-object v0, p0, Lfp0/b;->e:Lfp0/c;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v0

    .line 16973952
    iput-wide v0, p0, Lfp0/b;->d:J

    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v0

    .line 16973960
    iput-wide v0, p0, Lfp0/b;->c:J

    .line 16973961
    .line 16973962
    goto/16 :goto_0

    .line 16973963
    .line 16973964
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v0

    .line 16973968
    iput-wide v0, p0, Lfp0/b;->b:J

    .line 16973969
    .line 16973970
    goto/16 :goto_0

    .line 16973971
    .line 16973972
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    iput-object v0, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 16973977
    .line 16973978
    goto/16 :goto_0

    .line 16973979
    .line 16973980
    :cond_e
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
    iget-object v0, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    iget-object v1, p0, Lfp0/b;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-wide v0, p0, Lfp0/b;->b:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    cmp-long v4, v0, v2

    .line 16973845
    .line 16973846
    if-eqz v4, :cond_1

    .line 16973847
    .line 16973848
    const/4 v4, 0x2

    .line 16973849
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-wide v0, p0, Lfp0/b;->c:J

    .line 16973853
    .line 16973854
    cmp-long v4, v0, v2

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_2

    .line 16973857
    .line 16973858
    const/4 v4, 0x3

    .line 16973859
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-wide v0, p0, Lfp0/b;->d:J

    .line 16973863
    .line 16973864
    cmp-long v4, v0, v2

    .line 16973865
    .line 16973866
    if-eqz v4, :cond_3

    .line 16973867
    .line 16973868
    const/4 v4, 0x4

    .line 16973869
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    iget-object v0, p0, Lfp0/b;->e:Lfp0/c;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v1, 0x5

    .line 16973877
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    iget v0, p0, Lfp0/b;->f:I

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    const/4 v1, 0x6

    .line 16973885
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_5
    iget-object v0, p0, Lfp0/b;->g:Lfp0/a;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    const/4 v1, 0x7

    .line 16973893
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    iget-wide v0, p0, Lfp0/b;->h:J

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
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_7
    iget v0, p0, Lfp0/b;->i:I

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_8

    .line 16973910
    .line 16973911
    const/16 v1, 0x9

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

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
