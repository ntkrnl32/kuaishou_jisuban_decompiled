.class public final Ll91/f$l;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static volatile f:[Ll91/f$l;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Ll91/f$l;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Ll91/f$l;->c:I

    .line 262151
    .line 262152
    const-string v1, ""

    .line 262153
    .line 262154
    iput-object v1, p0, Ll91/f$l;->d:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v1, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    iput v0, p0, Ll91/f$l;->a:I

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 262162
    .line 262163
    const/4 v0, -0x1

    .line 262164
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262165
    .line 262166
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
    iget v1, p0, Ll91/f$l;->a:I

    .line 720901
    .line 720902
    const/4 v2, 0x1

    .line 720903
    if-ne v1, v2, :cond_0

    .line 720904
    .line 720905
    iget-object v1, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 720906
    .line 720907
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720908
    .line 720909
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget v1, p0, Ll91/f$l;->a:I

    .line 720915
    .line 720916
    const/4 v2, 0x2

    .line 720917
    if-ne v1, v2, :cond_1

    .line 720918
    .line 720919
    iget-object v1, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 720920
    .line 720921
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720922
    .line 720923
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget v1, p0, Ll91/f$l;->a:I

    .line 720929
    .line 720930
    const/4 v2, 0x3

    .line 720931
    if-ne v1, v2, :cond_2

    .line 720932
    .line 720933
    iget-object v1, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 720934
    .line 720935
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720936
    .line 720937
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    add-int/2addr v0, v1

    .line 720942
    :cond_2
    iget v1, p0, Ll91/f$l;->a:I

    .line 720943
    .line 720944
    const/4 v2, 0x4

    .line 720945
    if-ne v1, v2, :cond_3

    .line 720946
    .line 720947
    iget-object v1, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 720948
    .line 720949
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720950
    .line 720951
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    add-int/2addr v0, v1

    .line 720956
    :cond_3
    iget v1, p0, Ll91/f$l;->a:I

    .line 720957
    .line 720958
    const/4 v2, 0x5

    .line 720959
    if-ne v1, v2, :cond_4

    .line 720960
    .line 720961
    iget-object v1, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 720962
    .line 720963
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720964
    .line 720965
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    add-int/2addr v0, v1

    .line 720970
    :cond_4
    iget v1, p0, Ll91/f$l;->c:I

    .line 720971
    .line 720972
    if-eqz v1, :cond_5

    .line 720973
    .line 720974
    const/16 v2, 0x14

    .line 720975
    .line 720976
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    add-int/2addr v0, v1

    .line 720981
    :cond_5
    iget-object v1, p0, Ll91/f$l;->d:Ljava/lang/String;

    .line 720982
    .line 720983
    const-string v2, ""

    .line 720984
    .line 720985
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    if-nez v1, :cond_6

    .line 720990
    .line 720991
    const/16 v1, 0x15

    .line 720992
    .line 720993
    iget-object v3, p0, Ll91/f$l;->d:Ljava/lang/String;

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
    :cond_6
    iget-object v1, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 721001
    .line 721002
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    if-nez v1, :cond_7

    .line 721007
    .line 721008
    const/16 v1, 0x16

    .line 721009
    .line 721010
    iget-object v2, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 721011
    .line 721012
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    if-eqz v0, :cond_e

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
    if-eq v0, v1, :cond_a

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_8

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_6

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_4

    .line 16973849
    .line 16973850
    const/16 v1, 0xa0

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_3

    .line 16973853
    .line 16973854
    const/16 v1, 0xaa

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    const/16 v1, 0xb2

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
    goto/16 :goto_1

    .line 16973869
    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iput-object v0, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iput-object v0, p0, Ll91/f$l;->d:Ljava/lang/String;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    iput v0, p0, Ll91/f$l;->c:I

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973892
    .line 16973893
    const/4 v1, 0x5

    .line 16973894
    if-eq v0, v1, :cond_5

    .line 16973895
    .line 16973896
    new-instance v0, Ll91/f$e;

    .line 16973897
    .line 16973898
    invoke-direct {v0}, Ll91/f$e;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973902
    .line 16973903
    :cond_5
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973904
    .line 16973905
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput v1, p0, Ll91/f$l;->a:I

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_6
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973914
    .line 16973915
    const/4 v1, 0x4

    .line 16973916
    if-eq v0, v1, :cond_7

    .line 16973917
    .line 16973918
    new-instance v0, Ll91/f$f;

    .line 16973919
    .line 16973920
    invoke-direct {v0}, Ll91/f$f;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973924
    .line 16973925
    :cond_7
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973926
    .line 16973927
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput v1, p0, Ll91/f$l;->a:I

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_8
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973936
    .line 16973937
    const/4 v1, 0x3

    .line 16973938
    if-eq v0, v1, :cond_9

    .line 16973939
    .line 16973940
    new-instance v0, Ll91/f$r;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Ll91/f$r;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973946
    .line 16973947
    :cond_9
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973948
    .line 16973949
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iput v1, p0, Ll91/f$l;->a:I

    .line 16973955
    .line 16973956
    goto/16 :goto_0

    .line 16973957
    .line 16973958
    :cond_a
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973959
    .line 16973960
    const/4 v1, 0x2

    .line 16973961
    if-eq v0, v1, :cond_b

    .line 16973962
    .line 16973963
    new-instance v0, Ll91/f$a;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ll91/f$a;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973969
    .line 16973970
    :cond_b
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973971
    .line 16973972
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput v1, p0, Ll91/f$l;->a:I

    .line 16973978
    .line 16973979
    goto/16 :goto_0

    .line 16973980
    .line 16973981
    :cond_c
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973982
    .line 16973983
    const/4 v1, 0x1

    .line 16973984
    if-eq v0, v1, :cond_d

    .line 16973985
    .line 16973986
    new-instance v0, Ll91/f$h;

    .line 16973987
    .line 16973988
    invoke-direct {v0}, Ll91/f$h;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    iput-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973992
    .line 16973993
    :cond_d
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973994
    .line 16973995
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973998
    .line 16973999
    .line 16974000
    iput v1, p0, Ll91/f$l;->a:I

    .line 16974001
    .line 16974002
    goto/16 :goto_0

    .line 16974003
    .line 16974004
    :cond_e
    :goto_1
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
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-ne v0, v1, :cond_0

    .line 16973828
    .line 16973829
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973837
    .line 16973838
    const/4 v1, 0x2

    .line 16973839
    if-ne v0, v1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973849
    .line 16973850
    const/4 v1, 0x3

    .line 16973851
    if-ne v0, v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973861
    .line 16973862
    const/4 v1, 0x4

    .line 16973863
    if-ne v0, v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    iget v0, p0, Ll91/f$l;->a:I

    .line 16973873
    .line 16973874
    const/4 v1, 0x5

    .line 16973875
    if-ne v0, v1, :cond_4

    .line 16973876
    .line 16973877
    iget-object v0, p0, Ll91/f$l;->b:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    iget v0, p0, Ll91/f$l;->c:I

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_5

    .line 16973887
    .line 16973888
    const/16 v1, 0x14

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_5
    iget-object v0, p0, Ll91/f$l;->d:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const-string v1, ""

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_6

    .line 16973902
    .line 16973903
    const/16 v0, 0x15

    .line 16973904
    .line 16973905
    iget-object v2, p0, Ll91/f$l;->d:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_6
    iget-object v0, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_7

    .line 16973917
    .line 16973918
    const/16 v0, 0x16

    .line 16973919
    .line 16973920
    iget-object v1, p0, Ll91/f$l;->e:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
