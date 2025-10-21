.class public final La91/d$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile l:[La91/d$b;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ll91/b$c;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:La91/d$c;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, La91/d$b;->a:J

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    iput-object v0, p0, La91/d$b;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-object v1, p0, La91/d$b;->c:Ll91/b$c;

    .line 262157
    .line 262158
    iput-object v0, p0, La91/d$b;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    iput v2, p0, La91/d$b;->e:I

    .line 262162
    .line 262163
    iput-object v0, p0, La91/d$b;->f:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, La91/d$b;->g:Ljava/lang/String;

    .line 262166
    .line 262167
    iput v2, p0, La91/d$b;->h:I

    .line 262168
    .line 262169
    iput-object v1, p0, La91/d$b;->i:La91/d$c;

    .line 262170
    .line 262171
    iput-object v0, p0, La91/d$b;->j:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, La91/d$b;->k:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
    return-void
.end method

.method public static a([B)La91/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, La91/d$b;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, La91/d$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, La91/d$b;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, La91/d$b;->a:J

    .line 720901
    .line 720902
    const-wide/16 v3, 0x0

    .line 720903
    .line 720904
    cmp-long v5, v1, v3

    .line 720905
    .line 720906
    if-eqz v5, :cond_0

    .line 720907
    .line 720908
    const/4 v3, 0x1

    .line 720909
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget-object v1, p0, La91/d$b;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    const-string v2, ""

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    const/4 v1, 0x2

    .line 720925
    iget-object v3, p0, La91/d$b;->b:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-object v1, p0, La91/d$b;->c:Ll91/b$c;

    .line 720933
    .line 720934
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    const/4 v3, 0x3

    .line 720937
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    add-int/2addr v0, v1

    .line 720942
    :cond_2
    iget-object v1, p0, La91/d$b;->d:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-nez v1, :cond_3

    .line 720949
    .line 720950
    const/4 v1, 0x4

    .line 720951
    iget-object v3, p0, La91/d$b;->d:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    add-int/2addr v0, v1

    .line 720958
    :cond_3
    iget v1, p0, La91/d$b;->e:I

    .line 720959
    .line 720960
    if-eqz v1, :cond_4

    .line 720961
    .line 720962
    const/4 v3, 0x5

    .line 720963
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720964
    .line 720965
    .line 720966
    move-result v1

    .line 720967
    add-int/2addr v0, v1

    .line 720968
    :cond_4
    iget-object v1, p0, La91/d$b;->f:Ljava/lang/String;

    .line 720969
    .line 720970
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    if-nez v1, :cond_5

    .line 720975
    .line 720976
    const/4 v1, 0x6

    .line 720977
    iget-object v3, p0, La91/d$b;->f:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    :cond_5
    iget-object v1, p0, La91/d$b;->g:Ljava/lang/String;

    .line 720985
    .line 720986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    if-nez v1, :cond_6

    .line 720991
    .line 720992
    const/4 v1, 0x7

    .line 720993
    iget-object v3, p0, La91/d$b;->g:Ljava/lang/String;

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
    iget v1, p0, La91/d$b;->h:I

    .line 721001
    .line 721002
    if-eqz v1, :cond_7

    .line 721003
    .line 721004
    const/16 v3, 0x8

    .line 721005
    .line 721006
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    add-int/2addr v0, v1

    .line 721011
    :cond_7
    iget-object v1, p0, La91/d$b;->i:La91/d$c;

    .line 721012
    .line 721013
    if-eqz v1, :cond_8

    .line 721014
    .line 721015
    const/16 v3, 0x9

    .line 721016
    .line 721017
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    add-int/2addr v0, v1

    .line 721022
    :cond_8
    iget-object v1, p0, La91/d$b;->j:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721025
    .line 721026
    .line 721027
    move-result v1

    .line 721028
    if-nez v1, :cond_9

    .line 721029
    .line 721030
    const/16 v1, 0xa

    .line 721031
    .line 721032
    iget-object v3, p0, La91/d$b;->j:Ljava/lang/String;

    .line 721033
    .line 721034
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721035
    .line 721036
    .line 721037
    move-result v1

    .line 721038
    add-int/2addr v0, v1

    .line 721039
    :cond_9
    iget-object v1, p0, La91/d$b;->k:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721042
    .line 721043
    .line 721044
    move-result v1

    .line 721045
    if-nez v1, :cond_a

    .line 721046
    .line 721047
    const/16 v1, 0xb

    .line 721048
    .line 721049
    iget-object v2, p0, La91/d$b;->k:Ljava/lang/String;

    .line 721050
    .line 721051
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721052
    .line 721053
    .line 721054
    move-result v1

    .line 721055
    add-int/2addr v0, v1

    .line 721056
    :cond_a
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, La91/d$b;->k:Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, La91/d$b;->j:Ljava/lang/String;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    iget-object v0, p0, La91/d$b;->i:La91/d$c;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    new-instance v0, La91/d$c;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, La91/d$c;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, La91/d$b;->i:La91/d$c;

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v0, p0, La91/d$b;->i:La91/d$c;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    const/4 v1, 0x1

    .line 16973877
    if-eq v0, v1, :cond_2

    .line 16973878
    .line 16973879
    const/4 v1, 0x2

    .line 16973880
    if-eq v0, v1, :cond_2

    .line 16973881
    .line 16973882
    const/4 v1, 0x3

    .line 16973883
    if-eq v0, v1, :cond_2

    .line 16973884
    .line 16973885
    const/4 v1, 0x4

    .line 16973886
    if-eq v0, v1, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    iput v0, p0, La91/d$b;->h:I

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    iput-object v0, p0, La91/d$b;->g:Ljava/lang/String;

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput-object v0, p0, La91/d$b;->f:Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    iput v0, p0, La91/d$b;->e:I

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    iput-object v0, p0, La91/d$b;->d:Ljava/lang/String;

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :sswitch_8
    iget-object v0, p0, La91/d$b;->c:Ll91/b$c;

    .line 16973921
    .line 16973922
    if-nez v0, :cond_3

    .line 16973923
    .line 16973924
    new-instance v0, Ll91/b$c;

    .line 16973925
    .line 16973926
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object v0, p0, La91/d$b;->c:Ll91/b$c;

    .line 16973930
    .line 16973931
    :cond_3
    iget-object v0, p0, La91/d$b;->c:Ll91/b$c;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    iput-object v0, p0, La91/d$b;->b:Ljava/lang/String;

    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v0

    .line 16973948
    iput-wide v0, p0, La91/d$b;->a:J

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :goto_1
    :sswitch_b
    return-object p0

    .line 16973952
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, La91/d$b;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, La91/d$b;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-string v1, ""

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    iget-object v2, p0, La91/d$b;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, La91/d$b;->c:Ll91/b$c;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget-object v0, p0, La91/d$b;->d:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v0, 0x4

    .line 16973869
    iget-object v2, p0, La91/d$b;->d:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    iget v0, p0, La91/d$b;->e:I

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    const/4 v2, 0x5

    .line 16973879
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    iget-object v0, p0, La91/d$b;->f:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_5

    .line 16973889
    .line 16973890
    const/4 v0, 0x6

    .line 16973891
    iget-object v2, p0, La91/d$b;->f:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_5
    iget-object v0, p0, La91/d$b;->g:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_6

    .line 16973903
    .line 16973904
    const/4 v0, 0x7

    .line 16973905
    iget-object v2, p0, La91/d$b;->g:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_6
    iget v0, p0, La91/d$b;->h:I

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_7

    .line 16973913
    .line 16973914
    const/16 v2, 0x8

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_7
    iget-object v0, p0, La91/d$b;->i:La91/d$c;

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_8

    .line 16973922
    .line 16973923
    const/16 v2, 0x9

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_8
    iget-object v0, p0, La91/d$b;->j:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_9

    .line 16973935
    .line 16973936
    const/16 v0, 0xa

    .line 16973937
    .line 16973938
    iget-object v2, p0, La91/d$b;->j:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_9
    iget-object v0, p0, La91/d$b;->k:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-nez v0, :cond_a

    .line 16973950
    .line 16973951
    const/16 v0, 0xb

    .line 16973952
    .line 16973953
    iget-object v1, p0, La91/d$b;->k:Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void
.end method
