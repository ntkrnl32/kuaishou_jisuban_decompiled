.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile o:[Lcom/kuaishou/frigate/collect/proto/location/nano/i;


# instance fields
.field public a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

.field public b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

.field public c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

.field public d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

.field public e:D

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 393221
    .line 393222
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 393223
    .line 393224
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 393225
    .line 393226
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 393227
    .line 393228
    const-wide/16 v0, 0x0

    .line 393229
    .line 393230
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 393231
    .line 393232
    const-wide/16 v0, 0x0

    .line 393233
    .line 393234
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 393235
    .line 393236
    const-string v0, ""

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    iput v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 393242
    .line 393243
    iput-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 393250
    .line 393251
    iput v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->m:I

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 393254
    .line 393255
    const/4 v0, -0x1

    .line 393256
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393257
    .line 393258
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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x3

    .line 720925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 720931
    .line 720932
    if-eqz v1, :cond_3

    .line 720933
    .line 720934
    const/4 v2, 0x4

    .line 720935
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    add-int/2addr v0, v1

    .line 720940
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 720941
    .line 720942
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v1

    .line 720946
    const-wide/16 v3, 0x0

    .line 720947
    .line 720948
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 720949
    .line 720950
    .line 720951
    move-result-wide v3

    .line 720952
    cmp-long v5, v1, v3

    .line 720953
    .line 720954
    if-eqz v5, :cond_4

    .line 720955
    .line 720956
    const/4 v1, 0x5

    .line 720957
    iget-wide v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 720958
    .line 720959
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 720965
    .line 720966
    const-wide/16 v3, 0x0

    .line 720967
    .line 720968
    cmp-long v5, v1, v3

    .line 720969
    .line 720970
    if-eqz v5, :cond_5

    .line 720971
    .line 720972
    const/4 v3, 0x6

    .line 720973
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    add-int/2addr v0, v1

    .line 720978
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 720979
    .line 720980
    const-string v2, ""

    .line 720981
    .line 720982
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    if-nez v1, :cond_6

    .line 720987
    .line 720988
    const/4 v1, 0x7

    .line 720989
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    add-int/2addr v0, v1

    .line 720996
    :cond_6
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 720997
    .line 720998
    if-eqz v1, :cond_7

    .line 720999
    .line 721000
    const/16 v3, 0x8

    .line 721001
    .line 721002
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    add-int/2addr v0, v1

    .line 721007
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 721008
    .line 721009
    if-eqz v1, :cond_8

    .line 721010
    .line 721011
    const/16 v3, 0x9

    .line 721012
    .line 721013
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    add-int/2addr v0, v1

    .line 721018
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 721019
    .line 721020
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v1

    .line 721024
    if-nez v1, :cond_9

    .line 721025
    .line 721026
    const/16 v1, 0xa

    .line 721027
    .line 721028
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 721029
    .line 721030
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721031
    .line 721032
    .line 721033
    move-result v1

    .line 721034
    add-int/2addr v0, v1

    .line 721035
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 721036
    .line 721037
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    if-nez v1, :cond_a

    .line 721042
    .line 721043
    const/16 v1, 0xb

    .line 721044
    .line 721045
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 721046
    .line 721047
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721048
    .line 721049
    .line 721050
    move-result v1

    .line 721051
    add-int/2addr v0, v1

    .line 721052
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 721053
    .line 721054
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    if-nez v1, :cond_b

    .line 721059
    .line 721060
    const/16 v1, 0xc

    .line 721061
    .line 721062
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 721063
    .line 721064
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721065
    .line 721066
    .line 721067
    move-result v1

    .line 721068
    add-int/2addr v0, v1

    .line 721069
    :cond_b
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->m:I

    .line 721070
    .line 721071
    if-eqz v1, :cond_c

    .line 721072
    .line 721073
    const/16 v3, 0xd

    .line 721074
    .line 721075
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721076
    .line 721077
    .line 721078
    move-result v1

    .line 721079
    add-int/2addr v0, v1

    .line 721080
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 721081
    .line 721082
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721083
    .line 721084
    .line 721085
    move-result v1

    .line 721086
    if-nez v1, :cond_d

    .line 721087
    .line 721088
    const/16 v1, 0xe

    .line 721089
    .line 721090
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 721091
    .line 721092
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721093
    .line 721094
    .line 721095
    move-result v1

    .line 721096
    add-int/2addr v0, v1

    .line 721097
    :cond_d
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
    goto/16 :goto_1

    .line 16973838
    .line 16973839
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->m:I

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v0

    .line 16973899
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v0

    .line 16973906
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 16973910
    .line 16973911
    if-nez v0, :cond_1

    .line 16973912
    .line 16973913
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/d;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 16973919
    .line 16973920
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 16973927
    .line 16973928
    if-nez v0, :cond_2

    .line 16973929
    .line 16973930
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 16973931
    .line 16973932
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/f;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 16973936
    .line 16973937
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 16973944
    .line 16973945
    if-nez v0, :cond_3

    .line 16973946
    .line 16973947
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 16973948
    .line 16973949
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/q;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 16973953
    .line 16973954
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto/16 :goto_0

    .line 16973960
    .line 16973961
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 16973962
    .line 16973963
    if-nez v0, :cond_4

    .line 16973964
    .line 16973965
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 16973966
    .line 16973967
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/g;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 16973971
    .line 16973972
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto/16 :goto_0

    .line 16973978
    .line 16973979
    :goto_1
    :sswitch_e
    return-object p0

    .line 16973980
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->d:Lcom/kuaishou/frigate/collect/proto/location/nano/d;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v0

    .line 16973862
    const-wide/16 v2, 0x0

    .line 16973863
    .line 16973864
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v2

    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    const/4 v0, 0x5

    .line 16973873
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 16973879
    .line 16973880
    const-wide/16 v2, 0x0

    .line 16973881
    .line 16973882
    cmp-long v4, v0, v2

    .line 16973883
    .line 16973884
    if-eqz v4, :cond_5

    .line 16973885
    .line 16973886
    const/4 v2, 0x6

    .line 16973887
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const-string v1, ""

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_6

    .line 16973899
    .line 16973900
    const/4 v0, 0x7

    .line 16973901
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_6
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_7

    .line 16973909
    .line 16973910
    const/16 v2, 0x8

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_8

    .line 16973918
    .line 16973919
    const/16 v2, 0x9

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-nez v0, :cond_9

    .line 16973931
    .line 16973932
    const/16 v0, 0xa

    .line 16973933
    .line 16973934
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-nez v0, :cond_a

    .line 16973946
    .line 16973947
    const/16 v0, 0xb

    .line 16973948
    .line 16973949
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-nez v0, :cond_b

    .line 16973961
    .line 16973962
    const/16 v0, 0xc

    .line 16973963
    .line 16973964
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_b
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->m:I

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_c

    .line 16973972
    .line 16973973
    const/16 v2, 0xd

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    if-nez v0, :cond_d

    .line 16973985
    .line 16973986
    const/16 v0, 0xe

    .line 16973987
    .line 16973988
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method
