.class public final Lh91/a$i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static volatile k:[Lh91/a$i;


# instance fields
.field public a:Ll91/d$f;

.field public b:I

.field public c:I

.field public d:[B

.field public e:Lh91/a$c;

.field public f:I

.field public g:[Ll91/b$c;

.field public h:Ljava/lang/String;

.field public i:[Lh91/a$n0;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Lh91/a$i;->a:Ll91/d$f;

    .line 393221
    .line 393222
    const/4 v1, 0x0

    .line 393223
    iput v1, p0, Lh91/a$i;->b:I

    .line 393224
    .line 393225
    iput v1, p0, Lh91/a$i;->c:I

    .line 393226
    .line 393227
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393228
    .line 393229
    iput-object v2, p0, Lh91/a$i;->d:[B

    .line 393230
    .line 393231
    iput-object v0, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 393232
    .line 393233
    iput v1, p0, Lh91/a$i;->f:I

    .line 393234
    .line 393235
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    iput-object v0, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 393240
    .line 393241
    const-string v0, ""

    .line 393242
    .line 393243
    iput-object v0, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-static {}, Lh91/a$n0;->a()[Lh91/a$n0;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 393250
    .line 393251
    iput v1, p0, Lh91/a$i;->j:I

    .line 393252
    .line 393253
    const/4 v0, -0x1

    .line 393254
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393255
    .line 393256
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
    iget-object v1, p0, Lh91/a$i;->a:Ll91/d$f;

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
    iget v1, p0, Lh91/a$i;->b:I

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget v1, p0, Lh91/a$i;->c:I

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x3

    .line 720925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-object v1, p0, Lh91/a$i;->d:[B

    .line 720931
    .line 720932
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720933
    .line 720934
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    if-nez v1, :cond_3

    .line 720939
    .line 720940
    const/4 v1, 0x4

    .line 720941
    iget-object v2, p0, Lh91/a$i;->d:[B

    .line 720942
    .line 720943
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget-object v1, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 720949
    .line 720950
    if-eqz v1, :cond_4

    .line 720951
    .line 720952
    const/4 v2, 0x5

    .line 720953
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    add-int/2addr v0, v1

    .line 720958
    :cond_4
    iget v1, p0, Lh91/a$i;->f:I

    .line 720959
    .line 720960
    if-eqz v1, :cond_5

    .line 720961
    .line 720962
    const/4 v2, 0x6

    .line 720963
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720964
    .line 720965
    .line 720966
    move-result v1

    .line 720967
    add-int/2addr v0, v1

    .line 720968
    :cond_5
    iget-object v1, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 720969
    .line 720970
    const/4 v2, 0x0

    .line 720971
    if-eqz v1, :cond_7

    .line 720972
    .line 720973
    array-length v1, v1

    .line 720974
    if-lez v1, :cond_7

    .line 720975
    .line 720976
    const/4 v1, 0x0

    .line 720977
    :goto_0
    iget-object v3, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 720978
    .line 720979
    array-length v4, v3

    .line 720980
    if-ge v1, v4, :cond_7

    .line 720981
    .line 720982
    aget-object v3, v3, v1

    .line 720983
    .line 720984
    if-eqz v3, :cond_6

    .line 720985
    .line 720986
    const/16 v4, 0xb

    .line 720987
    .line 720988
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720989
    .line 720990
    .line 720991
    move-result v3

    .line 720992
    add-int/2addr v0, v3

    .line 720993
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 720994
    .line 720995
    goto :goto_0

    .line 720996
    :cond_7
    iget-object v1, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 720997
    .line 720998
    const-string v3, ""

    .line 720999
    .line 721000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v1

    .line 721004
    if-nez v1, :cond_8

    .line 721005
    .line 721006
    const/16 v1, 0xc

    .line 721007
    .line 721008
    iget-object v3, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    add-int/2addr v0, v1

    .line 721015
    :cond_8
    iget-object v1, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 721016
    .line 721017
    if-eqz v1, :cond_a

    .line 721018
    .line 721019
    array-length v1, v1

    .line 721020
    if-lez v1, :cond_a

    .line 721021
    .line 721022
    :goto_1
    iget-object v1, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 721023
    .line 721024
    array-length v3, v1

    .line 721025
    if-ge v2, v3, :cond_a

    .line 721026
    .line 721027
    aget-object v1, v1, v2

    .line 721028
    .line 721029
    if-eqz v1, :cond_9

    .line 721030
    .line 721031
    const/16 v3, 0x15

    .line 721032
    .line 721033
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721034
    .line 721035
    .line 721036
    move-result v1

    .line 721037
    add-int/2addr v0, v1

    .line 721038
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 721039
    .line 721040
    goto :goto_1

    .line 721041
    :cond_a
    iget v1, p0, Lh91/a$i;->j:I

    .line 721042
    .line 721043
    if-eqz v1, :cond_b

    .line 721044
    .line 721045
    const/16 v2, 0x16

    .line 721046
    .line 721047
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721048
    .line 721049
    .line 721050
    move-result v1

    .line 721051
    add-int/2addr v0, v1

    .line 721052
    :cond_b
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
    const/4 v1, 0x2

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    sparse-switch v0, :sswitch_data_0

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iput v0, p0, Lh91/a$i;->j:I

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :sswitch_1
    const/16 v0, 0xaa

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iget-object v1, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    array-length v2, v1

    .line 16973862
    :goto_1
    add-int/2addr v0, v2

    .line 16973863
    new-array v4, v0, [Lh91/a$n0;

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973871
    .line 16973872
    if-ge v2, v1, :cond_3

    .line 16973873
    .line 16973874
    new-instance v1, Lh91/a$n0;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Lh91/a$n0;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    aput-object v1, v4, v2

    .line 16973880
    .line 16973881
    aget-object v1, v4, v2

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973887
    .line 16973888
    .line 16973889
    add-int/lit8 v2, v2, 0x1

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_3
    new-instance v0, Lh91/a$n0;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Lh91/a$n0;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    aput-object v0, v4, v2

    .line 16973898
    .line 16973899
    aget-object v0, v4, v2

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object v4, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    iput-object v0, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :sswitch_3
    const/16 v0, 0x5a

    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    iget-object v1, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 16973921
    .line 16973922
    if-nez v1, :cond_4

    .line 16973923
    .line 16973924
    const/4 v2, 0x0

    .line 16973925
    goto :goto_3

    .line 16973926
    :cond_4
    array-length v2, v1

    .line 16973927
    :goto_3
    add-int/2addr v0, v2

    .line 16973928
    new-array v4, v0, [Ll91/b$c;

    .line 16973929
    .line 16973930
    if-eqz v2, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16973936
    .line 16973937
    if-ge v2, v1, :cond_6

    .line 16973938
    .line 16973939
    new-instance v1, Ll91/b$c;

    .line 16973940
    .line 16973941
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    aput-object v1, v4, v2

    .line 16973945
    .line 16973946
    aget-object v1, v4, v2

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973952
    .line 16973953
    .line 16973954
    add-int/lit8 v2, v2, 0x1

    .line 16973955
    .line 16973956
    goto :goto_4

    .line 16973957
    :cond_6
    new-instance v0, Ll91/b$c;

    .line 16973958
    .line 16973959
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    aput-object v0, v4, v2

    .line 16973963
    .line 16973964
    aget-object v0, v4, v2

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iput-object v4, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 16973970
    .line 16973971
    goto/16 :goto_0

    .line 16973972
    .line 16973973
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-eqz v0, :cond_7

    .line 16973978
    .line 16973979
    if-eq v0, v2, :cond_7

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_7
    iput v0, p0, Lh91/a$i;->f:I

    .line 16973984
    .line 16973985
    goto/16 :goto_0

    .line 16973986
    .line 16973987
    :sswitch_5
    iget-object v0, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 16973988
    .line 16973989
    if-nez v0, :cond_8

    .line 16973990
    .line 16973991
    new-instance v0, Lh91/a$c;

    .line 16973992
    .line 16973993
    invoke-direct {v0}, Lh91/a$c;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    iput-object v0, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 16973997
    .line 16973998
    :cond_8
    iget-object v0, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto/16 :goto_0

    .line 16974004
    .line 16974005
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    iput-object v0, p0, Lh91/a$i;->d:[B

    .line 16974010
    .line 16974011
    goto/16 :goto_0

    .line 16974012
    .line 16974013
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    if-eqz v0, :cond_9

    .line 16974018
    .line 16974019
    if-eq v0, v2, :cond_9

    .line 16974020
    .line 16974021
    if-eq v0, v1, :cond_9

    .line 16974022
    .line 16974023
    goto/16 :goto_0

    .line 16974024
    .line 16974025
    :cond_9
    iput v0, p0, Lh91/a$i;->c:I

    .line 16974026
    .line 16974027
    goto/16 :goto_0

    .line 16974028
    .line 16974029
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    if-eqz v0, :cond_a

    .line 16974034
    .line 16974035
    if-eq v0, v2, :cond_a

    .line 16974036
    .line 16974037
    if-eq v0, v1, :cond_a

    .line 16974038
    .line 16974039
    goto/16 :goto_0

    .line 16974040
    .line 16974041
    :cond_a
    iput v0, p0, Lh91/a$i;->b:I

    .line 16974042
    .line 16974043
    goto/16 :goto_0

    .line 16974044
    .line 16974045
    :sswitch_9
    iget-object v0, p0, Lh91/a$i;->a:Ll91/d$f;

    .line 16974046
    .line 16974047
    if-nez v0, :cond_b

    .line 16974048
    .line 16974049
    new-instance v0, Ll91/d$f;

    .line 16974050
    .line 16974051
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    iput-object v0, p0, Lh91/a$i;->a:Ll91/d$f;

    .line 16974055
    .line 16974056
    :cond_b
    iget-object v0, p0, Lh91/a$i;->a:Ll91/d$f;

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974059
    .line 16974060
    .line 16974061
    goto/16 :goto_0

    .line 16974062
    .line 16974063
    :goto_5
    :sswitch_a
    return-object p0

    .line 16974064
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0xaa -> :sswitch_1
        0xb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lh91/a$i;->a:Ll91/d$f;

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
    iget v0, p0, Lh91/a$i;->b:I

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
    iget v0, p0, Lh91/a$i;->c:I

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
    iget-object v0, p0, Lh91/a$i;->d:[B

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_3

    .line 16973857
    .line 16973858
    const/4 v0, 0x4

    .line 16973859
    iget-object v1, p0, Lh91/a$i;->d:[B

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object v0, p0, Lh91/a$i;->e:Lh91/a$c;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v1, 0x5

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    iget v0, p0, Lh91/a$i;->f:I

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_5

    .line 16973875
    .line 16973876
    const/4 v1, 0x6

    .line 16973877
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_5
    iget-object v0, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 16973881
    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    if-eqz v0, :cond_7

    .line 16973884
    .line 16973885
    array-length v0, v0

    .line 16973886
    if-lez v0, :cond_7

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    :goto_0
    iget-object v2, p0, Lh91/a$i;->g:[Ll91/b$c;

    .line 16973890
    .line 16973891
    array-length v3, v2

    .line 16973892
    if-ge v0, v3, :cond_7

    .line 16973893
    .line 16973894
    aget-object v2, v2, v0

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_6

    .line 16973897
    .line 16973898
    const/16 v3, 0xb

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_7
    iget-object v0, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 16973907
    .line 16973908
    const-string v2, ""

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-nez v0, :cond_8

    .line 16973915
    .line 16973916
    const/16 v0, 0xc

    .line 16973917
    .line 16973918
    iget-object v2, p0, Lh91/a$i;->h:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_8
    iget-object v0, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_a

    .line 16973926
    .line 16973927
    array-length v0, v0

    .line 16973928
    if-lez v0, :cond_a

    .line 16973929
    .line 16973930
    :goto_1
    iget-object v0, p0, Lh91/a$i;->i:[Lh91/a$n0;

    .line 16973931
    .line 16973932
    array-length v2, v0

    .line 16973933
    if-ge v1, v2, :cond_a

    .line 16973934
    .line 16973935
    aget-object v0, v0, v1

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_9

    .line 16973938
    .line 16973939
    const/16 v2, 0x15

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_a
    iget v0, p0, Lh91/a$i;->j:I

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_b

    .line 16973950
    .line 16973951
    const/16 v1, 0x16

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973957
    .line 16973958
    .line 16973959
    return-void
.end method
