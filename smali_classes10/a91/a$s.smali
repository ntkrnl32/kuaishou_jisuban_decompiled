.class public final La91/a$s;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static volatile k:[La91/a$s;


# instance fields
.field public a:J

.field public b:Ll91/b$c;

.field public c:[Ll91/b$c;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:I

.field public i:Ll91/b$c;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, La91/a$s;->a:J

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    iput-object v2, p0, La91/a$s;->b:Ll91/b$c;

    .line 262153
    .line 262154
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    iput-object v3, p0, La91/a$s;->c:[Ll91/b$c;

    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    iput v3, p0, La91/a$s;->d:I

    .line 262162
    .line 262163
    const-string v4, ""

    .line 262164
    .line 262165
    iput-object v4, p0, La91/a$s;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    iput v3, p0, La91/a$s;->f:I

    .line 262168
    .line 262169
    iput-wide v0, p0, La91/a$s;->g:J

    .line 262170
    .line 262171
    iput v3, p0, La91/a$s;->h:I

    .line 262172
    .line 262173
    iput-object v2, p0, La91/a$s;->i:Ll91/b$c;

    .line 262174
    .line 262175
    iput-object v4, p0, La91/a$s;->j:Ljava/lang/String;

    .line 262176
    .line 262177
    const/4 v0, -0x1

    .line 262178
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262179
    .line 262180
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
    iget-wide v1, p0, La91/a$s;->a:J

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
    iget-object v1, p0, La91/a$s;->b:Ll91/b$c;

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    const/4 v2, 0x2

    .line 720919
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    add-int/2addr v0, v1

    .line 720924
    :cond_1
    iget-object v1, p0, La91/a$s;->c:[Ll91/b$c;

    .line 720925
    .line 720926
    if-eqz v1, :cond_3

    .line 720927
    .line 720928
    array-length v1, v1

    .line 720929
    if-lez v1, :cond_3

    .line 720930
    .line 720931
    const/4 v1, 0x0

    .line 720932
    :goto_0
    iget-object v2, p0, La91/a$s;->c:[Ll91/b$c;

    .line 720933
    .line 720934
    array-length v5, v2

    .line 720935
    if-ge v1, v5, :cond_3

    .line 720936
    .line 720937
    aget-object v2, v2, v1

    .line 720938
    .line 720939
    if-eqz v2, :cond_2

    .line 720940
    .line 720941
    const/4 v5, 0x3

    .line 720942
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    add-int/2addr v0, v2

    .line 720947
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_3
    iget v1, p0, La91/a$s;->d:I

    .line 720951
    .line 720952
    if-eqz v1, :cond_4

    .line 720953
    .line 720954
    const/4 v2, 0x4

    .line 720955
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_4
    iget-object v1, p0, La91/a$s;->e:Ljava/lang/String;

    .line 720961
    .line 720962
    const-string v2, ""

    .line 720963
    .line 720964
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    if-nez v1, :cond_5

    .line 720969
    .line 720970
    const/4 v1, 0x5

    .line 720971
    iget-object v5, p0, La91/a$s;->e:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    add-int/2addr v0, v1

    .line 720978
    :cond_5
    iget v1, p0, La91/a$s;->f:I

    .line 720979
    .line 720980
    if-eqz v1, :cond_6

    .line 720981
    .line 720982
    const/4 v5, 0x6

    .line 720983
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720984
    .line 720985
    .line 720986
    move-result v1

    .line 720987
    add-int/2addr v0, v1

    .line 720988
    :cond_6
    iget-wide v5, p0, La91/a$s;->g:J

    .line 720989
    .line 720990
    cmp-long v1, v5, v3

    .line 720991
    .line 720992
    if-eqz v1, :cond_7

    .line 720993
    .line 720994
    const/4 v1, 0x7

    .line 720995
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    add-int/2addr v0, v1

    .line 721000
    :cond_7
    iget v1, p0, La91/a$s;->h:I

    .line 721001
    .line 721002
    if-eqz v1, :cond_8

    .line 721003
    .line 721004
    const/16 v3, 0x8

    .line 721005
    .line 721006
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    add-int/2addr v0, v1

    .line 721011
    :cond_8
    iget-object v1, p0, La91/a$s;->i:Ll91/b$c;

    .line 721012
    .line 721013
    if-eqz v1, :cond_9

    .line 721014
    .line 721015
    const/16 v3, 0x9

    .line 721016
    .line 721017
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    add-int/2addr v0, v1

    .line 721022
    :cond_9
    iget-object v1, p0, La91/a$s;->j:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721025
    .line 721026
    .line 721027
    move-result v1

    .line 721028
    if-nez v1, :cond_a

    .line 721029
    .line 721030
    const/16 v1, 0xa

    .line 721031
    .line 721032
    iget-object v2, p0, La91/a$s;->j:Ljava/lang/String;

    .line 721033
    .line 721034
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721035
    .line 721036
    .line 721037
    move-result v1

    .line 721038
    add-int/2addr v0, v1

    .line 721039
    :cond_a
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
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, La91/a$s;->j:Ljava/lang/String;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :sswitch_1
    iget-object v0, p0, La91/a$s;->i:Ll91/b$c;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Ll91/b$c;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, La91/a$s;->i:Ll91/b$c;

    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, La91/a$s;->i:Ll91/b$c;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    if-eq v0, v4, :cond_2

    .line 16973874
    .line 16973875
    if-eq v0, v3, :cond_2

    .line 16973876
    .line 16973877
    if-eq v0, v2, :cond_2

    .line 16973878
    .line 16973879
    if-eq v0, v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iput v0, p0, La91/a$s;->h:I

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v0

    .line 16973889
    iput-wide v0, p0, La91/a$s;->g:J

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_3

    .line 16973897
    .line 16973898
    if-eq v0, v4, :cond_3

    .line 16973899
    .line 16973900
    if-eq v0, v3, :cond_3

    .line 16973901
    .line 16973902
    if-eq v0, v2, :cond_3

    .line 16973903
    .line 16973904
    if-eq v0, v1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    iput v0, p0, La91/a$s;->f:I

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    iput-object v0, p0, La91/a$s;->e:Ljava/lang/String;

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    iput v0, p0, La91/a$s;->d:I

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :sswitch_7
    const/16 v0, 0x1a

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    iget-object v1, p0, La91/a$s;->c:[Ll91/b$c;

    .line 16973931
    .line 16973932
    const/4 v2, 0x0

    .line 16973933
    if-nez v1, :cond_4

    .line 16973934
    .line 16973935
    const/4 v3, 0x0

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_4
    array-length v3, v1

    .line 16973938
    :goto_1
    add-int/2addr v0, v3

    .line 16973939
    new-array v4, v0, [Ll91/b$c;

    .line 16973940
    .line 16973941
    if-eqz v3, :cond_5

    .line 16973942
    .line 16973943
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973947
    .line 16973948
    if-ge v3, v1, :cond_6

    .line 16973949
    .line 16973950
    new-instance v1, Ll91/b$c;

    .line 16973951
    .line 16973952
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    aput-object v1, v4, v3

    .line 16973956
    .line 16973957
    aget-object v1, v4, v3

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973963
    .line 16973964
    .line 16973965
    add-int/lit8 v3, v3, 0x1

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_6
    new-instance v0, Ll91/b$c;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    aput-object v0, v4, v3

    .line 16973974
    .line 16973975
    aget-object v0, v4, v3

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973978
    .line 16973979
    .line 16973980
    iput-object v4, p0, La91/a$s;->c:[Ll91/b$c;

    .line 16973981
    .line 16973982
    goto/16 :goto_0

    .line 16973983
    .line 16973984
    :sswitch_8
    iget-object v0, p0, La91/a$s;->b:Ll91/b$c;

    .line 16973985
    .line 16973986
    if-nez v0, :cond_7

    .line 16973987
    .line 16973988
    new-instance v0, Ll91/b$c;

    .line 16973989
    .line 16973990
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    iput-object v0, p0, La91/a$s;->b:Ll91/b$c;

    .line 16973994
    .line 16973995
    :cond_7
    iget-object v0, p0, La91/a$s;->b:Ll91/b$c;

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto/16 :goto_0

    .line 16974001
    .line 16974002
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-wide v0

    .line 16974006
    iput-wide v0, p0, La91/a$s;->a:J

    .line 16974007
    .line 16974008
    goto/16 :goto_0

    .line 16974009
    .line 16974010
    :goto_3
    :sswitch_a
    return-object p0

    .line 16974011
    nop

    .line 16974012
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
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
    iget-wide v0, p0, La91/a$s;->a:J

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
    iget-object v0, p0, La91/a$s;->b:Ll91/b$c;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, La91/a$s;->c:[Ll91/b$c;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    array-length v0, v0

    .line 16973849
    if-lez v0, :cond_3

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    iget-object v1, p0, La91/a$s;->c:[Ll91/b$c;

    .line 16973853
    .line 16973854
    array-length v4, v1

    .line 16973855
    if-ge v0, v4, :cond_3

    .line 16973856
    .line 16973857
    aget-object v1, v1, v0

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    const/4 v4, 0x3

    .line 16973862
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    iget v0, p0, La91/a$s;->d:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    const/4 v1, 0x4

    .line 16973873
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-object v0, p0, La91/a$s;->e:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const-string v1, ""

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_5

    .line 16973885
    .line 16973886
    const/4 v0, 0x5

    .line 16973887
    iget-object v4, p0, La91/a$s;->e:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_5
    iget v0, p0, La91/a$s;->f:I

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_6

    .line 16973895
    .line 16973896
    const/4 v4, 0x6

    .line 16973897
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_6
    iget-wide v4, p0, La91/a$s;->g:J

    .line 16973901
    .line 16973902
    cmp-long v0, v4, v2

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_7

    .line 16973905
    .line 16973906
    const/4 v0, 0x7

    .line 16973907
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_7
    iget v0, p0, La91/a$s;->h:I

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_8

    .line 16973913
    .line 16973914
    const/16 v2, 0x8

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_8
    iget-object v0, p0, La91/a$s;->i:Ll91/b$c;

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_9

    .line 16973922
    .line 16973923
    const/16 v2, 0x9

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_9
    iget-object v0, p0, La91/a$s;->j:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_a

    .line 16973935
    .line 16973936
    const/16 v0, 0xa

    .line 16973937
    .line 16973938
    iget-object v1, p0, La91/a$s;->j:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973944
    .line 16973945
    .line 16973946
    return-void
.end method
