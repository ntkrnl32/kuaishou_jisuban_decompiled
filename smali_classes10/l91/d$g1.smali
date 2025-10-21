.class public final Ll91/d$g1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll91/d$g1$a;
    }
.end annotation


# static fields
.field public static volatile k:[Ll91/d$g1;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:[B

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Ll91/d$g1;->a:I

    .line 262149
    .line 262150
    const-wide/16 v1, 0x0

    .line 262151
    .line 262152
    iput-wide v1, p0, Ll91/d$g1;->b:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Ll91/d$g1;->c:J

    .line 262155
    .line 262156
    const-string v3, ""

    .line 262157
    .line 262158
    iput-object v3, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    iput v0, p0, Ll91/d$g1;->e:I

    .line 262161
    .line 262162
    iput v0, p0, Ll91/d$g1;->f:I

    .line 262163
    .line 262164
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262165
    .line 262166
    iput-object v3, p0, Ll91/d$g1;->g:[B

    .line 262167
    .line 262168
    iput v0, p0, Ll91/d$g1;->h:I

    .line 262169
    .line 262170
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262171
    .line 262172
    iput-object v0, p0, Ll91/d$g1;->i:[J

    .line 262173
    .line 262174
    iput-wide v1, p0, Ll91/d$g1;->j:J

    .line 262175
    .line 262176
    const/4 v0, -0x1

    .line 262177
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262178
    .line 262179
    return-void
.end method

.method public static a()[Ll91/d$g1;
    .locals 2

    .line 262144
    sget-object v0, Ll91/d$g1;->k:[Ll91/d$g1;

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
    sget-object v1, Ll91/d$g1;->k:[Ll91/d$g1;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Ll91/d$g1;

    .line 262157
    .line 262158
    sput-object v1, Ll91/d$g1;->k:[Ll91/d$g1;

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
    sget-object v0, Ll91/d$g1;->k:[Ll91/d$g1;

    .line 262166
    .line 262167
    return-object v0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 9

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget v1, p0, Ll91/d$g1;->a:I

    .line 720901
    .line 720902
    const/4 v2, 0x1

    .line 720903
    if-eqz v1, :cond_0

    .line 720904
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
    iget-wide v3, p0, Ll91/d$g1;->b:J

    .line 720911
    .line 720912
    const-wide/16 v5, 0x0

    .line 720913
    .line 720914
    cmp-long v1, v3, v5

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    const/4 v1, 0x2

    .line 720919
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    add-int/2addr v0, v1

    .line 720924
    :cond_1
    iget-wide v3, p0, Ll91/d$g1;->c:J

    .line 720925
    .line 720926
    cmp-long v1, v3, v5

    .line 720927
    .line 720928
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    add-int/2addr v0, v1

    .line 720936
    :cond_2
    iget-object v1, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 720937
    .line 720938
    const-string v3, ""

    .line 720939
    .line 720940
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-nez v1, :cond_3

    .line 720945
    .line 720946
    const/4 v1, 0x4

    .line 720947
    iget-object v3, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
    iget v1, p0, Ll91/d$g1;->e:I

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v3, 0x5

    .line 720959
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget v1, p0, Ll91/d$g1;->f:I

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v3, 0x6

    .line 720969
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget-object v1, p0, Ll91/d$g1;->g:[B

    .line 720975
    .line 720976
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720977
    .line 720978
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-nez v1, :cond_6

    .line 720983
    .line 720984
    const/4 v1, 0x7

    .line 720985
    iget-object v3, p0, Ll91/d$g1;->g:[B

    .line 720986
    .line 720987
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    add-int/2addr v0, v1

    .line 720992
    :cond_6
    iget v1, p0, Ll91/d$g1;->h:I

    .line 720993
    .line 720994
    if-eqz v1, :cond_7

    .line 720995
    .line 720996
    const/16 v3, 0x8

    .line 720997
    .line 720998
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    add-int/2addr v0, v1

    .line 721003
    :cond_7
    iget-object v1, p0, Ll91/d$g1;->i:[J

    .line 721004
    .line 721005
    if-eqz v1, :cond_9

    .line 721006
    .line 721007
    array-length v1, v1

    .line 721008
    if-lez v1, :cond_9

    .line 721009
    .line 721010
    const/4 v1, 0x0

    .line 721011
    const/4 v3, 0x0

    .line 721012
    :goto_0
    iget-object v4, p0, Ll91/d$g1;->i:[J

    .line 721013
    .line 721014
    array-length v7, v4

    .line 721015
    if-ge v1, v7, :cond_8

    .line 721016
    .line 721017
    aget-wide v7, v4, v1

    .line 721018
    .line 721019
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 721020
    .line 721021
    .line 721022
    move-result v4

    .line 721023
    add-int/2addr v3, v4

    .line 721024
    add-int/lit8 v1, v1, 0x1

    .line 721025
    .line 721026
    goto :goto_0

    .line 721027
    :cond_8
    add-int/2addr v0, v3

    .line 721028
    array-length v1, v4

    .line 721029
    mul-int/lit8 v1, v1, 0x1

    .line 721030
    .line 721031
    add-int/2addr v0, v1

    .line 721032
    :cond_9
    iget-wide v1, p0, Ll91/d$g1;->j:J

    .line 721033
    .line 721034
    cmp-long v3, v1, v5

    .line 721035
    .line 721036
    if-eqz v3, :cond_a

    .line 721037
    .line 721038
    const/16 v3, 0xa

    .line 721039
    .line 721040
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    add-int/2addr v0, v1

    .line 721045
    :cond_a
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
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
    const/4 v1, 0x0

    .line 16973829
    sparse-switch v0, :sswitch_data_0

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_6

    .line 16973839
    .line 16973840
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    iput-wide v0, p0, Ll91/d$g1;->j:J

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    if-lez v4, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973867
    .line 16973868
    .line 16973869
    add-int/lit8 v3, v3, 0x1

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, p0, Ll91/d$g1;->i:[J

    .line 16973876
    .line 16973877
    if-nez v2, :cond_2

    .line 16973878
    .line 16973879
    const/4 v4, 0x0

    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_2
    array-length v4, v2

    .line 16973882
    :goto_2
    add-int/2addr v3, v4

    .line 16973883
    new-array v5, v3, [J

    .line 16973884
    .line 16973885
    if-eqz v4, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v1

    .line 16973896
    aput-wide v1, v5, v4

    .line 16973897
    .line 16973898
    add-int/lit8 v4, v4, 0x1

    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_4
    iput-object v5, p0, Ll91/d$g1;->i:[J

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :sswitch_2
    const/16 v0, 0x48

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    iget-object v2, p0, Ll91/d$g1;->i:[J

    .line 16973914
    .line 16973915
    if-nez v2, :cond_5

    .line 16973916
    .line 16973917
    const/4 v3, 0x0

    .line 16973918
    goto :goto_4

    .line 16973919
    :cond_5
    array-length v3, v2

    .line 16973920
    :goto_4
    add-int/2addr v0, v3

    .line 16973921
    new-array v4, v0, [J

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_6

    .line 16973924
    .line 16973925
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973929
    .line 16973930
    if-ge v3, v1, :cond_7

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-wide v1

    .line 16973936
    aput-wide v1, v4, v3

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973939
    .line 16973940
    .line 16973941
    add-int/lit8 v3, v3, 0x1

    .line 16973942
    .line 16973943
    goto :goto_5

    .line 16973944
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v0

    .line 16973948
    aput-wide v0, v4, v3

    .line 16973949
    .line 16973950
    iput-object v4, p0, Ll91/d$g1;->i:[J

    .line 16973951
    .line 16973952
    goto/16 :goto_0

    .line 16973953
    .line 16973954
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    if-eqz v0, :cond_8

    .line 16973959
    .line 16973960
    const/4 v1, 0x1

    .line 16973961
    if-eq v0, v1, :cond_8

    .line 16973962
    .line 16973963
    const/4 v1, 0x2

    .line 16973964
    if-eq v0, v1, :cond_8

    .line 16973965
    .line 16973966
    const/4 v1, 0x3

    .line 16973967
    if-eq v0, v1, :cond_8

    .line 16973968
    .line 16973969
    goto/16 :goto_0

    .line 16973970
    .line 16973971
    :cond_8
    iput v0, p0, Ll91/d$g1;->h:I

    .line 16973972
    .line 16973973
    goto/16 :goto_0

    .line 16973974
    .line 16973975
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    iput-object v0, p0, Ll91/d$g1;->g:[B

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    iput v0, p0, Ll91/d$g1;->f:I

    .line 16973988
    .line 16973989
    goto/16 :goto_0

    .line 16973990
    .line 16973991
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    iput v0, p0, Ll91/d$g1;->e:I

    .line 16973996
    .line 16973997
    goto/16 :goto_0

    .line 16973998
    .line 16973999
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    iput-object v0, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 16974004
    .line 16974005
    goto/16 :goto_0

    .line 16974006
    .line 16974007
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-wide v0

    .line 16974011
    iput-wide v0, p0, Ll91/d$g1;->c:J

    .line 16974012
    .line 16974013
    goto/16 :goto_0

    .line 16974014
    .line 16974015
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-wide v0

    .line 16974019
    iput-wide v0, p0, Ll91/d$g1;->b:J

    .line 16974020
    .line 16974021
    goto/16 :goto_0

    .line 16974022
    .line 16974023
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v0

    .line 16974027
    iput v0, p0, Ll91/d$g1;->a:I

    .line 16974028
    .line 16974029
    goto/16 :goto_0

    .line 16974030
    .line 16974031
    :goto_6
    :sswitch_b
    return-object p0

    .line 16974032
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Ll91/d$g1;->a:I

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
    iget-wide v0, p0, Ll91/d$g1;->b:J

    .line 16973833
    .line 16973834
    const-wide/16 v2, 0x0

    .line 16973835
    .line 16973836
    cmp-long v4, v0, v2

    .line 16973837
    .line 16973838
    if-eqz v4, :cond_1

    .line 16973839
    .line 16973840
    const/4 v4, 0x2

    .line 16973841
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-wide v0, p0, Ll91/d$g1;->c:J

    .line 16973845
    .line 16973846
    cmp-long v4, v0, v2

    .line 16973847
    .line 16973848
    if-eqz v4, :cond_2

    .line 16973849
    .line 16973850
    const/4 v4, 0x3

    .line 16973851
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    iget-object v0, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v1, ""

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    const/4 v0, 0x4

    .line 16973865
    iget-object v1, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    iget v0, p0, Ll91/d$g1;->e:I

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
    iget v0, p0, Ll91/d$g1;->f:I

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
    iget-object v0, p0, Ll91/d$g1;->g:[B

    .line 16973887
    .line 16973888
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-nez v0, :cond_6

    .line 16973895
    .line 16973896
    const/4 v0, 0x7

    .line 16973897
    iget-object v1, p0, Ll91/d$g1;->g:[B

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    iget v0, p0, Ll91/d$g1;->h:I

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_7

    .line 16973905
    .line 16973906
    const/16 v1, 0x8

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_7
    iget-object v0, p0, Ll91/d$g1;->i:[J

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_8

    .line 16973914
    .line 16973915
    array-length v0, v0

    .line 16973916
    if-lez v0, :cond_8

    .line 16973917
    .line 16973918
    const/4 v0, 0x0

    .line 16973919
    :goto_0
    iget-object v1, p0, Ll91/d$g1;->i:[J

    .line 16973920
    .line 16973921
    array-length v4, v1

    .line 16973922
    if-ge v0, v4, :cond_8

    .line 16973923
    .line 16973924
    const/16 v4, 0x9

    .line 16973925
    .line 16973926
    aget-wide v5, v1, v0

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973929
    .line 16973930
    .line 16973931
    add-int/lit8 v0, v0, 0x1

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_8
    iget-wide v0, p0, Ll91/d$g1;->j:J

    .line 16973935
    .line 16973936
    cmp-long v4, v0, v2

    .line 16973937
    .line 16973938
    if-eqz v4, :cond_9

    .line 16973939
    .line 16973940
    const/16 v2, 0xa

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method
