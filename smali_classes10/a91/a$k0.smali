.class public final La91/a$k0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La91/a$k0$a;,
        La91/a$k0$b;
    }
.end annotation


# static fields
.field public static volatile n:[La91/a$k0;


# instance fields
.field public a:Ll91/b$c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:[B

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, La91/a$k0;->a:Ll91/b$c;

    .line 393221
    .line 393222
    const-string v0, ""

    .line 393223
    .line 393224
    iput-object v0, p0, La91/a$k0;->b:Ljava/lang/String;

    .line 393225
    .line 393226
    const/4 v1, 0x0

    .line 393227
    iput-boolean v1, p0, La91/a$k0;->c:Z

    .line 393228
    .line 393229
    iput v1, p0, La91/a$k0;->d:I

    .line 393230
    .line 393231
    const-wide/16 v2, 0x0

    .line 393232
    .line 393233
    iput-wide v2, p0, La91/a$k0;->e:J

    .line 393234
    .line 393235
    iput-wide v2, p0, La91/a$k0;->f:J

    .line 393236
    .line 393237
    iput-wide v2, p0, La91/a$k0;->g:J

    .line 393238
    .line 393239
    iput-wide v2, p0, La91/a$k0;->h:J

    .line 393240
    .line 393241
    iput v1, p0, La91/a$k0;->i:I

    .line 393242
    .line 393243
    iput v1, p0, La91/a$k0;->j:I

    .line 393244
    .line 393245
    iput-wide v2, p0, La91/a$k0;->k:J

    .line 393246
    .line 393247
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393248
    .line 393249
    iput-object v1, p0, La91/a$k0;->l:[B

    .line 393250
    .line 393251
    iput-object v0, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 393252
    .line 393253
    const/4 v0, -0x1

    .line 393254
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393255
    .line 393256
    return-void
.end method

.method public static a()[La91/a$k0;
    .locals 2

    .line 262144
    sget-object v0, La91/a$k0;->n:[La91/a$k0;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, La91/a$k0;->n:[La91/a$k0;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [La91/a$k0;

    .line 262157
    .line 262158
    sput-object v1, La91/a$k0;->n:[La91/a$k0;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, La91/a$k0;->n:[La91/a$k0;

    .line 262166
    .line 262167
    return-object v0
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
    iget-object v1, p0, La91/a$k0;->a:Ll91/b$c;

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
    iget-object v1, p0, La91/a$k0;->b:Ljava/lang/String;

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
    iget-object v3, p0, La91/a$k0;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, La91/a$k0;->c:Z

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const/4 v3, 0x3

    .line 720933
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget v1, p0, La91/a$k0;->d:I

    .line 720939
    .line 720940
    if-eqz v1, :cond_3

    .line 720941
    .line 720942
    const/4 v3, 0x4

    .line 720943
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget-wide v3, p0, La91/a$k0;->e:J

    .line 720949
    .line 720950
    const-wide/16 v5, 0x0

    .line 720951
    .line 720952
    cmp-long v1, v3, v5

    .line 720953
    .line 720954
    if-eqz v1, :cond_4

    .line 720955
    .line 720956
    const/4 v1, 0x5

    .line 720957
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    add-int/2addr v0, v1

    .line 720962
    :cond_4
    iget-wide v3, p0, La91/a$k0;->f:J

    .line 720963
    .line 720964
    cmp-long v1, v3, v5

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v1, 0x6

    .line 720969
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget-wide v3, p0, La91/a$k0;->g:J

    .line 720975
    .line 720976
    cmp-long v1, v3, v5

    .line 720977
    .line 720978
    if-eqz v1, :cond_6

    .line 720979
    .line 720980
    const/4 v1, 0x7

    .line 720981
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    add-int/2addr v0, v1

    .line 720986
    :cond_6
    iget-wide v3, p0, La91/a$k0;->h:J

    .line 720987
    .line 720988
    cmp-long v1, v3, v5

    .line 720989
    .line 720990
    if-eqz v1, :cond_7

    .line 720991
    .line 720992
    const/16 v1, 0x8

    .line 720993
    .line 720994
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    add-int/2addr v0, v1

    .line 720999
    :cond_7
    iget v1, p0, La91/a$k0;->i:I

    .line 721000
    .line 721001
    if-eqz v1, :cond_8

    .line 721002
    .line 721003
    const/16 v3, 0x9

    .line 721004
    .line 721005
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    add-int/2addr v0, v1

    .line 721010
    :cond_8
    iget v1, p0, La91/a$k0;->j:I

    .line 721011
    .line 721012
    if-eqz v1, :cond_9

    .line 721013
    .line 721014
    const/16 v3, 0xa

    .line 721015
    .line 721016
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721017
    .line 721018
    .line 721019
    move-result v1

    .line 721020
    add-int/2addr v0, v1

    .line 721021
    :cond_9
    iget-wide v3, p0, La91/a$k0;->k:J

    .line 721022
    .line 721023
    cmp-long v1, v3, v5

    .line 721024
    .line 721025
    if-eqz v1, :cond_a

    .line 721026
    .line 721027
    const/16 v1, 0xb

    .line 721028
    .line 721029
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    add-int/2addr v0, v1

    .line 721034
    :cond_a
    iget-object v1, p0, La91/a$k0;->l:[B

    .line 721035
    .line 721036
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 721037
    .line 721038
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 721039
    .line 721040
    .line 721041
    move-result v1

    .line 721042
    if-nez v1, :cond_b

    .line 721043
    .line 721044
    const/16 v1, 0xc

    .line 721045
    .line 721046
    iget-object v3, p0, La91/a$k0;->l:[B

    .line 721047
    .line 721048
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 721049
    .line 721050
    .line 721051
    move-result v1

    .line 721052
    add-int/2addr v0, v1

    .line 721053
    :cond_b
    iget-object v1, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 721054
    .line 721055
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721056
    .line 721057
    .line 721058
    move-result v1

    .line 721059
    if-nez v1, :cond_c

    .line 721060
    .line 721061
    const/16 v1, 0xd

    .line 721062
    .line 721063
    iget-object v2, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 721064
    .line 721065
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721066
    .line 721067
    .line 721068
    move-result v1

    .line 721069
    add-int/2addr v0, v1

    .line 721070
    :cond_c
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    const/4 v1, 0x4

    .line 16973829
    const/4 v2, 0x3

    .line 16973830
    const/4 v3, 0x2

    .line 16973831
    const/4 v4, 0x1

    .line 16973832
    sparse-switch v0, :sswitch_data_0

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iput-object v0, p0, La91/a$k0;->l:[B

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    iput-wide v0, p0, La91/a$k0;->k:J

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    iput v0, p0, La91/a$k0;->j:I

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    if-eq v0, v4, :cond_1

    .line 16973878
    .line 16973879
    if-eq v0, v3, :cond_1

    .line 16973880
    .line 16973881
    if-eq v0, v2, :cond_1

    .line 16973882
    .line 16973883
    if-eq v0, v1, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    iput v0, p0, La91/a$k0;->i:I

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v0

    .line 16973893
    iput-wide v0, p0, La91/a$k0;->h:J

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v0

    .line 16973900
    iput-wide v0, p0, La91/a$k0;->g:J

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0

    .line 16973907
    iput-wide v0, p0, La91/a$k0;->f:J

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v0

    .line 16973914
    iput-wide v0, p0, La91/a$k0;->e:J

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_2

    .line 16973922
    .line 16973923
    if-eq v0, v4, :cond_2

    .line 16973924
    .line 16973925
    if-eq v0, v3, :cond_2

    .line 16973926
    .line 16973927
    if-eq v0, v2, :cond_2

    .line 16973928
    .line 16973929
    if-eq v0, v1, :cond_2

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_2
    iput v0, p0, La91/a$k0;->d:I

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    iput-boolean v0, p0, La91/a$k0;->c:Z

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    iput-object v0, p0, La91/a$k0;->b:Ljava/lang/String;

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :sswitch_c
    iget-object v0, p0, La91/a$k0;->a:Ll91/b$c;

    .line 16973950
    .line 16973951
    if-nez v0, :cond_3

    .line 16973952
    .line 16973953
    new-instance v0, Ll91/b$c;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    iput-object v0, p0, La91/a$k0;->a:Ll91/b$c;

    .line 16973959
    .line 16973960
    :cond_3
    iget-object v0, p0, La91/a$k0;->a:Ll91/b$c;

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto/16 :goto_0

    .line 16973966
    .line 16973967
    :goto_1
    :sswitch_d
    return-object p0

    .line 16973968
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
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
    iget-object v0, p0, La91/a$k0;->a:Ll91/b$c;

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
    iget-object v0, p0, La91/a$k0;->b:Ljava/lang/String;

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
    iget-object v2, p0, La91/a$k0;->b:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-boolean v0, p0, La91/a$k0;->c:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, La91/a$k0;->d:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v2, 0x4

    .line 16973861
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-wide v2, p0, La91/a$k0;->e:J

    .line 16973865
    .line 16973866
    const-wide/16 v4, 0x0

    .line 16973867
    .line 16973868
    cmp-long v0, v2, v4

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    const/4 v0, 0x5

    .line 16973873
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-wide v2, p0, La91/a$k0;->f:J

    .line 16973877
    .line 16973878
    cmp-long v0, v2, v4

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    const/4 v0, 0x6

    .line 16973883
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    iget-wide v2, p0, La91/a$k0;->g:J

    .line 16973887
    .line 16973888
    cmp-long v0, v2, v4

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    const/4 v0, 0x7

    .line 16973893
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    iget-wide v2, p0, La91/a$k0;->h:J

    .line 16973897
    .line 16973898
    cmp-long v0, v2, v4

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_7

    .line 16973901
    .line 16973902
    const/16 v0, 0x8

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_7
    iget v0, p0, La91/a$k0;->i:I

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_8

    .line 16973910
    .line 16973911
    const/16 v2, 0x9

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_8
    iget v0, p0, La91/a$k0;->j:I

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_9

    .line 16973919
    .line 16973920
    const/16 v2, 0xa

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_9
    iget-wide v2, p0, La91/a$k0;->k:J

    .line 16973926
    .line 16973927
    cmp-long v0, v2, v4

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_a

    .line 16973930
    .line 16973931
    const/16 v0, 0xb

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_a
    iget-object v0, p0, La91/a$k0;->l:[B

    .line 16973937
    .line 16973938
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973939
    .line 16973940
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-nez v0, :cond_b

    .line 16973945
    .line 16973946
    const/16 v0, 0xc

    .line 16973947
    .line 16973948
    iget-object v2, p0, La91/a$k0;->l:[B

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_b
    iget-object v0, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-nez v0, :cond_c

    .line 16973960
    .line 16973961
    const/16 v0, 0xd

    .line 16973962
    .line 16973963
    iget-object v1, p0, La91/a$k0;->m:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method
