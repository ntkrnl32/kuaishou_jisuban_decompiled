.class public final Ln91/a$h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static volatile p:[Ln91/a$h;


# instance fields
.field public a:Ln91/a$j;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Ln91/a$h;->a:Ln91/a$j;

    .line 393221
    .line 393222
    const/4 v0, 0x0

    .line 393223
    iput v0, p0, Ln91/a$h;->b:I

    .line 393224
    .line 393225
    iput v0, p0, Ln91/a$h;->c:I

    .line 393226
    .line 393227
    const-string v1, ""

    .line 393228
    .line 393229
    iput-object v1, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 393230
    .line 393231
    iput-object v1, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 393232
    .line 393233
    iput v0, p0, Ln91/a$h;->f:I

    .line 393234
    .line 393235
    iput v0, p0, Ln91/a$h;->g:I

    .line 393236
    .line 393237
    iput v0, p0, Ln91/a$h;->h:I

    .line 393238
    .line 393239
    iput v0, p0, Ln91/a$h;->i:I

    .line 393240
    .line 393241
    iput v0, p0, Ln91/a$h;->j:I

    .line 393242
    .line 393243
    iput v0, p0, Ln91/a$h;->k:I

    .line 393244
    .line 393245
    iput v0, p0, Ln91/a$h;->l:I

    .line 393246
    .line 393247
    iput v0, p0, Ln91/a$h;->m:I

    .line 393248
    .line 393249
    iput v0, p0, Ln91/a$h;->n:I

    .line 393250
    .line 393251
    iput v0, p0, Ln91/a$h;->o:I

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
    .locals 4

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Ln91/a$h;->a:Ln91/a$j;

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
    iget v1, p0, Ln91/a$h;->b:I

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget v1, p0, Ln91/a$h;->c:I

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x3

    .line 720925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-object v1, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 720931
    .line 720932
    const-string v2, ""

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget-object v1, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-nez v1, :cond_4

    .line 720955
    .line 720956
    const/4 v1, 0x5

    .line 720957
    iget-object v2, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget v1, p0, Ln91/a$h;->f:I

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v2, 0x6

    .line 720969
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget v1, p0, Ln91/a$h;->g:I

    .line 720975
    .line 720976
    if-eqz v1, :cond_6

    .line 720977
    .line 720978
    const/4 v2, 0x7

    .line 720979
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    :cond_6
    iget v1, p0, Ln91/a$h;->h:I

    .line 720985
    .line 720986
    if-eqz v1, :cond_7

    .line 720987
    .line 720988
    const/16 v2, 0x8

    .line 720989
    .line 720990
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_7
    iget v1, p0, Ln91/a$h;->i:I

    .line 720996
    .line 720997
    if-eqz v1, :cond_8

    .line 720998
    .line 720999
    const/16 v2, 0x9

    .line 721000
    .line 721001
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
    :cond_8
    iget v1, p0, Ln91/a$h;->j:I

    .line 721007
    .line 721008
    if-eqz v1, :cond_9

    .line 721009
    .line 721010
    const/16 v2, 0xa

    .line 721011
    .line 721012
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_9
    iget v1, p0, Ln91/a$h;->k:I

    .line 721018
    .line 721019
    if-eqz v1, :cond_a

    .line 721020
    .line 721021
    const/16 v2, 0xb

    .line 721022
    .line 721023
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721024
    .line 721025
    .line 721026
    move-result v1

    .line 721027
    add-int/2addr v0, v1

    .line 721028
    :cond_a
    iget v1, p0, Ln91/a$h;->l:I

    .line 721029
    .line 721030
    if-eqz v1, :cond_b

    .line 721031
    .line 721032
    const/16 v2, 0xc

    .line 721033
    .line 721034
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721035
    .line 721036
    .line 721037
    move-result v1

    .line 721038
    add-int/2addr v0, v1

    .line 721039
    :cond_b
    iget v1, p0, Ln91/a$h;->m:I

    .line 721040
    .line 721041
    if-eqz v1, :cond_c

    .line 721042
    .line 721043
    const/16 v2, 0xd

    .line 721044
    .line 721045
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721046
    .line 721047
    .line 721048
    move-result v1

    .line 721049
    add-int/2addr v0, v1

    .line 721050
    :cond_c
    iget v1, p0, Ln91/a$h;->n:I

    .line 721051
    .line 721052
    if-eqz v1, :cond_d

    .line 721053
    .line 721054
    const/16 v2, 0xe

    .line 721055
    .line 721056
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721057
    .line 721058
    .line 721059
    move-result v1

    .line 721060
    add-int/2addr v0, v1

    .line 721061
    :cond_d
    iget v1, p0, Ln91/a$h;->o:I

    .line 721062
    .line 721063
    if-eqz v1, :cond_e

    .line 721064
    .line 721065
    const/16 v2, 0xf

    .line 721066
    .line 721067
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721068
    .line 721069
    .line 721070
    move-result v1

    .line 721071
    add-int/2addr v0, v1

    .line 721072
    :cond_e
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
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
    goto/16 :goto_1

    .line 16973838
    .line 16973839
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iput v0, p0, Ln91/a$h;->o:I

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iput v0, p0, Ln91/a$h;->n:I

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    iput v0, p0, Ln91/a$h;->m:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p0, Ln91/a$h;->l:I

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p0, Ln91/a$h;->k:I

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput v0, p0, Ln91/a$h;->j:I

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    iput v0, p0, Ln91/a$h;->i:I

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
    iput v0, p0, Ln91/a$h;->h:I

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    iput v0, p0, Ln91/a$h;->g:I

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    iput v0, p0, Ln91/a$h;->f:I

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iput-object v0, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    iput v0, p0, Ln91/a$h;->c:I

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    iput v0, p0, Ln91/a$h;->b:I

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :sswitch_e
    iget-object v0, p0, Ln91/a$h;->a:Ln91/a$j;

    .line 16973938
    .line 16973939
    if-nez v0, :cond_1

    .line 16973940
    .line 16973941
    new-instance v0, Ln91/a$j;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Ln91/a$j;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v0, p0, Ln91/a$h;->a:Ln91/a$j;

    .line 16973947
    .line 16973948
    :cond_1
    iget-object v0, p0, Ln91/a$h;->a:Ln91/a$j;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :goto_1
    :sswitch_f
    return-object p0

    .line 16973956
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ln91/a$h;->a:Ln91/a$j;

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
    iget v0, p0, Ln91/a$h;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget v0, p0, Ln91/a$h;->c:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v1, ""

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Ln91/a$h;->d:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object v0, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_4

    .line 16973871
    .line 16973872
    const/4 v0, 0x5

    .line 16973873
    iget-object v1, p0, Ln91/a$h;->e:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    iget v0, p0, Ln91/a$h;->f:I

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    const/4 v1, 0x6

    .line 16973883
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    iget v0, p0, Ln91/a$h;->g:I

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_6

    .line 16973889
    .line 16973890
    const/4 v1, 0x7

    .line 16973891
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    iget v0, p0, Ln91/a$h;->h:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_7

    .line 16973897
    .line 16973898
    const/16 v1, 0x8

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_7
    iget v0, p0, Ln91/a$h;->i:I

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_8

    .line 16973906
    .line 16973907
    const/16 v1, 0x9

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_8
    iget v0, p0, Ln91/a$h;->j:I

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_9

    .line 16973915
    .line 16973916
    const/16 v1, 0xa

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_9
    iget v0, p0, Ln91/a$h;->k:I

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_a

    .line 16973924
    .line 16973925
    const/16 v1, 0xb

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_a
    iget v0, p0, Ln91/a$h;->l:I

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_b

    .line 16973933
    .line 16973934
    const/16 v1, 0xc

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_b
    iget v0, p0, Ln91/a$h;->m:I

    .line 16973940
    .line 16973941
    if-eqz v0, :cond_c

    .line 16973942
    .line 16973943
    const/16 v1, 0xd

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_c
    iget v0, p0, Ln91/a$h;->n:I

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_d

    .line 16973951
    .line 16973952
    const/16 v1, 0xe

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_d
    iget v0, p0, Ln91/a$h;->o:I

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_e

    .line 16973960
    .line 16973961
    const/16 v1, 0xf

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973967
    .line 16973968
    .line 16973969
    return-void
.end method
