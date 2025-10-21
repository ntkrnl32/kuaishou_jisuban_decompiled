.class public final Ll91/f$s;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static volatile m:[Ll91/f$s;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Ll91/b$c;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ll91/b$c;

.field public k:[Ll91/b$c;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Ll91/f$s;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    iput v1, p0, Ll91/f$s;->b:I

    .line 393225
    .line 393226
    iput v1, p0, Ll91/f$s;->c:I

    .line 393227
    .line 393228
    const-wide/16 v2, 0x0

    .line 393229
    .line 393230
    iput-wide v2, p0, Ll91/f$s;->d:J

    .line 393231
    .line 393232
    iput-wide v2, p0, Ll91/f$s;->e:J

    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    iput-object v2, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 393236
    .line 393237
    iput v1, p0, Ll91/f$s;->g:I

    .line 393238
    .line 393239
    iput v1, p0, Ll91/f$s;->h:I

    .line 393240
    .line 393241
    iput-object v0, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 393242
    .line 393243
    iput-object v2, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 393244
    .line 393245
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 393250
    .line 393251
    iput v1, p0, Ll91/f$s;->l:I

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
    .locals 7

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Ll91/f$s;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$s;->a:Ljava/lang/String;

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
    iget v1, p0, Ll91/f$s;->b:I

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v3, 0x2

    .line 720923
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget v1, p0, Ll91/f$s;->c:I

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const/4 v3, 0x3

    .line 720933
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget-wide v3, p0, Ll91/f$s;->d:J

    .line 720939
    .line 720940
    const-wide/16 v5, 0x0

    .line 720941
    .line 720942
    cmp-long v1, v3, v5

    .line 720943
    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    const/4 v1, 0x4

    .line 720947
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    add-int/2addr v0, v1

    .line 720952
    :cond_3
    iget-wide v3, p0, Ll91/f$s;->e:J

    .line 720953
    .line 720954
    cmp-long v1, v3, v5

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v1, 0x5

    .line 720959
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget-object v1, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v3, 0x6

    .line 720969
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget v1, p0, Ll91/f$s;->g:I

    .line 720975
    .line 720976
    if-eqz v1, :cond_6

    .line 720977
    .line 720978
    const/4 v3, 0x7

    .line 720979
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    :cond_6
    iget v1, p0, Ll91/f$s;->h:I

    .line 720985
    .line 720986
    if-eqz v1, :cond_7

    .line 720987
    .line 720988
    const/16 v3, 0x8

    .line 720989
    .line 720990
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_7
    iget-object v1, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    if-nez v1, :cond_8

    .line 721002
    .line 721003
    const/16 v1, 0x15

    .line 721004
    .line 721005
    iget-object v2, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    add-int/2addr v0, v1

    .line 721012
    :cond_8
    iget-object v1, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 721013
    .line 721014
    if-eqz v1, :cond_9

    .line 721015
    .line 721016
    const/16 v2, 0x16

    .line 721017
    .line 721018
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721019
    .line 721020
    .line 721021
    move-result v1

    .line 721022
    add-int/2addr v0, v1

    .line 721023
    :cond_9
    iget-object v1, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 721024
    .line 721025
    if-eqz v1, :cond_b

    .line 721026
    .line 721027
    array-length v1, v1

    .line 721028
    if-lez v1, :cond_b

    .line 721029
    .line 721030
    const/4 v1, 0x0

    .line 721031
    :goto_0
    iget-object v2, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 721032
    .line 721033
    array-length v3, v2

    .line 721034
    if-ge v1, v3, :cond_b

    .line 721035
    .line 721036
    aget-object v2, v2, v1

    .line 721037
    .line 721038
    if-eqz v2, :cond_a

    .line 721039
    .line 721040
    const/16 v3, 0x17

    .line 721041
    .line 721042
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721043
    .line 721044
    .line 721045
    move-result v2

    .line 721046
    add-int/2addr v0, v2

    .line 721047
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 721048
    .line 721049
    goto :goto_0

    .line 721050
    :cond_b
    iget v1, p0, Ll91/f$s;->l:I

    .line 721051
    .line 721052
    if-eqz v1, :cond_c

    .line 721053
    .line 721054
    const/16 v2, 0x18

    .line 721055
    .line 721056
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721057
    .line 721058
    .line 721059
    move-result v1

    .line 721060
    add-int/2addr v0, v1

    .line 721061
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
    const/4 v1, 0x2

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    sparse-switch v0, :sswitch_data_0

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iput v0, p0, Ll91/f$s;->l:I

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :sswitch_1
    const/16 v0, 0xba

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    iget-object v1, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    array-length v3, v1

    .line 16973862
    :goto_1
    add-int/2addr v0, v3

    .line 16973863
    new-array v4, v0, [Ll91/b$c;

    .line 16973864
    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973871
    .line 16973872
    if-ge v3, v1, :cond_3

    .line 16973873
    .line 16973874
    new-instance v1, Ll91/b$c;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    aput-object v1, v4, v3

    .line 16973880
    .line 16973881
    aget-object v1, v4, v3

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
    add-int/lit8 v3, v3, 0x1

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_3
    new-instance v0, Ll91/b$c;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    aput-object v0, v4, v3

    .line 16973898
    .line 16973899
    aget-object v0, v4, v3

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object v4, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :sswitch_2
    iget-object v0, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 16973908
    .line 16973909
    if-nez v0, :cond_4

    .line 16973910
    .line 16973911
    new-instance v0, Ll91/b$c;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object v0, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 16973917
    .line 16973918
    :cond_4
    iget-object v0, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_5

    .line 16973936
    .line 16973937
    if-eq v0, v2, :cond_5

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_5
    iput v0, p0, Ll91/f$s;->h:I

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-eqz v0, :cond_6

    .line 16973948
    .line 16973949
    if-eq v0, v2, :cond_6

    .line 16973950
    .line 16973951
    if-eq v0, v1, :cond_6

    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :cond_6
    iput v0, p0, Ll91/f$s;->g:I

    .line 16973956
    .line 16973957
    goto/16 :goto_0

    .line 16973958
    .line 16973959
    :sswitch_6
    iget-object v0, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 16973960
    .line 16973961
    if-nez v0, :cond_7

    .line 16973962
    .line 16973963
    new-instance v0, Ll91/b$c;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v0, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 16973969
    .line 16973970
    :cond_7
    iget-object v0, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto/16 :goto_0

    .line 16973976
    .line 16973977
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-wide v0

    .line 16973981
    iput-wide v0, p0, Ll91/f$s;->e:J

    .line 16973982
    .line 16973983
    goto/16 :goto_0

    .line 16973984
    .line 16973985
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v0

    .line 16973989
    iput-wide v0, p0, Ll91/f$s;->d:J

    .line 16973990
    .line 16973991
    goto/16 :goto_0

    .line 16973992
    .line 16973993
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    packed-switch v0, :pswitch_data_0

    .line 16973998
    .line 16973999
    .line 16974000
    goto/16 :goto_0

    .line 16974001
    .line 16974002
    :pswitch_0
    iput v0, p0, Ll91/f$s;->c:I

    .line 16974003
    .line 16974004
    goto/16 :goto_0

    .line 16974005
    .line 16974006
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v0

    .line 16974010
    if-eqz v0, :cond_8

    .line 16974011
    .line 16974012
    if-eq v0, v2, :cond_8

    .line 16974013
    .line 16974014
    if-eq v0, v1, :cond_8

    .line 16974015
    .line 16974016
    goto/16 :goto_0

    .line 16974017
    .line 16974018
    :cond_8
    iput v0, p0, Ll91/f$s;->b:I

    .line 16974019
    .line 16974020
    goto/16 :goto_0

    .line 16974021
    .line 16974022
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    iput-object v0, p0, Ll91/f$s;->a:Ljava/lang/String;

    .line 16974027
    .line 16974028
    goto/16 :goto_0

    .line 16974029
    .line 16974030
    :goto_3
    :sswitch_c
    return-object p0

    .line 16974031
    nop

    .line 16974032
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb2 -> :sswitch_2
        0xba -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch

    .line 16974033
    .line 16974034
    .line 16974035
    .line 16974036
    .line 16974037
    .line 16974038
    .line 16974039
    .line 16974040
    .line 16974041
    .line 16974042
    .line 16974043
    .line 16974044
    .line 16974045
    .line 16974046
    .line 16974047
    .line 16974048
    .line 16974049
    .line 16974050
    .line 16974051
    .line 16974052
    .line 16974053
    .line 16974054
    .line 16974055
    .line 16974056
    .line 16974057
    .line 16974058
    .line 16974059
    .line 16974060
    .line 16974061
    .line 16974062
    .line 16974063
    .line 16974064
    .line 16974065
    .line 16974066
    .line 16974067
    .line 16974068
    .line 16974069
    .line 16974070
    .line 16974071
    .line 16974072
    .line 16974073
    .line 16974074
    .line 16974075
    .line 16974076
    .line 16974077
    .line 16974078
    .line 16974079
    .line 16974080
    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    .line 16974086
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/f$s;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/f$s;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Ll91/f$s;->b:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Ll91/f$s;->c:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-wide v2, p0, Ll91/f$s;->d:J

    .line 16973857
    .line 16973858
    const-wide/16 v4, 0x0

    .line 16973859
    .line 16973860
    cmp-long v0, v2, v4

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    const/4 v0, 0x4

    .line 16973865
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    iget-wide v2, p0, Ll91/f$s;->e:J

    .line 16973869
    .line 16973870
    cmp-long v0, v2, v4

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    const/4 v0, 0x5

    .line 16973875
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    iget-object v0, p0, Ll91/f$s;->f:Ll91/b$c;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    const/4 v2, 0x6

    .line 16973883
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    iget v0, p0, Ll91/f$s;->g:I

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_6

    .line 16973889
    .line 16973890
    const/4 v2, 0x7

    .line 16973891
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    iget v0, p0, Ll91/f$s;->h:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_7

    .line 16973897
    .line 16973898
    const/16 v2, 0x8

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_7
    iget-object v0, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-nez v0, :cond_8

    .line 16973910
    .line 16973911
    const/16 v0, 0x15

    .line 16973912
    .line 16973913
    iget-object v1, p0, Ll91/f$s;->i:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_8
    iget-object v0, p0, Ll91/f$s;->j:Ll91/b$c;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_9

    .line 16973921
    .line 16973922
    const/16 v1, 0x16

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_9
    iget-object v0, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_b

    .line 16973930
    .line 16973931
    array-length v0, v0

    .line 16973932
    if-lez v0, :cond_b

    .line 16973933
    .line 16973934
    const/4 v0, 0x0

    .line 16973935
    :goto_0
    iget-object v1, p0, Ll91/f$s;->k:[Ll91/b$c;

    .line 16973936
    .line 16973937
    array-length v2, v1

    .line 16973938
    if-ge v0, v2, :cond_b

    .line 16973939
    .line 16973940
    aget-object v1, v1, v0

    .line 16973941
    .line 16973942
    if-eqz v1, :cond_a

    .line 16973943
    .line 16973944
    const/16 v2, 0x17

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_b
    iget v0, p0, Ll91/f$s;->l:I

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_c

    .line 16973955
    .line 16973956
    const/16 v1, 0x18

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973962
    .line 16973963
    .line 16973964
    return-void
.end method
