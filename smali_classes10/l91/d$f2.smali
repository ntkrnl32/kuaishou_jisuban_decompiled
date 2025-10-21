.class public final Ll91/d$f2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f2"
.end annotation


# static fields
.field public static volatile g:[Ll91/d$f2;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:[J

.field public e:[J

.field public f:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Ll91/d$f2;->a:Z

    .line 262149
    .line 262150
    iput v0, p0, Ll91/d$f2;->b:I

    .line 262151
    .line 262152
    iput v0, p0, Ll91/d$f2;->c:I

    .line 262153
    .line 262154
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262155
    .line 262156
    iput-object v0, p0, Ll91/d$f2;->d:[J

    .line 262157
    .line 262158
    iput-object v0, p0, Ll91/d$f2;->e:[J

    .line 262159
    .line 262160
    iput-object v0, p0, Ll91/d$f2;->f:[J

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-boolean v1, p0, Ll91/d$f2;->a:Z

    .line 720901
    .line 720902
    const/4 v2, 0x1

    .line 720903
    if-eqz v1, :cond_0

    .line 720904
    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget v1, p0, Ll91/d$f2;->b:I

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v3, 0x2

    .line 720915
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget v1, p0, Ll91/d$f2;->c:I

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v3, 0x3

    .line 720925
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-object v1, p0, Ll91/d$f2;->d:[J

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    if-eqz v1, :cond_4

    .line 720934
    .line 720935
    array-length v1, v1

    .line 720936
    if-lez v1, :cond_4

    .line 720937
    .line 720938
    const/4 v1, 0x0

    .line 720939
    const/4 v4, 0x0

    .line 720940
    :goto_0
    iget-object v5, p0, Ll91/d$f2;->d:[J

    .line 720941
    .line 720942
    array-length v6, v5

    .line 720943
    if-ge v1, v6, :cond_3

    .line 720944
    .line 720945
    aget-wide v6, v5, v1

    .line 720946
    .line 720947
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 720948
    .line 720949
    .line 720950
    move-result v5

    .line 720951
    add-int/2addr v4, v5

    .line 720952
    add-int/lit8 v1, v1, 0x1

    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_3
    add-int/2addr v0, v4

    .line 720956
    array-length v1, v5

    .line 720957
    mul-int/lit8 v1, v1, 0x1

    .line 720958
    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_4
    iget-object v1, p0, Ll91/d$f2;->e:[J

    .line 720961
    .line 720962
    if-eqz v1, :cond_6

    .line 720963
    .line 720964
    array-length v1, v1

    .line 720965
    if-lez v1, :cond_6

    .line 720966
    .line 720967
    const/4 v1, 0x0

    .line 720968
    const/4 v4, 0x0

    .line 720969
    :goto_1
    iget-object v5, p0, Ll91/d$f2;->e:[J

    .line 720970
    .line 720971
    array-length v6, v5

    .line 720972
    if-ge v1, v6, :cond_5

    .line 720973
    .line 720974
    aget-wide v6, v5, v1

    .line 720975
    .line 720976
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 720977
    .line 720978
    .line 720979
    move-result v5

    .line 720980
    add-int/2addr v4, v5

    .line 720981
    add-int/lit8 v1, v1, 0x1

    .line 720982
    .line 720983
    goto :goto_1

    .line 720984
    :cond_5
    add-int/2addr v0, v4

    .line 720985
    array-length v1, v5

    .line 720986
    mul-int/lit8 v1, v1, 0x1

    .line 720987
    .line 720988
    add-int/2addr v0, v1

    .line 720989
    :cond_6
    iget-object v1, p0, Ll91/d$f2;->f:[J

    .line 720990
    .line 720991
    if-eqz v1, :cond_8

    .line 720992
    .line 720993
    array-length v1, v1

    .line 720994
    if-lez v1, :cond_8

    .line 720995
    .line 720996
    const/4 v1, 0x0

    .line 720997
    :goto_2
    iget-object v4, p0, Ll91/d$f2;->f:[J

    .line 720998
    .line 720999
    array-length v5, v4

    .line 721000
    if-ge v3, v5, :cond_7

    .line 721001
    .line 721002
    aget-wide v5, v4, v3

    .line 721003
    .line 721004
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 721005
    .line 721006
    .line 721007
    move-result v4

    .line 721008
    add-int/2addr v1, v4

    .line 721009
    add-int/lit8 v3, v3, 0x1

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_7
    add-int/2addr v0, v1

    .line 721013
    array-length v1, v4

    .line 721014
    mul-int/lit8 v1, v1, 0x1

    .line 721015
    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_8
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
    if-eqz v0, :cond_1f

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_1e

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_1d

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_1c

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eq v0, v1, :cond_18

    .line 16973846
    .line 16973847
    const/16 v1, 0x22

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_13

    .line 16973850
    .line 16973851
    const/16 v1, 0x28

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_f

    .line 16973854
    .line 16973855
    const/16 v1, 0x2a

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_a

    .line 16973858
    .line 16973859
    const/16 v1, 0x30

    .line 16973860
    .line 16973861
    if-eq v0, v1, :cond_6

    .line 16973862
    .line 16973863
    const/16 v1, 0x32

    .line 16973864
    .line 16973865
    if-eq v0, v1, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_0

    .line 16973872
    .line 16973873
    goto/16 :goto_10

    .line 16973874
    .line 16973875
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-lez v4, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973895
    .line 16973896
    .line 16973897
    add-int/lit8 v3, v3, 0x1

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p0, Ll91/d$f2;->f:[J

    .line 16973904
    .line 16973905
    if-nez v1, :cond_3

    .line 16973906
    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_3
    array-length v4, v1

    .line 16973910
    :goto_2
    add-int/2addr v3, v4

    .line 16973911
    new-array v5, v3, [J

    .line 16973912
    .line 16973913
    if-eqz v4, :cond_4

    .line 16973914
    .line 16973915
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v1

    .line 16973924
    aput-wide v1, v5, v4

    .line 16973925
    .line 16973926
    add-int/lit8 v4, v4, 0x1

    .line 16973927
    .line 16973928
    goto :goto_3

    .line 16973929
    :cond_5
    iput-object v5, p0, Ll91/d$f2;->f:[J

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    iget-object v1, p0, Ll91/d$f2;->f:[J

    .line 16973940
    .line 16973941
    if-nez v1, :cond_7

    .line 16973942
    .line 16973943
    const/4 v3, 0x0

    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_7
    array-length v3, v1

    .line 16973946
    :goto_4
    add-int/2addr v0, v3

    .line 16973947
    new-array v4, v0, [J

    .line 16973948
    .line 16973949
    if-eqz v3, :cond_8

    .line 16973950
    .line 16973951
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973955
    .line 16973956
    if-ge v3, v1, :cond_9

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-wide v1

    .line 16973962
    aput-wide v1, v4, v3

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973965
    .line 16973966
    .line 16973967
    add-int/lit8 v3, v3, 0x1

    .line 16973968
    .line 16973969
    goto :goto_5

    .line 16973970
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v0

    .line 16973974
    aput-wide v0, v4, v3

    .line 16973975
    .line 16973976
    iput-object v4, p0, Ll91/d$f2;->f:[J

    .line 16973977
    .line 16973978
    goto/16 :goto_0

    .line 16973979
    .line 16973980
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v1

    .line 16973992
    const/4 v3, 0x0

    .line 16973993
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v4

    .line 16973997
    if-lez v4, :cond_b

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974000
    .line 16974001
    .line 16974002
    add-int/lit8 v3, v3, 0x1

    .line 16974003
    .line 16974004
    goto :goto_6

    .line 16974005
    :cond_b
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v1, p0, Ll91/d$f2;->e:[J

    .line 16974009
    .line 16974010
    if-nez v1, :cond_c

    .line 16974011
    .line 16974012
    const/4 v4, 0x0

    .line 16974013
    goto :goto_7

    .line 16974014
    :cond_c
    array-length v4, v1

    .line 16974015
    :goto_7
    add-int/2addr v3, v4

    .line 16974016
    new-array v5, v3, [J

    .line 16974017
    .line 16974018
    if-eqz v4, :cond_d

    .line 16974019
    .line 16974020
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-wide v1

    .line 16974029
    aput-wide v1, v5, v4

    .line 16974030
    .line 16974031
    add-int/lit8 v4, v4, 0x1

    .line 16974032
    .line 16974033
    goto :goto_8

    .line 16974034
    :cond_e
    iput-object v5, p0, Ll91/d$f2;->e:[J

    .line 16974035
    .line 16974036
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974037
    .line 16974038
    .line 16974039
    goto/16 :goto_0

    .line 16974040
    .line 16974041
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    iget-object v1, p0, Ll91/d$f2;->e:[J

    .line 16974046
    .line 16974047
    if-nez v1, :cond_10

    .line 16974048
    .line 16974049
    const/4 v3, 0x0

    .line 16974050
    goto :goto_9

    .line 16974051
    :cond_10
    array-length v3, v1

    .line 16974052
    :goto_9
    add-int/2addr v0, v3

    .line 16974053
    new-array v4, v0, [J

    .line 16974054
    .line 16974055
    if-eqz v3, :cond_11

    .line 16974056
    .line 16974057
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_11
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16974061
    .line 16974062
    if-ge v3, v1, :cond_12

    .line 16974063
    .line 16974064
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-wide v1

    .line 16974068
    aput-wide v1, v4, v3

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974071
    .line 16974072
    .line 16974073
    add-int/lit8 v3, v3, 0x1

    .line 16974074
    .line 16974075
    goto :goto_a

    .line 16974076
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-wide v0

    .line 16974080
    aput-wide v0, v4, v3

    .line 16974081
    .line 16974082
    iput-object v4, p0, Ll91/d$f2;->e:[J

    .line 16974083
    .line 16974084
    goto/16 :goto_0

    .line 16974085
    .line 16974086
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v0

    .line 16974090
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v0

    .line 16974094
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v1

    .line 16974098
    const/4 v3, 0x0

    .line 16974099
    :goto_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v4

    .line 16974103
    if-lez v4, :cond_14

    .line 16974104
    .line 16974105
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974106
    .line 16974107
    .line 16974108
    add-int/lit8 v3, v3, 0x1

    .line 16974109
    .line 16974110
    goto :goto_b

    .line 16974111
    :cond_14
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16974112
    .line 16974113
    .line 16974114
    iget-object v1, p0, Ll91/d$f2;->d:[J

    .line 16974115
    .line 16974116
    if-nez v1, :cond_15

    .line 16974117
    .line 16974118
    const/4 v4, 0x0

    .line 16974119
    goto :goto_c

    .line 16974120
    :cond_15
    array-length v4, v1

    .line 16974121
    :goto_c
    add-int/2addr v3, v4

    .line 16974122
    new-array v5, v3, [J

    .line 16974123
    .line 16974124
    if-eqz v4, :cond_16

    .line 16974125
    .line 16974126
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974127
    .line 16974128
    .line 16974129
    :cond_16
    :goto_d
    if-ge v4, v3, :cond_17

    .line 16974130
    .line 16974131
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-wide v1

    .line 16974135
    aput-wide v1, v5, v4

    .line 16974136
    .line 16974137
    add-int/lit8 v4, v4, 0x1

    .line 16974138
    .line 16974139
    goto :goto_d

    .line 16974140
    :cond_17
    iput-object v5, p0, Ll91/d$f2;->d:[J

    .line 16974141
    .line 16974142
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974143
    .line 16974144
    .line 16974145
    goto/16 :goto_0

    .line 16974146
    .line 16974147
    :cond_18
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v0

    .line 16974151
    iget-object v1, p0, Ll91/d$f2;->d:[J

    .line 16974152
    .line 16974153
    if-nez v1, :cond_19

    .line 16974154
    .line 16974155
    const/4 v3, 0x0

    .line 16974156
    goto :goto_e

    .line 16974157
    :cond_19
    array-length v3, v1

    .line 16974158
    :goto_e
    add-int/2addr v0, v3

    .line 16974159
    new-array v4, v0, [J

    .line 16974160
    .line 16974161
    if-eqz v3, :cond_1a

    .line 16974162
    .line 16974163
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974164
    .line 16974165
    .line 16974166
    :cond_1a
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 16974167
    .line 16974168
    if-ge v3, v1, :cond_1b

    .line 16974169
    .line 16974170
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-wide v1

    .line 16974174
    aput-wide v1, v4, v3

    .line 16974175
    .line 16974176
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974177
    .line 16974178
    .line 16974179
    add-int/lit8 v3, v3, 0x1

    .line 16974180
    .line 16974181
    goto :goto_f

    .line 16974182
    :cond_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974183
    .line 16974184
    .line 16974185
    move-result-wide v0

    .line 16974186
    aput-wide v0, v4, v3

    .line 16974187
    .line 16974188
    iput-object v4, p0, Ll91/d$f2;->d:[J

    .line 16974189
    .line 16974190
    goto/16 :goto_0

    .line 16974191
    .line 16974192
    :cond_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974193
    .line 16974194
    .line 16974195
    move-result v0

    .line 16974196
    iput v0, p0, Ll91/d$f2;->c:I

    .line 16974197
    .line 16974198
    goto/16 :goto_0

    .line 16974199
    .line 16974200
    :cond_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974201
    .line 16974202
    .line 16974203
    move-result v0

    .line 16974204
    iput v0, p0, Ll91/d$f2;->b:I

    .line 16974205
    .line 16974206
    goto/16 :goto_0

    .line 16974207
    .line 16974208
    :cond_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16974209
    .line 16974210
    .line 16974211
    move-result v0

    .line 16974212
    iput-boolean v0, p0, Ll91/d$f2;->a:Z

    .line 16974213
    .line 16974214
    goto/16 :goto_0

    .line 16974215
    .line 16974216
    :cond_1f
    :goto_10
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Ll91/d$f2;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget v0, p0, Ll91/d$f2;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget v0, p0, Ll91/d$f2;->c:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Ll91/d$f2;->d:[J

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    array-length v0, v0

    .line 16973854
    if-lez v0, :cond_3

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    iget-object v2, p0, Ll91/d$f2;->d:[J

    .line 16973858
    .line 16973859
    array-length v3, v2

    .line 16973860
    if-ge v0, v3, :cond_3

    .line 16973861
    .line 16973862
    const/4 v3, 0x4

    .line 16973863
    aget-wide v4, v2, v0

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    iget-object v0, p0, Ll91/d$f2;->e:[J

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    array-length v0, v0

    .line 16973876
    if-lez v0, :cond_4

    .line 16973877
    .line 16973878
    const/4 v0, 0x0

    .line 16973879
    :goto_1
    iget-object v2, p0, Ll91/d$f2;->e:[J

    .line 16973880
    .line 16973881
    array-length v3, v2

    .line 16973882
    if-ge v0, v3, :cond_4

    .line 16973883
    .line 16973884
    const/4 v3, 0x5

    .line 16973885
    aget-wide v4, v2, v0

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973888
    .line 16973889
    .line 16973890
    add-int/lit8 v0, v0, 0x1

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    iget-object v0, p0, Ll91/d$f2;->f:[J

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_5

    .line 16973896
    .line 16973897
    array-length v0, v0

    .line 16973898
    if-lez v0, :cond_5

    .line 16973899
    .line 16973900
    :goto_2
    iget-object v0, p0, Ll91/d$f2;->f:[J

    .line 16973901
    .line 16973902
    array-length v2, v0

    .line 16973903
    if-ge v1, v2, :cond_5

    .line 16973904
    .line 16973905
    const/4 v2, 0x6

    .line 16973906
    aget-wide v3, v0, v1

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973909
    .line 16973910
    .line 16973911
    add-int/lit8 v1, v1, 0x1

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method
