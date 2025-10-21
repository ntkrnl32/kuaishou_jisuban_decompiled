.class public final La91/a$a2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a2"
.end annotation


# static fields
.field public static volatile h:[La91/a$a2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[I

.field public f:I

.field public g:La91/a$w1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, La91/a$a2;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 262158
    .line 262159
    iput-object v0, p0, La91/a$a2;->e:[I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, La91/a$a2;->f:I

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, La91/a$a2;->g:La91/a$w1;

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262169
    .line 262170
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
    iget-object v1, p0, La91/a$a2;->a:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 720909
    if-nez v1, :cond_0

    .line 720910
    .line 720911
    iget-object v1, p0, La91/a$a2;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-object v1, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_1

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    iget-object v4, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    add-int/2addr v0, v1

    .line 720934
    :cond_1
    iget-object v1, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-nez v1, :cond_2

    .line 720941
    .line 720942
    const/4 v1, 0x3

    .line 720943
    iget-object v4, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_2
    iget-object v1, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-nez v1, :cond_3

    .line 720957
    .line 720958
    const/4 v1, 0x4

    .line 720959
    iget-object v2, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_3
    iget-object v1, p0, La91/a$a2;->e:[I

    .line 720967
    .line 720968
    if-eqz v1, :cond_5

    .line 720969
    .line 720970
    array-length v1, v1

    .line 720971
    if-lez v1, :cond_5

    .line 720972
    .line 720973
    const/4 v1, 0x0

    .line 720974
    const/4 v2, 0x0

    .line 720975
    :goto_0
    iget-object v4, p0, La91/a$a2;->e:[I

    .line 720976
    .line 720977
    array-length v5, v4

    .line 720978
    if-ge v1, v5, :cond_4

    .line 720979
    .line 720980
    aget v4, v4, v1

    .line 720981
    .line 720982
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 720983
    .line 720984
    .line 720985
    move-result v4

    .line 720986
    add-int/2addr v2, v4

    .line 720987
    add-int/lit8 v1, v1, 0x1

    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_4
    add-int/2addr v0, v2

    .line 720991
    array-length v1, v4

    .line 720992
    mul-int/lit8 v1, v1, 0x1

    .line 720993
    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_5
    iget v1, p0, La91/a$a2;->f:I

    .line 720996
    .line 720997
    if-eqz v1, :cond_6

    .line 720998
    .line 720999
    const/4 v2, 0x6

    .line 721000
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721001
    .line 721002
    .line 721003
    move-result v1

    .line 721004
    add-int/2addr v0, v1

    .line 721005
    :cond_6
    iget-object v1, p0, La91/a$a2;->g:La91/a$w1;

    .line 721006
    .line 721007
    if-eqz v1, :cond_7

    .line 721008
    .line 721009
    const/4 v2, 0x7

    .line 721010
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    add-int/2addr v0, v1

    .line 721015
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 12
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
    if-eqz v0, :cond_18

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_17

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_16

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_15

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_14

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    const/4 v2, 0x5

    .line 16973849
    const/4 v3, 0x4

    .line 16973850
    const/4 v4, 0x3

    .line 16973851
    const/4 v5, 0x2

    .line 16973852
    const/4 v6, 0x1

    .line 16973853
    const/4 v7, 0x0

    .line 16973854
    if-eq v0, v1, :cond_d

    .line 16973855
    .line 16973856
    const/16 v1, 0x2a

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_5

    .line 16973859
    .line 16973860
    const/16 v1, 0x30

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_3

    .line 16973863
    .line 16973864
    const/16 v1, 0x3a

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
    goto/16 :goto_7

    .line 16973875
    .line 16973876
    :cond_1
    iget-object v0, p0, La91/a$a2;->g:La91/a$w1;

    .line 16973877
    .line 16973878
    if-nez v0, :cond_2

    .line 16973879
    .line 16973880
    new-instance v0, La91/a$w1;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, La91/a$w1;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v0, p0, La91/a$a2;->g:La91/a$w1;

    .line 16973886
    .line 16973887
    :cond_2
    iget-object v0, p0, La91/a$a2;->g:La91/a$w1;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    if-eq v0, v6, :cond_4

    .line 16973900
    .line 16973901
    if-eq v0, v5, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    iput v0, p0, La91/a$a2;->f:I

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    const/4 v8, 0x0

    .line 16973920
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v9

    .line 16973924
    if-lez v9, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v9

    .line 16973930
    if-eqz v9, :cond_6

    .line 16973931
    .line 16973932
    if-eq v9, v6, :cond_6

    .line 16973933
    .line 16973934
    if-eq v9, v5, :cond_6

    .line 16973935
    .line 16973936
    if-eq v9, v4, :cond_6

    .line 16973937
    .line 16973938
    if-eq v9, v3, :cond_6

    .line 16973939
    .line 16973940
    if-eq v9, v2, :cond_6

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_7
    if-eqz v8, :cond_c

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v1, p0, La91/a$a2;->e:[I

    .line 16973952
    .line 16973953
    if-nez v1, :cond_8

    .line 16973954
    .line 16973955
    const/4 v9, 0x0

    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_8
    array-length v9, v1

    .line 16973958
    :goto_2
    add-int/2addr v8, v9

    .line 16973959
    new-array v8, v8, [I

    .line 16973960
    .line 16973961
    if-eqz v9, :cond_9

    .line 16973962
    .line 16973963
    invoke-static {v1, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-lez v1, :cond_b

    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    if-eqz v1, :cond_a

    .line 16973977
    .line 16973978
    if-eq v1, v6, :cond_a

    .line 16973979
    .line 16973980
    if-eq v1, v5, :cond_a

    .line 16973981
    .line 16973982
    if-eq v1, v4, :cond_a

    .line 16973983
    .line 16973984
    if-eq v1, v3, :cond_a

    .line 16973985
    .line 16973986
    if-eq v1, v2, :cond_a

    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_a
    add-int/lit8 v7, v9, 0x1

    .line 16973990
    .line 16973991
    aput v1, v8, v9

    .line 16973992
    .line 16973993
    move v9, v7

    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_b
    iput-object v8, p0, La91/a$a2;->e:[I

    .line 16973996
    .line 16973997
    :cond_c
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto/16 :goto_0

    .line 16974001
    .line 16974002
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v0

    .line 16974006
    new-array v1, v0, [I

    .line 16974007
    .line 16974008
    const/4 v8, 0x0

    .line 16974009
    const/4 v9, 0x0

    .line 16974010
    :goto_4
    if-ge v8, v0, :cond_10

    .line 16974011
    .line 16974012
    if-eqz v8, :cond_e

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v10

    .line 16974021
    if-eqz v10, :cond_f

    .line 16974022
    .line 16974023
    if-eq v10, v6, :cond_f

    .line 16974024
    .line 16974025
    if-eq v10, v5, :cond_f

    .line 16974026
    .line 16974027
    if-eq v10, v4, :cond_f

    .line 16974028
    .line 16974029
    if-eq v10, v3, :cond_f

    .line 16974030
    .line 16974031
    if-eq v10, v2, :cond_f

    .line 16974032
    .line 16974033
    goto :goto_5

    .line 16974034
    :cond_f
    add-int/lit8 v11, v9, 0x1

    .line 16974035
    .line 16974036
    aput v10, v1, v9

    .line 16974037
    .line 16974038
    move v9, v11

    .line 16974039
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 16974040
    .line 16974041
    goto :goto_4

    .line 16974042
    :cond_10
    if-eqz v9, :cond_0

    .line 16974043
    .line 16974044
    iget-object v2, p0, La91/a$a2;->e:[I

    .line 16974045
    .line 16974046
    if-nez v2, :cond_11

    .line 16974047
    .line 16974048
    const/4 v3, 0x0

    .line 16974049
    goto :goto_6

    .line 16974050
    :cond_11
    array-length v3, v2

    .line 16974051
    :goto_6
    if-nez v3, :cond_12

    .line 16974052
    .line 16974053
    if-ne v9, v0, :cond_12

    .line 16974054
    .line 16974055
    iput-object v1, p0, La91/a$a2;->e:[I

    .line 16974056
    .line 16974057
    goto/16 :goto_0

    .line 16974058
    .line 16974059
    :cond_12
    add-int v0, v3, v9

    .line 16974060
    .line 16974061
    new-array v0, v0, [I

    .line 16974062
    .line 16974063
    if-eqz v3, :cond_13

    .line 16974064
    .line 16974065
    invoke-static {v2, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_13
    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974069
    .line 16974070
    .line 16974071
    iput-object v0, p0, La91/a$a2;->e:[I

    .line 16974072
    .line 16974073
    goto/16 :goto_0

    .line 16974074
    .line 16974075
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    iput-object v0, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 16974080
    .line 16974081
    goto/16 :goto_0

    .line 16974082
    .line 16974083
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v0

    .line 16974087
    iput-object v0, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 16974088
    .line 16974089
    goto/16 :goto_0

    .line 16974090
    .line 16974091
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    iput-object v0, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 16974096
    .line 16974097
    goto/16 :goto_0

    .line 16974098
    .line 16974099
    :cond_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v0

    .line 16974103
    iput-object v0, p0, La91/a$a2;->a:Ljava/lang/String;

    .line 16974104
    .line 16974105
    goto/16 :goto_0

    .line 16974106
    .line 16974107
    :cond_18
    :goto_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, La91/a$a2;->a:Ljava/lang/String;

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
    iget-object v0, p0, La91/a$a2;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    iget-object v2, p0, La91/a$a2;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    iget-object v2, p0, La91/a$a2;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_3

    .line 16973875
    .line 16973876
    const/4 v0, 0x4

    .line 16973877
    iget-object v1, p0, La91/a$a2;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p0, La91/a$a2;->e:[I

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    array-length v0, v0

    .line 16973887
    if-lez v0, :cond_4

    .line 16973888
    .line 16973889
    const/4 v0, 0x0

    .line 16973890
    :goto_0
    iget-object v1, p0, La91/a$a2;->e:[I

    .line 16973891
    .line 16973892
    array-length v2, v1

    .line 16973893
    if-ge v0, v2, :cond_4

    .line 16973894
    .line 16973895
    const/4 v2, 0x5

    .line 16973896
    aget v1, v1, v0

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973899
    .line 16973900
    .line 16973901
    add-int/lit8 v0, v0, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    iget v0, p0, La91/a$a2;->f:I

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    const/4 v1, 0x6

    .line 16973909
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    iget-object v0, p0, La91/a$a2;->g:La91/a$w1;

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_6

    .line 16973915
    .line 16973916
    const/4 v1, 0x7

    .line 16973917
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method
