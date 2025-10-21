.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile i:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->f:I

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v0, -0x1

    .line 262167
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262168
    .line 262169
    return-void
.end method

.method public static a()[Lcom/kuaishou/frigate/collect/proto/location/nano/c;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->i:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->i:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->i:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->i:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262166
    .line 262167
    return-object v0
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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 720911
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-nez v1, :cond_3

    .line 720957
    .line 720958
    const/4 v1, 0x4

    .line 720959
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-nez v1, :cond_4

    .line 720973
    .line 720974
    const/4 v1, 0x5

    .line 720975
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    add-int/2addr v0, v1

    .line 720982
    :cond_4
    iget v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->f:I

    .line 720983
    .line 720984
    if-eqz v1, :cond_5

    .line 720985
    .line 720986
    const/4 v3, 0x6

    .line 720987
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    add-int/2addr v0, v1

    .line 720992
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-nez v1, :cond_6

    .line 720999
    .line 721000
    const/4 v1, 0x7

    .line 721001
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    add-int/2addr v0, v1

    .line 721008
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    if-nez v1, :cond_7

    .line 721015
    .line 721016
    const/16 v1, 0x8

    .line 721017
    .line 721018
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 721019
    .line 721020
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721021
    .line 721022
    .line 721023
    move-result v1

    .line 721024
    add-int/2addr v0, v1

    .line 721025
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
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_8

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_7

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_6

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_5

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_4

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_3

    .line 16973853
    .line 16973854
    const/16 v1, 0x3a

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_2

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
    goto :goto_1

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    iput v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->f:I

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_9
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
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16973835
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_3

    .line 16973875
    .line 16973876
    const/4 v0, 0x4

    .line 16973877
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_4

    .line 16973889
    .line 16973890
    const/4 v0, 0x5

    .line 16973891
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_4
    iget v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->f:I

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_5

    .line 16973899
    .line 16973900
    const/4 v2, 0x6

    .line 16973901
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-nez v0, :cond_6

    .line 16973911
    .line 16973912
    const/4 v0, 0x7

    .line 16973913
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_7

    .line 16973925
    .line 16973926
    const/16 v0, 0x8

    .line 16973927
    .line 16973928
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method
