.class public final Lfp0/h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile l:[Lfp0/h;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lfp0/h;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lfp0/h;->b:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lfp0/h;->c:J

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    iput v0, p0, Lfp0/h;->d:I

    .line 262159
    .line 262160
    iput v0, p0, Lfp0/h;->e:I

    .line 262161
    .line 262162
    iput v0, p0, Lfp0/h;->f:I

    .line 262163
    .line 262164
    iput v0, p0, Lfp0/h;->g:I

    .line 262165
    .line 262166
    iput v0, p0, Lfp0/h;->h:I

    .line 262167
    .line 262168
    iput v0, p0, Lfp0/h;->i:I

    .line 262169
    .line 262170
    iput v0, p0, Lfp0/h;->j:I

    .line 262171
    .line 262172
    iput v0, p0, Lfp0/h;->k:I

    .line 262173
    .line 262174
    const/4 v0, -0x1

    .line 262175
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262176
    .line 262177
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
    iget-object v1, p0, Lfp0/h;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lfp0/h;->a:Ljava/lang/String;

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
    iget-wide v1, p0, Lfp0/h;->b:J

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
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-wide v1, p0, Lfp0/h;->c:J

    .line 720933
    .line 720934
    cmp-long v5, v1, v3

    .line 720935
    .line 720936
    if-eqz v5, :cond_2

    .line 720937
    .line 720938
    const/4 v3, 0x3

    .line 720939
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget v1, p0, Lfp0/h;->d:I

    .line 720945
    .line 720946
    if-eqz v1, :cond_3

    .line 720947
    .line 720948
    const/4 v2, 0x4

    .line 720949
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
    iget v1, p0, Lfp0/h;->e:I

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v2, 0x5

    .line 720959
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget v1, p0, Lfp0/h;->f:I

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v2, 0x6

    .line 720969
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget v1, p0, Lfp0/h;->g:I

    .line 720975
    .line 720976
    if-eqz v1, :cond_6

    .line 720977
    .line 720978
    const/4 v2, 0x7

    .line 720979
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    :cond_6
    iget v1, p0, Lfp0/h;->h:I

    .line 720985
    .line 720986
    if-eqz v1, :cond_7

    .line 720987
    .line 720988
    const/16 v2, 0x8

    .line 720989
    .line 720990
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_7
    iget v1, p0, Lfp0/h;->i:I

    .line 720996
    .line 720997
    if-eqz v1, :cond_8

    .line 720998
    .line 720999
    const/16 v2, 0x9

    .line 721000
    .line 721001
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
    :cond_8
    iget v1, p0, Lfp0/h;->j:I

    .line 721007
    .line 721008
    if-eqz v1, :cond_9

    .line 721009
    .line 721010
    const/16 v2, 0xa

    .line 721011
    .line 721012
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_9
    iget v1, p0, Lfp0/h;->k:I

    .line 721018
    .line 721019
    if-eqz v1, :cond_a

    .line 721020
    .line 721021
    const/16 v2, 0xb

    .line 721022
    .line 721023
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721024
    .line 721025
    .line 721026
    move-result v1

    .line 721027
    add-int/2addr v0, v1

    .line 721028
    :cond_a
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
    const/4 v1, 0x3

    .line 16973829
    const/4 v2, 0x2

    .line 16973830
    const/4 v3, 0x1

    .line 16973831
    sparse-switch v0, :sswitch_data_0

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iput v0, p0, Lfp0/h;->k:I

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    iput v0, p0, Lfp0/h;->j:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iput v0, p0, Lfp0/h;->i:I

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iput v0, p0, Lfp0/h;->h:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iput v0, p0, Lfp0/h;->g:I

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iput v0, p0, Lfp0/h;->f:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_1

    .line 16973889
    .line 16973890
    if-eq v0, v3, :cond_1

    .line 16973891
    .line 16973892
    if-eq v0, v2, :cond_1

    .line 16973893
    .line 16973894
    if-eq v0, v1, :cond_1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    iput v0, p0, Lfp0/h;->e:I

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_2

    .line 16973905
    .line 16973906
    if-eq v0, v3, :cond_2

    .line 16973907
    .line 16973908
    if-eq v0, v2, :cond_2

    .line 16973909
    .line 16973910
    if-eq v0, v1, :cond_2

    .line 16973911
    .line 16973912
    const/4 v1, 0x4

    .line 16973913
    if-eq v0, v1, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    iput v0, p0, Lfp0/h;->d:I

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v0

    .line 16973923
    iput-wide v0, p0, Lfp0/h;->c:J

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v0

    .line 16973930
    iput-wide v0, p0, Lfp0/h;->b:J

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    iput-object v0, p0, Lfp0/h;->a:Ljava/lang/String;

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :goto_1
    :sswitch_b
    return-object p0

    .line 16973941
    nop

    .line 16973942
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lfp0/h;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfp0/h;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-wide v0, p0, Lfp0/h;->b:J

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
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-wide v0, p0, Lfp0/h;->c:J

    .line 16973853
    .line 16973854
    cmp-long v4, v0, v2

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_2

    .line 16973857
    .line 16973858
    const/4 v2, 0x3

    .line 16973859
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget v0, p0, Lfp0/h;->d:I

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    iget v0, p0, Lfp0/h;->e:I

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    const/4 v1, 0x5

    .line 16973875
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    iget v0, p0, Lfp0/h;->f:I

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    const/4 v1, 0x6

    .line 16973883
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    iget v0, p0, Lfp0/h;->g:I

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_6

    .line 16973889
    .line 16973890
    const/4 v1, 0x7

    .line 16973891
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    iget v0, p0, Lfp0/h;->h:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_7

    .line 16973897
    .line 16973898
    const/16 v1, 0x8

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_7
    iget v0, p0, Lfp0/h;->i:I

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_8

    .line 16973906
    .line 16973907
    const/16 v1, 0x9

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_8
    iget v0, p0, Lfp0/h;->j:I

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_9

    .line 16973915
    .line 16973916
    const/16 v1, 0xa

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_9
    iget v0, p0, Lfp0/h;->k:I

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_a

    .line 16973924
    .line 16973925
    const/16 v1, 0xb

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method
