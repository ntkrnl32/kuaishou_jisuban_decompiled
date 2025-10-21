.class public final Ll91/f$b$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile i:[Ll91/f$b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:[Ll91/f$b$c;

.field public g:Ljava/lang/String;

.field public h:Ll91/f$b$b;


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
    iput-object v0, p0, Ll91/f$b$a;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const-string v0, ""

    .line 393224
    .line 393225
    iput-object v0, p0, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 393226
    .line 393227
    const-string v0, ""

    .line 393228
    .line 393229
    iput-object v0, p0, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    iput v0, p0, Ll91/f$b$a;->d:I

    .line 393233
    .line 393234
    iput-boolean v0, p0, Ll91/f$b$a;->e:Z

    .line 393235
    .line 393236
    sget-object v1, Ll91/f$b$c;->c:[Ll91/f$b$c;

    .line 393237
    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393241
    .line 393242
    monitor-enter v1

    .line 393243
    :try_start_0
    sget-object v2, Ll91/f$b$c;->c:[Ll91/f$b$c;

    .line 393244
    .line 393245
    if-nez v2, :cond_0

    .line 393246
    .line 393247
    new-array v0, v0, [Ll91/f$b$c;

    .line 393248
    .line 393249
    sput-object v0, Ll91/f$b$c;->c:[Ll91/f$b$c;

    .line 393250
    .line 393251
    :cond_0
    monitor-exit v1

    .line 393252
    goto :goto_0

    .line 393253
    :catchall_0
    move-exception v0

    .line 393254
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    throw v0

    .line 393256
    :cond_1
    :goto_0
    sget-object v0, Ll91/f$b$c;->c:[Ll91/f$b$c;

    .line 393257
    .line 393258
    iput-object v0, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 393259
    .line 393260
    const-string v0, ""

    .line 393261
    .line 393262
    iput-object v0, p0, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 393263
    .line 393264
    const/4 v0, 0x0

    .line 393265
    iput-object v0, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 393266
    .line 393267
    const/4 v0, -0x1

    .line 393268
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393269
    .line 393270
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
    iget-object v1, p0, Ll91/f$b$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$b$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$b$a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    add-int/2addr v0, v1

    .line 720934
    :cond_1
    iget-object v1, p0, Ll91/f$b$a;->c:Ljava/lang/String;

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
    iget-object v3, p0, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_2
    iget v1, p0, Ll91/f$b$a;->d:I

    .line 720951
    .line 720952
    if-eqz v1, :cond_3

    .line 720953
    .line 720954
    const/4 v3, 0x4

    .line 720955
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-boolean v1, p0, Ll91/f$b$a;->e:Z

    .line 720961
    .line 720962
    if-eqz v1, :cond_4

    .line 720963
    .line 720964
    const/4 v3, 0x5

    .line 720965
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    add-int/2addr v0, v1

    .line 720970
    :cond_4
    iget-object v1, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 720971
    .line 720972
    if-eqz v1, :cond_6

    .line 720973
    .line 720974
    array-length v1, v1

    .line 720975
    if-lez v1, :cond_6

    .line 720976
    .line 720977
    const/4 v1, 0x0

    .line 720978
    :goto_0
    iget-object v3, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 720979
    .line 720980
    array-length v4, v3

    .line 720981
    if-ge v1, v4, :cond_6

    .line 720982
    .line 720983
    aget-object v3, v3, v1

    .line 720984
    .line 720985
    if-eqz v3, :cond_5

    .line 720986
    .line 720987
    const/4 v4, 0x6

    .line 720988
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720989
    .line 720990
    .line 720991
    move-result v3

    .line 720992
    add-int/2addr v0, v3

    .line 720993
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 720994
    .line 720995
    goto :goto_0

    .line 720996
    :cond_6
    iget-object v1, p0, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-nez v1, :cond_7

    .line 721003
    .line 721004
    const/4 v1, 0x7

    .line 721005
    iget-object v2, p0, Ll91/f$b$a;->g:Ljava/lang/String;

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
    :cond_7
    iget-object v1, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 721013
    .line 721014
    if-eqz v1, :cond_8

    .line 721015
    .line 721016
    const/16 v2, 0x8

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
    :cond_8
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
    if-eqz v0, :cond_d

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_c

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_b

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
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_8

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_4

    .line 16973853
    .line 16973854
    const/16 v1, 0x3a

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_3

    .line 16973857
    .line 16973858
    const/16 v1, 0x42

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_0

    .line 16973867
    .line 16973868
    goto/16 :goto_3

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v0, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    new-instance v0, Ll91/f$b$b;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Ll91/f$b$b;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 16973880
    .line 16973881
    :cond_2
    iget-object v0, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iput-object v0, p0, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iget-object v1, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 16973899
    .line 16973900
    const/4 v2, 0x0

    .line 16973901
    if-nez v1, :cond_5

    .line 16973902
    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_5
    array-length v3, v1

    .line 16973906
    :goto_1
    add-int/2addr v0, v3

    .line 16973907
    new-array v4, v0, [Ll91/f$b$c;

    .line 16973908
    .line 16973909
    if-eqz v3, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973915
    .line 16973916
    if-ge v3, v1, :cond_7

    .line 16973917
    .line 16973918
    new-instance v1, Ll91/f$b$c;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Ll91/f$b$c;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    aput-object v1, v4, v3

    .line 16973924
    .line 16973925
    aget-object v1, v4, v3

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973931
    .line 16973932
    .line 16973933
    add-int/lit8 v3, v3, 0x1

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_7
    new-instance v0, Ll91/f$b$c;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Ll91/f$b$c;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    aput-object v0, v4, v3

    .line 16973942
    .line 16973943
    aget-object v0, v4, v3

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iput-object v4, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    iput-boolean v0, p0, Ll91/f$b$a;->e:Z

    .line 16973956
    .line 16973957
    goto/16 :goto_0

    .line 16973958
    .line 16973959
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    iput v0, p0, Ll91/f$b$a;->d:I

    .line 16973964
    .line 16973965
    goto/16 :goto_0

    .line 16973966
    .line 16973967
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    iput-object v0, p0, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 16973972
    .line 16973973
    goto/16 :goto_0

    .line 16973974
    .line 16973975
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    iput-object v0, p0, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    iput-object v0, p0, Ll91/f$b$a;->a:Ljava/lang/String;

    .line 16973988
    .line 16973989
    goto/16 :goto_0

    .line 16973990
    .line 16973991
    :cond_d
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
    iget-object v0, p0, Ll91/f$b$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/f$b$a;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/f$b$a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Ll91/f$b$a;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget v0, p0, Ll91/f$b$a;->d:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    const/4 v2, 0x4

    .line 16973873
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-boolean v0, p0, Ll91/f$b$a;->e:Z

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    const/4 v2, 0x5

    .line 16973881
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    iget-object v0, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_6

    .line 16973887
    .line 16973888
    array-length v0, v0

    .line 16973889
    if-lez v0, :cond_6

    .line 16973890
    .line 16973891
    const/4 v0, 0x0

    .line 16973892
    :goto_0
    iget-object v2, p0, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 16973893
    .line 16973894
    array-length v3, v2

    .line 16973895
    if-ge v0, v3, :cond_6

    .line 16973896
    .line 16973897
    aget-object v2, v2, v0

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_5

    .line 16973900
    .line 16973901
    const/4 v3, 0x6

    .line 16973902
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_6
    iget-object v0, p0, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-nez v0, :cond_7

    .line 16973915
    .line 16973916
    const/4 v0, 0x7

    .line 16973917
    iget-object v1, p0, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_7
    iget-object v0, p0, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_8

    .line 16973925
    .line 16973926
    const/16 v1, 0x8

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method
