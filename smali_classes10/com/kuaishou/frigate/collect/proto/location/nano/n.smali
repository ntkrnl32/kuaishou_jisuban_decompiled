.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/n;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile o:[Lcom/kuaishou/frigate/collect/proto/location/nano/n;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Z

.field public l:J

.field public m:J

.field public n:J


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
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 393221
    .line 393222
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 393223
    .line 393224
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->c:Z

    .line 393225
    .line 393226
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->d:Z

    .line 393227
    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->e:Z

    .line 393229
    .line 393230
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 393231
    .line 393232
    const-string v1, ""

    .line 393233
    .line 393234
    iput-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 393235
    .line 393236
    iput-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 393237
    .line 393238
    iput-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

    .line 393239
    .line 393240
    const-wide/16 v1, 0x0

    .line 393241
    .line 393242
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

    .line 393243
    .line 393244
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 393245
    .line 393246
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 393247
    .line 393248
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 393249
    .line 393250
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 393251
    .line 393252
    const/4 v0, -0x1

    .line 393253
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393254
    .line 393255
    return-void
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
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->c:Z

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x3

    .line 720925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->d:Z

    .line 720931
    .line 720932
    if-eqz v1, :cond_3

    .line 720933
    .line 720934
    const/4 v2, 0x4

    .line 720935
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    add-int/2addr v0, v1

    .line 720940
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->e:Z

    .line 720941
    .line 720942
    if-eqz v1, :cond_4

    .line 720943
    .line 720944
    const/4 v2, 0x5

    .line 720945
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 720951
    .line 720952
    if-eqz v1, :cond_5

    .line 720953
    .line 720954
    const/4 v2, 0x6

    .line 720955
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 720961
    .line 720962
    const-string v2, ""

    .line 720963
    .line 720964
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    if-nez v1, :cond_6

    .line 720969
    .line 720970
    const/4 v1, 0x7

    .line 720971
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    add-int/2addr v0, v1

    .line 720978
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 720979
    .line 720980
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v1

    .line 720984
    if-nez v1, :cond_7

    .line 720985
    .line 720986
    const/16 v1, 0x8

    .line 720987
    .line 720988
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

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
    const/16 v1, 0x9

    .line 721004
    .line 721005
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

    .line 721013
    .line 721014
    const-wide/16 v3, 0x0

    .line 721015
    .line 721016
    cmp-long v5, v1, v3

    .line 721017
    .line 721018
    if-eqz v5, :cond_9

    .line 721019
    .line 721020
    const/16 v5, 0xa

    .line 721021
    .line 721022
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    add-int/2addr v0, v1

    .line 721027
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 721028
    .line 721029
    if-eqz v1, :cond_a

    .line 721030
    .line 721031
    const/16 v2, 0xb

    .line 721032
    .line 721033
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721034
    .line 721035
    .line 721036
    move-result v1

    .line 721037
    add-int/2addr v0, v1

    .line 721038
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 721039
    .line 721040
    cmp-long v5, v1, v3

    .line 721041
    .line 721042
    if-eqz v5, :cond_b

    .line 721043
    .line 721044
    const/16 v5, 0xc

    .line 721045
    .line 721046
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721047
    .line 721048
    .line 721049
    move-result v1

    .line 721050
    add-int/2addr v0, v1

    .line 721051
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 721052
    .line 721053
    cmp-long v5, v1, v3

    .line 721054
    .line 721055
    if-eqz v5, :cond_c

    .line 721056
    .line 721057
    const/16 v5, 0xd

    .line 721058
    .line 721059
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721060
    .line 721061
    .line 721062
    move-result v1

    .line 721063
    add-int/2addr v0, v1

    .line 721064
    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 721065
    .line 721066
    cmp-long v5, v1, v3

    .line 721067
    .line 721068
    if-eqz v5, :cond_d

    .line 721069
    .line 721070
    const/16 v3, 0xe

    .line 721071
    .line 721072
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721073
    .line 721074
    .line 721075
    move-result v1

    .line 721076
    add-int/2addr v0, v1

    .line 721077
    :cond_d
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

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
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->e:Z

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->d:Z

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->c:Z

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :goto_1
    :sswitch_e
    return-object p0

    .line 16973938
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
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
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->c:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->d:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->e:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    const/4 v1, 0x5

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_5

    .line 16973867
    .line 16973868
    const/4 v1, 0x6

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const-string v1, ""

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_6

    .line 16973881
    .line 16973882
    const/4 v0, 0x7

    .line 16973883
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->g:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-nez v0, :cond_7

    .line 16973895
    .line 16973896
    const/16 v0, 0x8

    .line 16973897
    .line 16973898
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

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
    const/16 v0, 0x9

    .line 16973912
    .line 16973913
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

    .line 16973919
    .line 16973920
    const-wide/16 v2, 0x0

    .line 16973921
    .line 16973922
    cmp-long v4, v0, v2

    .line 16973923
    .line 16973924
    if-eqz v4, :cond_9

    .line 16973925
    .line 16973926
    const/16 v4, 0xa

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_a

    .line 16973934
    .line 16973935
    const/16 v1, 0xb

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 16973941
    .line 16973942
    cmp-long v4, v0, v2

    .line 16973943
    .line 16973944
    if-eqz v4, :cond_b

    .line 16973945
    .line 16973946
    const/16 v4, 0xc

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 16973952
    .line 16973953
    cmp-long v4, v0, v2

    .line 16973954
    .line 16973955
    if-eqz v4, :cond_c

    .line 16973956
    .line 16973957
    const/16 v4, 0xd

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 16973963
    .line 16973964
    cmp-long v4, v0, v2

    .line 16973965
    .line 16973966
    if-eqz v4, :cond_d

    .line 16973967
    .line 16973968
    const/16 v2, 0xe

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-void
.end method
