.class public final La91/a$e0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e0"
.end annotation


# static fields
.field public static volatile j:[La91/a$e0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll91/b$c;

.field public c:[Ll91/b$c;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ll91/b$c;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, La91/a$e0;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, La91/a$e0;->b:Ll91/b$c;

    .line 262153
    .line 262154
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    iput-object v2, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    iput v2, p0, La91/a$e0;->d:I

    .line 262162
    .line 262163
    iput-object v0, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    iput v2, p0, La91/a$e0;->f:I

    .line 262166
    .line 262167
    iput v2, p0, La91/a$e0;->g:I

    .line 262168
    .line 262169
    iput-object v1, p0, La91/a$e0;->h:Ll91/b$c;

    .line 262170
    .line 262171
    iput-object v0, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262175
    .line 262176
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
    iget-object v1, p0, La91/a$e0;->a:Ljava/lang/String;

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
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    iget-object v1, p0, La91/a$e0;->a:Ljava/lang/String;

    .line 720911
    .line 720912
    const/4 v3, 0x1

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
    iget-object v1, p0, La91/a$e0;->b:Ll91/b$c;

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v3, 0x2

    .line 720923
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget-object v1, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 720929
    .line 720930
    if-eqz v1, :cond_3

    .line 720931
    .line 720932
    array-length v1, v1

    .line 720933
    if-lez v1, :cond_3

    .line 720934
    .line 720935
    const/4 v1, 0x0

    .line 720936
    :goto_0
    iget-object v3, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 720937
    .line 720938
    array-length v4, v3

    .line 720939
    if-ge v1, v4, :cond_3

    .line 720940
    .line 720941
    aget-object v3, v3, v1

    .line 720942
    .line 720943
    if-eqz v3, :cond_2

    .line 720944
    .line 720945
    const/4 v4, 0x3

    .line 720946
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    add-int/2addr v0, v3

    .line 720951
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    iget v1, p0, La91/a$e0;->d:I

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v3, 0x4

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
    iget-object v1, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-nez v1, :cond_5

    .line 720971
    .line 720972
    const/4 v1, 0x5

    .line 720973
    iget-object v3, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    add-int/2addr v0, v1

    .line 720980
    :cond_5
    iget v1, p0, La91/a$e0;->f:I

    .line 720981
    .line 720982
    if-eqz v1, :cond_6

    .line 720983
    .line 720984
    const/4 v3, 0x6

    .line 720985
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    add-int/2addr v0, v1

    .line 720990
    :cond_6
    iget v1, p0, La91/a$e0;->g:I

    .line 720991
    .line 720992
    if-eqz v1, :cond_7

    .line 720993
    .line 720994
    const/4 v3, 0x7

    .line 720995
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    add-int/2addr v0, v1

    .line 721000
    :cond_7
    iget-object v1, p0, La91/a$e0;->h:Ll91/b$c;

    .line 721001
    .line 721002
    if-eqz v1, :cond_8

    .line 721003
    .line 721004
    const/16 v3, 0x8

    .line 721005
    .line 721006
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    add-int/2addr v0, v1

    .line 721011
    :cond_8
    iget-object v1, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 721012
    .line 721013
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    if-nez v1, :cond_9

    .line 721018
    .line 721019
    const/16 v1, 0x9

    .line 721020
    .line 721021
    iget-object v2, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721024
    .line 721025
    .line 721026
    move-result v1

    .line 721027
    add-int/2addr v0, v1

    .line 721028
    :cond_9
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
    if-eqz v0, :cond_11

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_10

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_e

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_a

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_9

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_8

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

    .line 16973851
    .line 16973852
    const/4 v2, 0x4

    .line 16973853
    const/4 v3, 0x3

    .line 16973854
    const/4 v4, 0x2

    .line 16973855
    const/4 v5, 0x1

    .line 16973856
    if-eq v0, v1, :cond_6

    .line 16973857
    .line 16973858
    const/16 v1, 0x38

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_4

    .line 16973861
    .line 16973862
    const/16 v1, 0x42

    .line 16973863
    .line 16973864
    if-eq v0, v1, :cond_2

    .line 16973865
    .line 16973866
    const/16 v1, 0x4a

    .line 16973867
    .line 16973868
    if-eq v0, v1, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_0

    .line 16973875
    .line 16973876
    goto/16 :goto_3

    .line 16973877
    .line 16973878
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    iget-object v0, p0, La91/a$e0;->h:Ll91/b$c;

    .line 16973886
    .line 16973887
    if-nez v0, :cond_3

    .line 16973888
    .line 16973889
    new-instance v0, Ll91/b$c;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object v0, p0, La91/a$e0;->h:Ll91/b$c;

    .line 16973895
    .line 16973896
    :cond_3
    iget-object v0, p0, La91/a$e0;->h:Ll91/b$c;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    if-eq v0, v5, :cond_5

    .line 16973909
    .line 16973910
    if-eq v0, v4, :cond_5

    .line 16973911
    .line 16973912
    if-eq v0, v3, :cond_5

    .line 16973913
    .line 16973914
    if-eq v0, v2, :cond_5

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_5
    iput v0, p0, La91/a$e0;->g:I

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_7

    .line 16973925
    .line 16973926
    if-eq v0, v5, :cond_7

    .line 16973927
    .line 16973928
    if-eq v0, v4, :cond_7

    .line 16973929
    .line 16973930
    if-eq v0, v3, :cond_7

    .line 16973931
    .line 16973932
    if-eq v0, v2, :cond_7

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_7
    iput v0, p0, La91/a$e0;->f:I

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    iput-object v0, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    iput v0, p0, La91/a$e0;->d:I

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    iget-object v1, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 16973957
    .line 16973958
    const/4 v2, 0x0

    .line 16973959
    if-nez v1, :cond_b

    .line 16973960
    .line 16973961
    const/4 v3, 0x0

    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_b
    array-length v3, v1

    .line 16973964
    :goto_1
    add-int/2addr v0, v3

    .line 16973965
    new-array v4, v0, [Ll91/b$c;

    .line 16973966
    .line 16973967
    if-eqz v3, :cond_c

    .line 16973968
    .line 16973969
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_c
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973973
    .line 16973974
    if-ge v3, v1, :cond_d

    .line 16973975
    .line 16973976
    new-instance v1, Ll91/b$c;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    aput-object v1, v4, v3

    .line 16973982
    .line 16973983
    aget-object v1, v4, v3

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973989
    .line 16973990
    .line 16973991
    add-int/lit8 v3, v3, 0x1

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_d
    new-instance v0, Ll91/b$c;

    .line 16973995
    .line 16973996
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    aput-object v0, v4, v3

    .line 16974000
    .line 16974001
    aget-object v0, v4, v3

    .line 16974002
    .line 16974003
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974004
    .line 16974005
    .line 16974006
    iput-object v4, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 16974007
    .line 16974008
    goto/16 :goto_0

    .line 16974009
    .line 16974010
    :cond_e
    iget-object v0, p0, La91/a$e0;->b:Ll91/b$c;

    .line 16974011
    .line 16974012
    if-nez v0, :cond_f

    .line 16974013
    .line 16974014
    new-instance v0, Ll91/b$c;

    .line 16974015
    .line 16974016
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    iput-object v0, p0, La91/a$e0;->b:Ll91/b$c;

    .line 16974020
    .line 16974021
    :cond_f
    iget-object v0, p0, La91/a$e0;->b:Ll91/b$c;

    .line 16974022
    .line 16974023
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974024
    .line 16974025
    .line 16974026
    goto/16 :goto_0

    .line 16974027
    .line 16974028
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    iput-object v0, p0, La91/a$e0;->a:Ljava/lang/String;

    .line 16974033
    .line 16974034
    goto/16 :goto_0

    .line 16974035
    .line 16974036
    :cond_11
    :goto_3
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
    iget-object v0, p0, La91/a$e0;->a:Ljava/lang/String;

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
    iget-object v0, p0, La91/a$e0;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, La91/a$e0;->b:Ll91/b$c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    array-length v0, v0

    .line 16973853
    if-lez v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    iget-object v2, p0, La91/a$e0;->c:[Ll91/b$c;

    .line 16973857
    .line 16973858
    array-length v3, v2

    .line 16973859
    if-ge v0, v3, :cond_3

    .line 16973860
    .line 16973861
    aget-object v2, v2, v0

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    const/4 v3, 0x3

    .line 16973866
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget v0, p0, La91/a$e0;->d:I

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v2, 0x4

    .line 16973877
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    iget-object v0, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_5

    .line 16973887
    .line 16973888
    const/4 v0, 0x5

    .line 16973889
    iget-object v2, p0, La91/a$e0;->e:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_5
    iget v0, p0, La91/a$e0;->f:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_6

    .line 16973897
    .line 16973898
    const/4 v2, 0x6

    .line 16973899
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    iget v0, p0, La91/a$e0;->g:I

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_7

    .line 16973905
    .line 16973906
    const/4 v2, 0x7

    .line 16973907
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_7
    iget-object v0, p0, La91/a$e0;->h:Ll91/b$c;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_8

    .line 16973913
    .line 16973914
    const/16 v2, 0x8

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_8
    iget-object v0, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-nez v0, :cond_9

    .line 16973926
    .line 16973927
    const/16 v0, 0x9

    .line 16973928
    .line 16973929
    iget-object v1, p0, La91/a$e0;->i:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method
