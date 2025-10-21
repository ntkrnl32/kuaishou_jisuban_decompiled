.class public final Lf91/a$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static volatile g:[Lf91/a$d;


# instance fields
.field public a:Ll91/b$b;

.field public b:[Lf91/a$a;

.field public c:[Lf91/a$a;

.field public d:[Lf91/a$a;

.field public e:[Lf91/a$a;

.field public f:Z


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
    iput-object v0, p0, Lf91/a$d;->a:Ll91/b$b;

    .line 262149
    .line 262150
    invoke-static {}, Lf91/a$a;->a()[Lf91/a$a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 262155
    .line 262156
    invoke-static {}, Lf91/a$a;->a()[Lf91/a$a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 262161
    .line 262162
    invoke-static {}, Lf91/a$a;->a()[Lf91/a$a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 262167
    .line 262168
    invoke-static {}, Lf91/a$a;->a()[Lf91/a$a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput-boolean v0, p0, Lf91/a$d;->f:Z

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
    .locals 5

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lf91/a$d;->a:Ll91/b$b;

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
    iget-object v1, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 720911
    .line 720912
    const/4 v2, 0x0

    .line 720913
    if-eqz v1, :cond_2

    .line 720914
    .line 720915
    array-length v1, v1

    .line 720916
    if-lez v1, :cond_2

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    :goto_0
    iget-object v3, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 720920
    .line 720921
    array-length v4, v3

    .line 720922
    if-ge v1, v4, :cond_2

    .line 720923
    .line 720924
    aget-object v3, v3, v1

    .line 720925
    .line 720926
    if-eqz v3, :cond_1

    .line 720927
    .line 720928
    const/4 v4, 0x2

    .line 720929
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    add-int/2addr v0, v3

    .line 720934
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    iget-object v1, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 720938
    .line 720939
    if-eqz v1, :cond_4

    .line 720940
    .line 720941
    array-length v1, v1

    .line 720942
    if-lez v1, :cond_4

    .line 720943
    .line 720944
    const/4 v1, 0x0

    .line 720945
    :goto_1
    iget-object v3, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 720946
    .line 720947
    array-length v4, v3

    .line 720948
    if-ge v1, v4, :cond_4

    .line 720949
    .line 720950
    aget-object v3, v3, v1

    .line 720951
    .line 720952
    if-eqz v3, :cond_3

    .line 720953
    .line 720954
    const/4 v4, 0x3

    .line 720955
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    add-int/2addr v0, v3

    .line 720960
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_4
    iget-object v1, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 720964
    .line 720965
    if-eqz v1, :cond_6

    .line 720966
    .line 720967
    array-length v1, v1

    .line 720968
    if-lez v1, :cond_6

    .line 720969
    .line 720970
    const/4 v1, 0x0

    .line 720971
    :goto_2
    iget-object v3, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 720972
    .line 720973
    array-length v4, v3

    .line 720974
    if-ge v1, v4, :cond_6

    .line 720975
    .line 720976
    aget-object v3, v3, v1

    .line 720977
    .line 720978
    if-eqz v3, :cond_5

    .line 720979
    .line 720980
    const/4 v4, 0x4

    .line 720981
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v3

    .line 720985
    add-int/2addr v0, v3

    .line 720986
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 720987
    .line 720988
    goto :goto_2

    .line 720989
    :cond_6
    iget-object v1, p0, Lf91/a$d;->e:[Lf91/a$a;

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
    :goto_3
    iget-object v1, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 720997
    .line 720998
    array-length v3, v1

    .line 720999
    if-ge v2, v3, :cond_8

    .line 721000
    .line 721001
    aget-object v1, v1, v2

    .line 721002
    .line 721003
    if-eqz v1, :cond_7

    .line 721004
    .line 721005
    const/4 v3, 0x5

    .line 721006
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    add-int/2addr v0, v1

    .line 721011
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 721012
    .line 721013
    goto :goto_3

    .line 721014
    :cond_8
    iget-boolean v1, p0, Lf91/a$d;->f:Z

    .line 721015
    .line 721016
    if-eqz v1, :cond_9

    .line 721017
    .line 721018
    const/4 v2, 0x6

    .line 721019
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    add-int/2addr v0, v1

    .line 721024
    :cond_9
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
    if-eqz v0, :cond_14

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_12

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_e

    .line 16973838
    .line 16973839
    const/16 v1, 0x1a

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_a

    .line 16973842
    .line 16973843
    const/16 v1, 0x22

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_6

    .line 16973846
    .line 16973847
    const/16 v1, 0x2a

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_2

    .line 16973850
    .line 16973851
    const/16 v1, 0x30

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_0

    .line 16973860
    .line 16973861
    goto/16 :goto_9

    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iput-boolean v0, p0, Lf91/a$d;->f:Z

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget-object v1, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_3

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    array-length v3, v1

    .line 16973881
    :goto_1
    add-int/2addr v0, v3

    .line 16973882
    new-array v4, v0, [Lf91/a$a;

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_4

    .line 16973885
    .line 16973886
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973890
    .line 16973891
    if-ge v3, v1, :cond_5

    .line 16973892
    .line 16973893
    new-instance v1, Lf91/a$a;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Lf91/a$a;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    aput-object v1, v4, v3

    .line 16973899
    .line 16973900
    aget-object v1, v4, v3

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973906
    .line 16973907
    .line 16973908
    add-int/lit8 v3, v3, 0x1

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_5
    new-instance v0, Lf91/a$a;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Lf91/a$a;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    aput-object v0, v4, v3

    .line 16973917
    .line 16973918
    aget-object v0, v4, v3

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v4, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    iget-object v1, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 16973931
    .line 16973932
    if-nez v1, :cond_7

    .line 16973933
    .line 16973934
    const/4 v3, 0x0

    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_7
    array-length v3, v1

    .line 16973937
    :goto_3
    add-int/2addr v0, v3

    .line 16973938
    new-array v4, v0, [Lf91/a$a;

    .line 16973939
    .line 16973940
    if-eqz v3, :cond_8

    .line 16973941
    .line 16973942
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16973946
    .line 16973947
    if-ge v3, v1, :cond_9

    .line 16973948
    .line 16973949
    new-instance v1, Lf91/a$a;

    .line 16973950
    .line 16973951
    invoke-direct {v1}, Lf91/a$a;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    aput-object v1, v4, v3

    .line 16973955
    .line 16973956
    aget-object v1, v4, v3

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973962
    .line 16973963
    .line 16973964
    add-int/lit8 v3, v3, 0x1

    .line 16973965
    .line 16973966
    goto :goto_4

    .line 16973967
    :cond_9
    new-instance v0, Lf91/a$a;

    .line 16973968
    .line 16973969
    invoke-direct {v0}, Lf91/a$a;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    aput-object v0, v4, v3

    .line 16973973
    .line 16973974
    aget-object v0, v4, v3

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iput-object v4, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    iget-object v1, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 16973988
    .line 16973989
    if-nez v1, :cond_b

    .line 16973990
    .line 16973991
    const/4 v3, 0x0

    .line 16973992
    goto :goto_5

    .line 16973993
    :cond_b
    array-length v3, v1

    .line 16973994
    :goto_5
    add-int/2addr v0, v3

    .line 16973995
    new-array v4, v0, [Lf91/a$a;

    .line 16973996
    .line 16973997
    if-eqz v3, :cond_c

    .line 16973998
    .line 16973999
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 16974003
    .line 16974004
    if-ge v3, v1, :cond_d

    .line 16974005
    .line 16974006
    new-instance v1, Lf91/a$a;

    .line 16974007
    .line 16974008
    invoke-direct {v1}, Lf91/a$a;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    aput-object v1, v4, v3

    .line 16974012
    .line 16974013
    aget-object v1, v4, v3

    .line 16974014
    .line 16974015
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974019
    .line 16974020
    .line 16974021
    add-int/lit8 v3, v3, 0x1

    .line 16974022
    .line 16974023
    goto :goto_6

    .line 16974024
    :cond_d
    new-instance v0, Lf91/a$a;

    .line 16974025
    .line 16974026
    invoke-direct {v0}, Lf91/a$a;-><init>()V

    .line 16974027
    .line 16974028
    .line 16974029
    aput-object v0, v4, v3

    .line 16974030
    .line 16974031
    aget-object v0, v4, v3

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974034
    .line 16974035
    .line 16974036
    iput-object v4, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 16974037
    .line 16974038
    goto/16 :goto_0

    .line 16974039
    .line 16974040
    :cond_e
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v0

    .line 16974044
    iget-object v1, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 16974045
    .line 16974046
    if-nez v1, :cond_f

    .line 16974047
    .line 16974048
    const/4 v3, 0x0

    .line 16974049
    goto :goto_7

    .line 16974050
    :cond_f
    array-length v3, v1

    .line 16974051
    :goto_7
    add-int/2addr v0, v3

    .line 16974052
    new-array v4, v0, [Lf91/a$a;

    .line 16974053
    .line 16974054
    if-eqz v3, :cond_10

    .line 16974055
    .line 16974056
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974057
    .line 16974058
    .line 16974059
    :cond_10
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 16974060
    .line 16974061
    if-ge v3, v1, :cond_11

    .line 16974062
    .line 16974063
    new-instance v1, Lf91/a$a;

    .line 16974064
    .line 16974065
    invoke-direct {v1}, Lf91/a$a;-><init>()V

    .line 16974066
    .line 16974067
    .line 16974068
    aput-object v1, v4, v3

    .line 16974069
    .line 16974070
    aget-object v1, v4, v3

    .line 16974071
    .line 16974072
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974076
    .line 16974077
    .line 16974078
    add-int/lit8 v3, v3, 0x1

    .line 16974079
    .line 16974080
    goto :goto_8

    .line 16974081
    :cond_11
    new-instance v0, Lf91/a$a;

    .line 16974082
    .line 16974083
    invoke-direct {v0}, Lf91/a$a;-><init>()V

    .line 16974084
    .line 16974085
    .line 16974086
    aput-object v0, v4, v3

    .line 16974087
    .line 16974088
    aget-object v0, v4, v3

    .line 16974089
    .line 16974090
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974091
    .line 16974092
    .line 16974093
    iput-object v4, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 16974094
    .line 16974095
    goto/16 :goto_0

    .line 16974096
    .line 16974097
    :cond_12
    iget-object v0, p0, Lf91/a$d;->a:Ll91/b$b;

    .line 16974098
    .line 16974099
    if-nez v0, :cond_13

    .line 16974100
    .line 16974101
    new-instance v0, Ll91/b$b;

    .line 16974102
    .line 16974103
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 16974104
    .line 16974105
    .line 16974106
    iput-object v0, p0, Lf91/a$d;->a:Ll91/b$b;

    .line 16974107
    .line 16974108
    :cond_13
    iget-object v0, p0, Lf91/a$d;->a:Ll91/b$b;

    .line 16974109
    .line 16974110
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974111
    .line 16974112
    .line 16974113
    goto/16 :goto_0

    .line 16974114
    .line 16974115
    :cond_14
    :goto_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lf91/a$d;->a:Ll91/b$b;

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
    iget-object v0, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    if-eqz v0, :cond_2

    .line 16973836
    .line 16973837
    array-length v0, v0

    .line 16973838
    if-lez v0, :cond_2

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    :goto_0
    iget-object v2, p0, Lf91/a$d;->b:[Lf91/a$a;

    .line 16973842
    .line 16973843
    array-length v3, v2

    .line 16973844
    if-ge v0, v3, :cond_2

    .line 16973845
    .line 16973846
    aget-object v2, v2, v0

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    const/4 v3, 0x2

    .line 16973851
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    iget-object v0, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_4

    .line 16973860
    .line 16973861
    array-length v0, v0

    .line 16973862
    if-lez v0, :cond_4

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    :goto_1
    iget-object v2, p0, Lf91/a$d;->c:[Lf91/a$a;

    .line 16973866
    .line 16973867
    array-length v3, v2

    .line 16973868
    if-ge v0, v3, :cond_4

    .line 16973869
    .line 16973870
    aget-object v2, v2, v0

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    const/4 v3, 0x3

    .line 16973875
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_4
    iget-object v0, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_6

    .line 16973884
    .line 16973885
    array-length v0, v0

    .line 16973886
    if-lez v0, :cond_6

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    :goto_2
    iget-object v2, p0, Lf91/a$d;->d:[Lf91/a$a;

    .line 16973890
    .line 16973891
    array-length v3, v2

    .line 16973892
    if-ge v0, v3, :cond_6

    .line 16973893
    .line 16973894
    aget-object v2, v2, v0

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_5

    .line 16973897
    .line 16973898
    const/4 v3, 0x4

    .line 16973899
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_6
    iget-object v0, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_8

    .line 16973908
    .line 16973909
    array-length v0, v0

    .line 16973910
    if-lez v0, :cond_8

    .line 16973911
    .line 16973912
    :goto_3
    iget-object v0, p0, Lf91/a$d;->e:[Lf91/a$a;

    .line 16973913
    .line 16973914
    array-length v2, v0

    .line 16973915
    if-ge v1, v2, :cond_8

    .line 16973916
    .line 16973917
    aget-object v0, v0, v1

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_7

    .line 16973920
    .line 16973921
    const/4 v2, 0x5

    .line 16973922
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_8
    iget-boolean v0, p0, Lf91/a$d;->f:Z

    .line 16973929
    .line 16973930
    if-eqz v0, :cond_9

    .line 16973931
    .line 16973932
    const/4 v1, 0x6

    .line 16973933
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method
