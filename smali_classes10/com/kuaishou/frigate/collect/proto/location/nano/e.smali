.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/e;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile m:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->b:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->c:I

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 262157
    .line 262158
    const-wide/16 v1, 0x0

    .line 262159
    .line 262160
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 262165
    .line 262166
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->h:I

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->i:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->j:I

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->l:I

    .line 262175
    .line 262176
    const/4 v0, -0x1

    .line 262177
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262178
    .line 262179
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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->b:I

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v2, 0x2

    .line 720923
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->c:I

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const/4 v2, 0x3

    .line 720933
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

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
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 720949
    .line 720950
    const-wide/16 v3, 0x0

    .line 720951
    .line 720952
    cmp-long v5, v1, v3

    .line 720953
    .line 720954
    if-eqz v5, :cond_4

    .line 720955
    .line 720956
    const/4 v3, 0x5

    .line 720957
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    add-int/2addr v0, v1

    .line 720962
    :cond_4
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 720963
    .line 720964
    if-eqz v1, :cond_5

    .line 720965
    .line 720966
    const/4 v2, 0x6

    .line 720967
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    add-int/2addr v0, v1

    .line 720972
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 720973
    .line 720974
    if-eqz v1, :cond_6

    .line 720975
    .line 720976
    const/4 v2, 0x7

    .line 720977
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    add-int/2addr v0, v1

    .line 720982
    :cond_6
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->h:I

    .line 720983
    .line 720984
    if-eqz v1, :cond_7

    .line 720985
    .line 720986
    const/16 v2, 0x8

    .line 720987
    .line 720988
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    add-int/2addr v0, v1

    .line 720993
    :cond_7
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->i:I

    .line 720994
    .line 720995
    if-eqz v1, :cond_8

    .line 720996
    .line 720997
    const/16 v2, 0x9

    .line 720998
    .line 720999
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    add-int/2addr v0, v1

    .line 721004
    :cond_8
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->j:I

    .line 721005
    .line 721006
    if-eqz v1, :cond_9

    .line 721007
    .line 721008
    const/16 v2, 0xa

    .line 721009
    .line 721010
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    add-int/2addr v0, v1

    .line 721015
    :cond_9
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 721016
    .line 721017
    if-eqz v1, :cond_a

    .line 721018
    .line 721019
    const/16 v2, 0xb

    .line 721020
    .line 721021
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721022
    .line 721023
    .line 721024
    move-result v1

    .line 721025
    add-int/2addr v0, v1

    .line 721026
    :cond_a
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->l:I

    .line 721027
    .line 721028
    if-eqz v1, :cond_b

    .line 721029
    .line 721030
    const/16 v2, 0xc

    .line 721031
    .line 721032
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721033
    .line 721034
    .line 721035
    move-result v1

    .line 721036
    add-int/2addr v0, v1

    .line 721037
    :cond_b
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
    sparse-switch v0, :sswitch_data_0

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->l:I

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->j:I

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->i:I

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->h:I

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->c:I

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->b:I

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :goto_1
    :sswitch_c
    return-object p0

    .line 16973923
    nop

    .line 16973924
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->b:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->c:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x3

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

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
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 16973865
    .line 16973866
    const-wide/16 v2, 0x0

    .line 16973867
    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    const/4 v2, 0x5

    .line 16973873
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_5

    .line 16973879
    .line 16973880
    const/4 v1, 0x6

    .line 16973881
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_6

    .line 16973887
    .line 16973888
    const/4 v1, 0x7

    .line 16973889
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_6
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->h:I

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_7

    .line 16973895
    .line 16973896
    const/16 v1, 0x8

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_7
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->i:I

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_8

    .line 16973904
    .line 16973905
    const/16 v1, 0x9

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_8
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->j:I

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_9

    .line 16973913
    .line 16973914
    const/16 v1, 0xa

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_9
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_a

    .line 16973922
    .line 16973923
    const/16 v1, 0xb

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_a
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->l:I

    .line 16973929
    .line 16973930
    if-eqz v0, :cond_b

    .line 16973931
    .line 16973932
    const/16 v1, 0xc

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method
