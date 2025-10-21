.class public final La91/a$d1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La91/a$d1$a;
    }
.end annotation


# static fields
.field public static volatile g:[La91/a$d1;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:La91/a$w1;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 262148
    .line 262149
    iput-object v0, p0, La91/a$d1;->a:[I

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    iput-object v0, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-object v1, p0, La91/a$d1;->d:La91/a$w1;

    .line 262159
    .line 262160
    iput-object v0, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, La91/a$d1;->a:[I

    .line 720901
    .line 720902
    if-eqz v1, :cond_1

    .line 720903
    .line 720904
    array-length v1, v1

    .line 720905
    if-lez v1, :cond_1

    .line 720906
    .line 720907
    const/4 v1, 0x0

    .line 720908
    const/4 v2, 0x0

    .line 720909
    :goto_0
    iget-object v3, p0, La91/a$d1;->a:[I

    .line 720910
    .line 720911
    array-length v4, v3

    .line 720912
    if-ge v1, v4, :cond_0

    .line 720913
    .line 720914
    aget v3, v3, v1

    .line 720915
    .line 720916
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    add-int/2addr v2, v3

    .line 720921
    add-int/lit8 v1, v1, 0x1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_0
    add-int/2addr v0, v2

    .line 720925
    array-length v1, v3

    .line 720926
    mul-int/lit8 v1, v1, 0x1

    .line 720927
    .line 720928
    add-int/2addr v0, v1

    .line 720929
    :cond_1
    iget-object v1, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 720930
    .line 720931
    const-string v2, ""

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-nez v1, :cond_2

    .line 720938
    .line 720939
    const/4 v1, 0x2

    .line 720940
    iget-object v3, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 720941
    .line 720942
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    add-int/2addr v0, v1

    .line 720947
    :cond_2
    iget-object v1, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-nez v1, :cond_3

    .line 720954
    .line 720955
    const/4 v1, 0x3

    .line 720956
    iget-object v3, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    add-int/2addr v0, v1

    .line 720963
    :cond_3
    iget-object v1, p0, La91/a$d1;->d:La91/a$w1;

    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    const/4 v3, 0x4

    .line 720968
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    add-int/2addr v0, v1

    .line 720973
    :cond_4
    iget-object v1, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    if-nez v1, :cond_5

    .line 720980
    .line 720981
    const/4 v1, 0x5

    .line 720982
    iget-object v3, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720985
    .line 720986
    .line 720987
    move-result v1

    .line 720988
    add-int/2addr v0, v1

    .line 720989
    :cond_5
    iget-object v1, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    if-nez v1, :cond_6

    .line 720996
    .line 720997
    const/4 v1, 0x6

    .line 720998
    iget-object v2, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 720999
    .line 721000
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721001
    .line 721002
    .line 721003
    move-result v1

    .line 721004
    add-int/2addr v0, v1

    .line 721005
    :cond_6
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
    if-eqz v0, :cond_16

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    const/4 v2, 0x5

    .line 16973833
    const/4 v3, 0x4

    .line 16973834
    const/4 v4, 0x3

    .line 16973835
    const/4 v5, 0x2

    .line 16973836
    const/4 v6, 0x1

    .line 16973837
    const/4 v7, 0x0

    .line 16973838
    if-eq v0, v1, :cond_f

    .line 16973839
    .line 16973840
    const/16 v1, 0xa

    .line 16973841
    .line 16973842
    if-eq v0, v1, :cond_7

    .line 16973843
    .line 16973844
    const/16 v1, 0x12

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_6

    .line 16973847
    .line 16973848
    const/16 v1, 0x1a

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_5

    .line 16973851
    .line 16973852
    const/16 v1, 0x22

    .line 16973853
    .line 16973854
    if-eq v0, v1, :cond_3

    .line 16973855
    .line 16973856
    const/16 v1, 0x2a

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_2

    .line 16973859
    .line 16973860
    const/16 v1, 0x32

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_0

    .line 16973869
    .line 16973870
    goto/16 :goto_7

    .line 16973871
    .line 16973872
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iput-object v0, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    iget-object v0, p0, La91/a$d1;->d:La91/a$w1;

    .line 16973887
    .line 16973888
    if-nez v0, :cond_4

    .line 16973889
    .line 16973890
    new-instance v0, La91/a$w1;

    .line 16973891
    .line 16973892
    invoke-direct {v0}, La91/a$w1;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v0, p0, La91/a$d1;->d:La91/a$w1;

    .line 16973896
    .line 16973897
    :cond_4
    iget-object v0, p0, La91/a$d1;->d:La91/a$w1;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    iput-object v0, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    iput-object v0, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    const/4 v8, 0x0

    .line 16973930
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v9

    .line 16973934
    if-lez v9, :cond_9

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v9

    .line 16973940
    if-eqz v9, :cond_8

    .line 16973941
    .line 16973942
    if-eq v9, v6, :cond_8

    .line 16973943
    .line 16973944
    if-eq v9, v5, :cond_8

    .line 16973945
    .line 16973946
    if-eq v9, v4, :cond_8

    .line 16973947
    .line 16973948
    if-eq v9, v3, :cond_8

    .line 16973949
    .line 16973950
    if-eq v9, v2, :cond_8

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_9
    if-eqz v8, :cond_e

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v1, p0, La91/a$d1;->a:[I

    .line 16973962
    .line 16973963
    if-nez v1, :cond_a

    .line 16973964
    .line 16973965
    const/4 v9, 0x0

    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_a
    array-length v9, v1

    .line 16973968
    :goto_2
    add-int/2addr v8, v9

    .line 16973969
    new-array v8, v8, [I

    .line 16973970
    .line 16973971
    if-eqz v9, :cond_b

    .line 16973972
    .line 16973973
    invoke-static {v1, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    if-lez v1, :cond_d

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v1

    .line 16973986
    if-eqz v1, :cond_c

    .line 16973987
    .line 16973988
    if-eq v1, v6, :cond_c

    .line 16973989
    .line 16973990
    if-eq v1, v5, :cond_c

    .line 16973991
    .line 16973992
    if-eq v1, v4, :cond_c

    .line 16973993
    .line 16973994
    if-eq v1, v3, :cond_c

    .line 16973995
    .line 16973996
    if-eq v1, v2, :cond_c

    .line 16973997
    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_c
    add-int/lit8 v7, v9, 0x1

    .line 16974000
    .line 16974001
    aput v1, v8, v9

    .line 16974002
    .line 16974003
    move v9, v7

    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_d
    iput-object v8, p0, La91/a$d1;->a:[I

    .line 16974006
    .line 16974007
    :cond_e
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto/16 :goto_0

    .line 16974011
    .line 16974012
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v0

    .line 16974016
    new-array v1, v0, [I

    .line 16974017
    .line 16974018
    const/4 v8, 0x0

    .line 16974019
    const/4 v9, 0x0

    .line 16974020
    :goto_4
    if-ge v8, v0, :cond_12

    .line 16974021
    .line 16974022
    if-eqz v8, :cond_10

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v10

    .line 16974031
    if-eqz v10, :cond_11

    .line 16974032
    .line 16974033
    if-eq v10, v6, :cond_11

    .line 16974034
    .line 16974035
    if-eq v10, v5, :cond_11

    .line 16974036
    .line 16974037
    if-eq v10, v4, :cond_11

    .line 16974038
    .line 16974039
    if-eq v10, v3, :cond_11

    .line 16974040
    .line 16974041
    if-eq v10, v2, :cond_11

    .line 16974042
    .line 16974043
    goto :goto_5

    .line 16974044
    :cond_11
    add-int/lit8 v11, v9, 0x1

    .line 16974045
    .line 16974046
    aput v10, v1, v9

    .line 16974047
    .line 16974048
    move v9, v11

    .line 16974049
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 16974050
    .line 16974051
    goto :goto_4

    .line 16974052
    :cond_12
    if-eqz v9, :cond_0

    .line 16974053
    .line 16974054
    iget-object v2, p0, La91/a$d1;->a:[I

    .line 16974055
    .line 16974056
    if-nez v2, :cond_13

    .line 16974057
    .line 16974058
    const/4 v3, 0x0

    .line 16974059
    goto :goto_6

    .line 16974060
    :cond_13
    array-length v3, v2

    .line 16974061
    :goto_6
    if-nez v3, :cond_14

    .line 16974062
    .line 16974063
    if-ne v9, v0, :cond_14

    .line 16974064
    .line 16974065
    iput-object v1, p0, La91/a$d1;->a:[I

    .line 16974066
    .line 16974067
    goto/16 :goto_0

    .line 16974068
    .line 16974069
    :cond_14
    add-int v0, v3, v9

    .line 16974070
    .line 16974071
    new-array v0, v0, [I

    .line 16974072
    .line 16974073
    if-eqz v3, :cond_15

    .line 16974074
    .line 16974075
    invoke-static {v2, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974076
    .line 16974077
    .line 16974078
    :cond_15
    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974079
    .line 16974080
    .line 16974081
    iput-object v0, p0, La91/a$d1;->a:[I

    .line 16974082
    .line 16974083
    goto/16 :goto_0

    .line 16974084
    .line 16974085
    :cond_16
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
    iget-object v0, p0, La91/a$d1;->a:[I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    array-length v0, v0

    .line 16973829
    if-lez v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    iget-object v1, p0, La91/a$d1;->a:[I

    .line 16973833
    .line 16973834
    array-length v2, v1

    .line 16973835
    if-ge v0, v2, :cond_0

    .line 16973836
    .line 16973837
    aget v1, v1, v0

    .line 16973838
    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973841
    .line 16973842
    .line 16973843
    add-int/lit8 v0, v0, 0x1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iget-object v0, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v1, ""

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x2

    .line 16973857
    iget-object v2, p0, La91/a$d1;->b:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object v0, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 v0, 0x3

    .line 16973871
    iget-object v2, p0, La91/a$d1;->c:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    iget-object v0, p0, La91/a$d1;->d:La91/a$w1;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    const/4 v2, 0x4

    .line 16973881
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    iget-object v0, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_4

    .line 16973891
    .line 16973892
    const/4 v0, 0x5

    .line 16973893
    iget-object v2, p0, La91/a$d1;->e:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    iget-object v0, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-nez v0, :cond_5

    .line 16973905
    .line 16973906
    const/4 v0, 0x6

    .line 16973907
    iget-object v1, p0, La91/a$d1;->f:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method
