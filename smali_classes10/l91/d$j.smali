.class public final Ll91/d$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile o:[Ll91/d$j;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ll91/b$c;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:I

.field public j:J

.field public k:I

.field public l:J

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-wide/16 v0, 0x0

    .line 393220
    .line 393221
    iput-wide v0, p0, Ll91/d$j;->a:J

    .line 393222
    .line 393223
    iput-wide v0, p0, Ll91/d$j;->b:J

    .line 393224
    .line 393225
    iput-wide v0, p0, Ll91/d$j;->c:J

    .line 393226
    .line 393227
    const/4 v2, 0x0

    .line 393228
    iput-object v2, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 393229
    .line 393230
    const-string v2, ""

    .line 393231
    .line 393232
    iput-object v2, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 393233
    .line 393234
    const/4 v3, 0x0

    .line 393235
    iput v3, p0, Ll91/d$j;->f:I

    .line 393236
    .line 393237
    iput-object v2, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 393238
    .line 393239
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393240
    .line 393241
    iput-object v2, p0, Ll91/d$j;->h:[B

    .line 393242
    .line 393243
    iput v3, p0, Ll91/d$j;->i:I

    .line 393244
    .line 393245
    iput-wide v0, p0, Ll91/d$j;->j:J

    .line 393246
    .line 393247
    iput v3, p0, Ll91/d$j;->k:I

    .line 393248
    .line 393249
    iput-wide v0, p0, Ll91/d$j;->l:J

    .line 393250
    .line 393251
    iput-object v2, p0, Ll91/d$j;->m:[B

    .line 393252
    .line 393253
    iput v3, p0, Ll91/d$j;->n:I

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
    .locals 7

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, Ll91/d$j;->a:J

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
    iget-wide v1, p0, Ll91/d$j;->b:J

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
    iget-wide v1, p0, Ll91/d$j;->c:J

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
    iget-object v1, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 720939
    .line 720940
    if-eqz v1, :cond_3

    .line 720941
    .line 720942
    const/4 v2, 0x4

    .line 720943
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget-object v1, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 720949
    .line 720950
    const-string v2, ""

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-nez v1, :cond_4

    .line 720957
    .line 720958
    const/4 v1, 0x7

    .line 720959
    iget-object v5, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_4
    iget v1, p0, Ll91/d$j;->f:I

    .line 720967
    .line 720968
    if-eqz v1, :cond_5

    .line 720969
    .line 720970
    const/16 v5, 0x8

    .line 720971
    .line 720972
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    add-int/2addr v0, v1

    .line 720977
    :cond_5
    iget-object v1, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    if-nez v1, :cond_6

    .line 720984
    .line 720985
    const/16 v1, 0x12

    .line 720986
    .line 720987
    iget-object v2, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 720988
    .line 720989
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    add-int/2addr v0, v1

    .line 720994
    :cond_6
    iget-object v1, p0, Ll91/d$j;->h:[B

    .line 720995
    .line 720996
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720997
    .line 720998
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-nez v1, :cond_7

    .line 721003
    .line 721004
    const/16 v1, 0x13

    .line 721005
    .line 721006
    iget-object v5, p0, Ll91/d$j;->h:[B

    .line 721007
    .line 721008
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    add-int/2addr v0, v1

    .line 721013
    :cond_7
    iget v1, p0, Ll91/d$j;->i:I

    .line 721014
    .line 721015
    if-eqz v1, :cond_8

    .line 721016
    .line 721017
    const/16 v5, 0x14

    .line 721018
    .line 721019
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    add-int/2addr v0, v1

    .line 721024
    :cond_8
    iget-wide v5, p0, Ll91/d$j;->j:J

    .line 721025
    .line 721026
    cmp-long v1, v5, v3

    .line 721027
    .line 721028
    if-eqz v1, :cond_9

    .line 721029
    .line 721030
    const/16 v1, 0x15

    .line 721031
    .line 721032
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721033
    .line 721034
    .line 721035
    move-result v1

    .line 721036
    add-int/2addr v0, v1

    .line 721037
    :cond_9
    iget v1, p0, Ll91/d$j;->k:I

    .line 721038
    .line 721039
    if-eqz v1, :cond_a

    .line 721040
    .line 721041
    const/16 v5, 0x16

    .line 721042
    .line 721043
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721044
    .line 721045
    .line 721046
    move-result v1

    .line 721047
    add-int/2addr v0, v1

    .line 721048
    :cond_a
    iget-wide v5, p0, Ll91/d$j;->l:J

    .line 721049
    .line 721050
    cmp-long v1, v5, v3

    .line 721051
    .line 721052
    if-eqz v1, :cond_b

    .line 721053
    .line 721054
    const/16 v1, 0x17

    .line 721055
    .line 721056
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721057
    .line 721058
    .line 721059
    move-result v1

    .line 721060
    add-int/2addr v0, v1

    .line 721061
    :cond_b
    iget-object v1, p0, Ll91/d$j;->m:[B

    .line 721062
    .line 721063
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v1

    .line 721067
    if-nez v1, :cond_c

    .line 721068
    .line 721069
    const/16 v1, 0x18

    .line 721070
    .line 721071
    iget-object v2, p0, Ll91/d$j;->m:[B

    .line 721072
    .line 721073
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 721074
    .line 721075
    .line 721076
    move-result v1

    .line 721077
    add-int/2addr v0, v1

    .line 721078
    :cond_c
    iget v1, p0, Ll91/d$j;->n:I

    .line 721079
    .line 721080
    if-eqz v1, :cond_d

    .line 721081
    .line 721082
    const/16 v2, 0x19

    .line 721083
    .line 721084
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721085
    .line 721086
    .line 721087
    move-result v1

    .line 721088
    add-int/2addr v0, v1

    .line 721089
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iput v0, p0, Ll91/d$j;->n:I

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Ll91/d$j;->m:[B

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iput-wide v0, p0, Ll91/d$j;->l:J

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    if-eq v0, v1, :cond_1

    .line 16973868
    .line 16973869
    const/4 v1, 0x2

    .line 16973870
    if-eq v0, v1, :cond_1

    .line 16973871
    .line 16973872
    const/4 v1, 0x3

    .line 16973873
    if-eq v0, v1, :cond_1

    .line 16973874
    .line 16973875
    const/4 v1, 0x4

    .line 16973876
    if-eq v0, v1, :cond_1

    .line 16973877
    .line 16973878
    const/4 v1, 0x5

    .line 16973879
    if-eq v0, v1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    iput v0, p0, Ll91/d$j;->k:I

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v0

    .line 16973889
    iput-wide v0, p0, Ll91/d$j;->j:J

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    iput v0, p0, Ll91/d$j;->i:I

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput-object v0, p0, Ll91/d$j;->h:[B

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    iput-object v0, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    iput v0, p0, Ll91/d$j;->f:I

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    iput-object v0, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :sswitch_a
    iget-object v0, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 16973928
    .line 16973929
    if-nez v0, :cond_2

    .line 16973930
    .line 16973931
    new-instance v0, Ll91/b$c;

    .line 16973932
    .line 16973933
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object v0, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 16973937
    .line 16973938
    :cond_2
    iget-object v0, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v0

    .line 16973948
    iput-wide v0, p0, Ll91/d$j;->c:J

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v0

    .line 16973955
    iput-wide v0, p0, Ll91/d$j;->b:J

    .line 16973956
    .line 16973957
    goto/16 :goto_0

    .line 16973958
    .line 16973959
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v0

    .line 16973963
    iput-wide v0, p0, Ll91/d$j;->a:J

    .line 16973964
    .line 16973965
    goto/16 :goto_0

    .line 16973966
    .line 16973967
    :goto_1
    :sswitch_e
    return-object p0

    .line 16973968
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa0 -> :sswitch_5
        0xa8 -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb8 -> :sswitch_2
        0xc2 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Ll91/d$j;->a:J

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
    iget-wide v0, p0, Ll91/d$j;->b:J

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
    iget-wide v0, p0, Ll91/d$j;->c:J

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
    iget-object v0, p0, Ll91/d$j;->d:Ll91/b$c;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x4

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object v0, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 16973865
    .line 16973866
    const-string v1, ""

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_4

    .line 16973873
    .line 16973874
    const/4 v0, 0x7

    .line 16973875
    iget-object v4, p0, Ll91/d$j;->e:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    iget v0, p0, Ll91/d$j;->f:I

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    const/16 v4, 0x8

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_5
    iget-object v0, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-nez v0, :cond_6

    .line 16973896
    .line 16973897
    const/16 v0, 0x12

    .line 16973898
    .line 16973899
    iget-object v1, p0, Ll91/d$j;->g:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_6
    iget-object v0, p0, Ll91/d$j;->h:[B

    .line 16973905
    .line 16973906
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973907
    .line 16973908
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_7

    .line 16973913
    .line 16973914
    const/16 v0, 0x13

    .line 16973915
    .line 16973916
    iget-object v4, p0, Ll91/d$j;->h:[B

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    iget v0, p0, Ll91/d$j;->i:I

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_8

    .line 16973924
    .line 16973925
    const/16 v4, 0x14

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_8
    iget-wide v4, p0, Ll91/d$j;->j:J

    .line 16973931
    .line 16973932
    cmp-long v0, v4, v2

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_9

    .line 16973935
    .line 16973936
    const/16 v0, 0x15

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_9
    iget v0, p0, Ll91/d$j;->k:I

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_a

    .line 16973944
    .line 16973945
    const/16 v4, 0x16

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_a
    iget-wide v4, p0, Ll91/d$j;->l:J

    .line 16973951
    .line 16973952
    cmp-long v0, v4, v2

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_b

    .line 16973955
    .line 16973956
    const/16 v0, 0x17

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_b
    iget-object v0, p0, Ll91/d$j;->m:[B

    .line 16973962
    .line 16973963
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-nez v0, :cond_c

    .line 16973968
    .line 16973969
    const/16 v0, 0x18

    .line 16973970
    .line 16973971
    iget-object v1, p0, Ll91/d$j;->m:[B

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_c
    iget v0, p0, Ll91/d$j;->n:I

    .line 16973977
    .line 16973978
    if-eqz v0, :cond_d

    .line 16973979
    .line 16973980
    const/16 v1, 0x19

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973986
    .line 16973987
    .line 16973988
    return-void
.end method
