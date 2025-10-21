.class public final Ln91/a$i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static volatile m:[Ln91/a$i;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:[Ln91/a$f;

.field public d:Ln91/a$d;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Ln91/a$i;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    iput v1, p0, Ln91/a$i;->b:I

    .line 393225
    .line 393226
    invoke-static {}, Ln91/a$f;->a()[Ln91/a$f;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v2

    .line 393230
    iput-object v2, p0, Ln91/a$i;->c:[Ln91/a$f;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    iput-object v2, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 393234
    .line 393235
    iput v1, p0, Ln91/a$i;->e:I

    .line 393236
    .line 393237
    iput-boolean v1, p0, Ln91/a$i;->f:Z

    .line 393238
    .line 393239
    iput-object v0, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-boolean v1, p0, Ln91/a$i;->h:Z

    .line 393242
    .line 393243
    iput v1, p0, Ln91/a$i;->i:I

    .line 393244
    .line 393245
    iput-object v0, p0, Ln91/a$i;->j:Ljava/lang/String;

    .line 393246
    .line 393247
    iput-boolean v1, p0, Ln91/a$i;->k:Z

    .line 393248
    .line 393249
    iput-boolean v1, p0, Ln91/a$i;->l:Z

    .line 393250
    .line 393251
    const/4 v0, -0x1

    .line 393252
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393253
    .line 393254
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
    iget-object v1, p0, Ln91/a$i;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln91/a$i;->a:Ljava/lang/String;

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
    iget v1, p0, Ln91/a$i;->b:I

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
    iget-object v1, p0, Ln91/a$i;->c:[Ln91/a$f;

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
    iget-object v3, p0, Ln91/a$i;->c:[Ln91/a$f;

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
    iget-object v1, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v3, 0x4

    .line 720959
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget v1, p0, Ln91/a$i;->e:I

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v3, 0x5

    .line 720969
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget-boolean v1, p0, Ln91/a$i;->f:Z

    .line 720975
    .line 720976
    if-eqz v1, :cond_6

    .line 720977
    .line 720978
    const/4 v3, 0x6

    .line 720979
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    :cond_6
    iget-object v1, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 720985
    .line 720986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    if-nez v1, :cond_7

    .line 720991
    .line 720992
    const/4 v1, 0x7

    .line 720993
    iget-object v3, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    add-int/2addr v0, v1

    .line 721000
    :cond_7
    iget-boolean v1, p0, Ln91/a$i;->h:Z

    .line 721001
    .line 721002
    if-eqz v1, :cond_8

    .line 721003
    .line 721004
    const/16 v3, 0x8

    .line 721005
    .line 721006
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    add-int/2addr v0, v1

    .line 721011
    :cond_8
    iget v1, p0, Ln91/a$i;->i:I

    .line 721012
    .line 721013
    if-eqz v1, :cond_9

    .line 721014
    .line 721015
    const/16 v3, 0x9

    .line 721016
    .line 721017
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    add-int/2addr v0, v1

    .line 721022
    :cond_9
    iget-object v1, p0, Ln91/a$i;->j:Ljava/lang/String;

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
    iget-object v2, p0, Ln91/a$i;->j:Ljava/lang/String;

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
    iget-boolean v1, p0, Ln91/a$i;->k:Z

    .line 721040
    .line 721041
    if-eqz v1, :cond_b

    .line 721042
    .line 721043
    const/16 v2, 0xb

    .line 721044
    .line 721045
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721046
    .line 721047
    .line 721048
    move-result v1

    .line 721049
    add-int/2addr v0, v1

    .line 721050
    :cond_b
    iget-boolean v1, p0, Ln91/a$i;->l:Z

    .line 721051
    .line 721052
    if-eqz v1, :cond_c

    .line 721053
    .line 721054
    const/16 v2, 0xc

    .line 721055
    .line 721056
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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
    sparse-switch v0, :sswitch_data_0

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_3

    .line 16973838
    .line 16973839
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iput-boolean v0, p0, Ln91/a$i;->l:Z

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iput-boolean v0, p0, Ln91/a$i;->k:Z

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Ln91/a$i;->j:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p0, Ln91/a$i;->i:I

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput-boolean v0, p0, Ln91/a$i;->h:Z

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    iput-boolean v0, p0, Ln91/a$i;->f:Z

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    iput v0, p0, Ln91/a$i;->e:I

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_8
    iget-object v0, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_1

    .line 16973898
    .line 16973899
    new-instance v0, Ln91/a$d;

    .line 16973900
    .line 16973901
    invoke-direct {v0}, Ln91/a$d;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object v0, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 16973905
    .line 16973906
    :cond_1
    iget-object v0, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :sswitch_9
    const/16 v0, 0x1a

    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    iget-object v1, p0, Ln91/a$i;->c:[Ln91/a$f;

    .line 16973919
    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    if-nez v1, :cond_2

    .line 16973922
    .line 16973923
    const/4 v3, 0x0

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_2
    array-length v3, v1

    .line 16973926
    :goto_1
    add-int/2addr v0, v3

    .line 16973927
    new-array v4, v0, [Ln91/a$f;

    .line 16973928
    .line 16973929
    if-eqz v3, :cond_3

    .line 16973930
    .line 16973931
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973935
    .line 16973936
    if-ge v3, v1, :cond_4

    .line 16973937
    .line 16973938
    new-instance v1, Ln91/a$f;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Ln91/a$f;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    aput-object v1, v4, v3

    .line 16973944
    .line 16973945
    aget-object v1, v4, v3

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973951
    .line 16973952
    .line 16973953
    add-int/lit8 v3, v3, 0x1

    .line 16973954
    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_4
    new-instance v0, Ln91/a$f;

    .line 16973957
    .line 16973958
    invoke-direct {v0}, Ln91/a$f;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    aput-object v0, v4, v3

    .line 16973962
    .line 16973963
    aget-object v0, v4, v3

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v4, p0, Ln91/a$i;->c:[Ln91/a$f;

    .line 16973969
    .line 16973970
    goto/16 :goto_0

    .line 16973971
    .line 16973972
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-eqz v0, :cond_5

    .line 16973977
    .line 16973978
    const/4 v1, 0x1

    .line 16973979
    if-eq v0, v1, :cond_5

    .line 16973980
    .line 16973981
    const/4 v1, 0x2

    .line 16973982
    if-eq v0, v1, :cond_5

    .line 16973983
    .line 16973984
    goto/16 :goto_0

    .line 16973985
    .line 16973986
    :cond_5
    iput v0, p0, Ln91/a$i;->b:I

    .line 16973987
    .line 16973988
    goto/16 :goto_0

    .line 16973989
    .line 16973990
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    iput-object v0, p0, Ln91/a$i;->a:Ljava/lang/String;

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :goto_3
    :sswitch_c
    return-object p0

    .line 16973999
    nop

    .line 16974000
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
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
    iget-object v0, p0, Ln91/a$i;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln91/a$i;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Ln91/a$i;->b:I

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
    iget-object v0, p0, Ln91/a$i;->c:[Ln91/a$f;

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
    iget-object v2, p0, Ln91/a$i;->c:[Ln91/a$f;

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
    iget-object v0, p0, Ln91/a$i;->d:Ln91/a$d;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v2, 0x4

    .line 16973877
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    iget v0, p0, Ln91/a$i;->e:I

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    const/4 v2, 0x5

    .line 16973885
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_5
    iget-boolean v0, p0, Ln91/a$i;->f:Z

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    const/4 v2, 0x6

    .line 16973893
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    iget-object v0, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_7

    .line 16973903
    .line 16973904
    const/4 v0, 0x7

    .line 16973905
    iget-object v2, p0, Ln91/a$i;->g:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_7
    iget-boolean v0, p0, Ln91/a$i;->h:Z

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_8

    .line 16973913
    .line 16973914
    const/16 v2, 0x8

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_8
    iget v0, p0, Ln91/a$i;->i:I

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_9

    .line 16973922
    .line 16973923
    const/16 v2, 0x9

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_9
    iget-object v0, p0, Ln91/a$i;->j:Ljava/lang/String;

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
    iget-object v1, p0, Ln91/a$i;->j:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_a
    iget-boolean v0, p0, Ln91/a$i;->k:Z

    .line 16973944
    .line 16973945
    if-eqz v0, :cond_b

    .line 16973946
    .line 16973947
    const/16 v1, 0xb

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_b
    iget-boolean v0, p0, Ln91/a$i;->l:Z

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_c

    .line 16973955
    .line 16973956
    const/16 v1, 0xc

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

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
