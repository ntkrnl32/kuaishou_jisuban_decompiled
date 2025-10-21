.class public final La91/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile l:[La91/a$c;


# instance fields
.field public a:[Ll91/b$c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:La91/a$w1;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[La91/a$j0;

.field public j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393220
    .line 393221
    .line 393222
    move-result-object v0

    .line 393223
    iput-object v0, p0, La91/a$c;->a:[Ll91/b$c;

    .line 393224
    .line 393225
    const-string v0, ""

    .line 393226
    .line 393227
    iput-object v0, p0, La91/a$c;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    iput-object v0, p0, La91/a$c;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    iput-object v1, p0, La91/a$c;->d:La91/a$w1;

    .line 393233
    .line 393234
    iput-object v0, p0, La91/a$c;->e:Ljava/lang/String;

    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    iput v1, p0, La91/a$c;->f:I

    .line 393238
    .line 393239
    iput-object v0, p0, La91/a$c;->g:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v0, p0, La91/a$c;->h:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {}, La91/a$j0;->a()[La91/a$j0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    iput-object v1, p0, La91/a$c;->i:[La91/a$j0;

    .line 393248
    .line 393249
    const-wide/16 v1, 0x0

    .line 393250
    .line 393251
    iput-wide v1, p0, La91/a$c;->j:J

    .line 393252
    .line 393253
    iput-object v0, p0, La91/a$c;->k:Ljava/lang/String;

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
    iget-object v1, p0, La91/a$c;->a:[Ll91/b$c;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    if-eqz v1, :cond_1

    .line 720904
    .line 720905
    array-length v1, v1

    .line 720906
    if-lez v1, :cond_1

    .line 720907
    .line 720908
    const/4 v1, 0x0

    .line 720909
    :goto_0
    iget-object v3, p0, La91/a$c;->a:[Ll91/b$c;

    .line 720910
    .line 720911
    array-length v4, v3

    .line 720912
    if-ge v1, v4, :cond_1

    .line 720913
    .line 720914
    aget-object v3, v3, v1

    .line 720915
    .line 720916
    if-eqz v3, :cond_0

    .line 720917
    .line 720918
    const/4 v4, 0x1

    .line 720919
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720920
    .line 720921
    .line 720922
    move-result v3

    .line 720923
    add-int/2addr v0, v3

    .line 720924
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    iget-object v1, p0, La91/a$c;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    const-string v3, ""

    .line 720930
    .line 720931
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-nez v1, :cond_2

    .line 720936
    .line 720937
    const/4 v1, 0x2

    .line 720938
    iget-object v4, p0, La91/a$c;->b:Ljava/lang/String;

    .line 720939
    .line 720940
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    add-int/2addr v0, v1

    .line 720945
    :cond_2
    iget-object v1, p0, La91/a$c;->c:Ljava/lang/String;

    .line 720946
    .line 720947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-nez v1, :cond_3

    .line 720952
    .line 720953
    const/4 v1, 0x3

    .line 720954
    iget-object v4, p0, La91/a$c;->c:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    add-int/2addr v0, v1

    .line 720961
    :cond_3
    iget-object v1, p0, La91/a$c;->d:La91/a$w1;

    .line 720962
    .line 720963
    if-eqz v1, :cond_4

    .line 720964
    .line 720965
    const/4 v4, 0x4

    .line 720966
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    add-int/2addr v0, v1

    .line 720971
    :cond_4
    iget-object v1, p0, La91/a$c;->e:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    if-nez v1, :cond_5

    .line 720978
    .line 720979
    const/4 v1, 0x5

    .line 720980
    iget-object v4, p0, La91/a$c;->e:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    add-int/2addr v0, v1

    .line 720987
    :cond_5
    iget v1, p0, La91/a$c;->f:I

    .line 720988
    .line 720989
    if-eqz v1, :cond_6

    .line 720990
    .line 720991
    const/4 v4, 0x6

    .line 720992
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    add-int/2addr v0, v1

    .line 720997
    :cond_6
    iget-object v1, p0, La91/a$c;->g:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-nez v1, :cond_7

    .line 721004
    .line 721005
    const/4 v1, 0x7

    .line 721006
    iget-object v4, p0, La91/a$c;->g:Ljava/lang/String;

    .line 721007
    .line 721008
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    add-int/2addr v0, v1

    .line 721013
    :cond_7
    iget-object v1, p0, La91/a$c;->h:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v1

    .line 721019
    if-nez v1, :cond_8

    .line 721020
    .line 721021
    const/16 v1, 0x8

    .line 721022
    .line 721023
    iget-object v4, p0, La91/a$c;->h:Ljava/lang/String;

    .line 721024
    .line 721025
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    add-int/2addr v0, v1

    .line 721030
    :cond_8
    iget-object v1, p0, La91/a$c;->i:[La91/a$j0;

    .line 721031
    .line 721032
    if-eqz v1, :cond_a

    .line 721033
    .line 721034
    array-length v1, v1

    .line 721035
    if-lez v1, :cond_a

    .line 721036
    .line 721037
    :goto_1
    iget-object v1, p0, La91/a$c;->i:[La91/a$j0;

    .line 721038
    .line 721039
    array-length v4, v1

    .line 721040
    if-ge v2, v4, :cond_a

    .line 721041
    .line 721042
    aget-object v1, v1, v2

    .line 721043
    .line 721044
    if-eqz v1, :cond_9

    .line 721045
    .line 721046
    const/16 v4, 0x9

    .line 721047
    .line 721048
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721049
    .line 721050
    .line 721051
    move-result v1

    .line 721052
    add-int/2addr v0, v1

    .line 721053
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 721054
    .line 721055
    goto :goto_1

    .line 721056
    :cond_a
    iget-wide v1, p0, La91/a$c;->j:J

    .line 721057
    .line 721058
    const-wide/16 v4, 0x0

    .line 721059
    .line 721060
    cmp-long v6, v1, v4

    .line 721061
    .line 721062
    if-eqz v6, :cond_b

    .line 721063
    .line 721064
    const/16 v4, 0xa

    .line 721065
    .line 721066
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721067
    .line 721068
    .line 721069
    move-result v1

    .line 721070
    add-int/2addr v0, v1

    .line 721071
    :cond_b
    iget-object v1, p0, La91/a$c;->k:Ljava/lang/String;

    .line 721072
    .line 721073
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721074
    .line 721075
    .line 721076
    move-result v1

    .line 721077
    if-nez v1, :cond_c

    .line 721078
    .line 721079
    const/16 v1, 0xb

    .line 721080
    .line 721081
    iget-object v2, p0, La91/a$c;->k:Ljava/lang/String;

    .line 721082
    .line 721083
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721084
    .line 721085
    .line 721086
    move-result v1

    .line 721087
    add-int/2addr v0, v1

    .line 721088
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
    goto/16 :goto_5

    .line 16973839
    .line 16973840
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, La91/a$c;->k:Ljava/lang/String;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    iput-wide v0, p0, La91/a$c;->j:J

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :sswitch_2
    const/16 v0, 0x4a

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iget-object v2, p0, La91/a$c;->i:[La91/a$j0;

    .line 16973861
    .line 16973862
    if-nez v2, :cond_1

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    array-length v3, v2

    .line 16973867
    :goto_1
    add-int/2addr v0, v3

    .line 16973868
    new-array v4, v0, [La91/a$j0;

    .line 16973869
    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973876
    .line 16973877
    if-ge v3, v1, :cond_3

    .line 16973878
    .line 16973879
    new-instance v1, La91/a$j0;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, La91/a$j0;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    aput-object v1, v4, v3

    .line 16973885
    .line 16973886
    aget-object v1, v4, v3

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973892
    .line 16973893
    .line 16973894
    add-int/lit8 v3, v3, 0x1

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_3
    new-instance v0, La91/a$j0;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, La91/a$j0;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    aput-object v0, v4, v3

    .line 16973903
    .line 16973904
    aget-object v0, v4, v3

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v4, p0, La91/a$c;->i:[La91/a$j0;

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    iput-object v0, p0, La91/a$c;->h:Ljava/lang/String;

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iput-object v0, p0, La91/a$c;->g:Ljava/lang/String;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_4

    .line 16973931
    .line 16973932
    const/4 v1, 0x3

    .line 16973933
    if-eq v0, v1, :cond_4

    .line 16973934
    .line 16973935
    const/4 v1, 0x4

    .line 16973936
    if-eq v0, v1, :cond_4

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    iput v0, p0, La91/a$c;->f:I

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    iput-object v0, p0, La91/a$c;->e:Ljava/lang/String;

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :sswitch_7
    iget-object v0, p0, La91/a$c;->d:La91/a$w1;

    .line 16973950
    .line 16973951
    if-nez v0, :cond_5

    .line 16973952
    .line 16973953
    new-instance v0, La91/a$w1;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, La91/a$w1;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    iput-object v0, p0, La91/a$c;->d:La91/a$w1;

    .line 16973959
    .line 16973960
    :cond_5
    iget-object v0, p0, La91/a$c;->d:La91/a$w1;

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto/16 :goto_0

    .line 16973966
    .line 16973967
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    iput-object v0, p0, La91/a$c;->c:Ljava/lang/String;

    .line 16973972
    .line 16973973
    goto/16 :goto_0

    .line 16973974
    .line 16973975
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    iput-object v0, p0, La91/a$c;->b:Ljava/lang/String;

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :sswitch_a
    const/16 v0, 0xa

    .line 16973984
    .line 16973985
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    iget-object v2, p0, La91/a$c;->a:[Ll91/b$c;

    .line 16973990
    .line 16973991
    if-nez v2, :cond_6

    .line 16973992
    .line 16973993
    const/4 v3, 0x0

    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_6
    array-length v3, v2

    .line 16973996
    :goto_3
    add-int/2addr v0, v3

    .line 16973997
    new-array v4, v0, [Ll91/b$c;

    .line 16973998
    .line 16973999
    if-eqz v3, :cond_7

    .line 16974000
    .line 16974001
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16974005
    .line 16974006
    if-ge v3, v1, :cond_8

    .line 16974007
    .line 16974008
    new-instance v1, Ll91/b$c;

    .line 16974009
    .line 16974010
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16974011
    .line 16974012
    .line 16974013
    aput-object v1, v4, v3

    .line 16974014
    .line 16974015
    aget-object v1, v4, v3

    .line 16974016
    .line 16974017
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974021
    .line 16974022
    .line 16974023
    add-int/lit8 v3, v3, 0x1

    .line 16974024
    .line 16974025
    goto :goto_4

    .line 16974026
    :cond_8
    new-instance v0, Ll91/b$c;

    .line 16974027
    .line 16974028
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    aput-object v0, v4, v3

    .line 16974032
    .line 16974033
    aget-object v0, v4, v3

    .line 16974034
    .line 16974035
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974036
    .line 16974037
    .line 16974038
    iput-object v4, p0, La91/a$c;->a:[Ll91/b$c;

    .line 16974039
    .line 16974040
    goto/16 :goto_0

    .line 16974041
    .line 16974042
    :goto_5
    :sswitch_b
    return-object p0

    .line 16974043
    nop

    .line 16974044
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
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
    iget-object v0, p0, La91/a$c;->a:[Ll91/b$c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    array-length v0, v0

    .line 16973830
    if-lez v0, :cond_1

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v2, p0, La91/a$c;->a:[Ll91/b$c;

    .line 16973834
    .line 16973835
    array-length v3, v2

    .line 16973836
    if-ge v0, v3, :cond_1

    .line 16973837
    .line 16973838
    aget-object v2, v2, v0

    .line 16973839
    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    const/4 v3, 0x1

    .line 16973843
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, p0, La91/a$c;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v2, ""

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, 0x2

    .line 16973860
    iget-object v3, p0, La91/a$c;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, La91/a$c;->c:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    const/4 v0, 0x3

    .line 16973874
    iget-object v3, p0, La91/a$c;->c:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    iget-object v0, p0, La91/a$c;->d:La91/a$w1;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    const/4 v3, 0x4

    .line 16973884
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iget-object v0, p0, La91/a$c;->e:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-nez v0, :cond_5

    .line 16973894
    .line 16973895
    const/4 v0, 0x5

    .line 16973896
    iget-object v3, p0, La91/a$c;->e:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    iget v0, p0, La91/a$c;->f:I

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_6

    .line 16973904
    .line 16973905
    const/4 v3, 0x6

    .line 16973906
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    iget-object v0, p0, La91/a$c;->g:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_7

    .line 16973916
    .line 16973917
    const/4 v0, 0x7

    .line 16973918
    iget-object v3, p0, La91/a$c;->g:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    iget-object v0, p0, La91/a$c;->h:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-nez v0, :cond_8

    .line 16973930
    .line 16973931
    const/16 v0, 0x8

    .line 16973932
    .line 16973933
    iget-object v3, p0, La91/a$c;->h:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_8
    iget-object v0, p0, La91/a$c;->i:[La91/a$j0;

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_a

    .line 16973941
    .line 16973942
    array-length v0, v0

    .line 16973943
    if-lez v0, :cond_a

    .line 16973944
    .line 16973945
    :goto_1
    iget-object v0, p0, La91/a$c;->i:[La91/a$j0;

    .line 16973946
    .line 16973947
    array-length v3, v0

    .line 16973948
    if-ge v1, v3, :cond_a

    .line 16973949
    .line 16973950
    aget-object v0, v0, v1

    .line 16973951
    .line 16973952
    if-eqz v0, :cond_9

    .line 16973953
    .line 16973954
    const/16 v3, 0x9

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_a
    iget-wide v0, p0, La91/a$c;->j:J

    .line 16973963
    .line 16973964
    const-wide/16 v3, 0x0

    .line 16973965
    .line 16973966
    cmp-long v5, v0, v3

    .line 16973967
    .line 16973968
    if-eqz v5, :cond_b

    .line 16973969
    .line 16973970
    const/16 v3, 0xa

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_b
    iget-object v0, p0, La91/a$c;->k:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-nez v0, :cond_c

    .line 16973982
    .line 16973983
    const/16 v0, 0xb

    .line 16973984
    .line 16973985
    iget-object v1, p0, La91/a$c;->k:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973991
    .line 16973992
    .line 16973993
    return-void
.end method
