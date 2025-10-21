.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThirdPartyRecommendUserListItemPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage$Source;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;


# instance fields
.field public position:J

.field public source:I

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->source:I

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->position:J

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262157
    .line 262158
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->source:I

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v2, ""

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    const/4 v1, 0x2

    .line 262169
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    add-int/2addr v0, v1

    .line 262176
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->position:J

    .line 262177
    .line 262178
    const-wide/16 v3, 0x0

    .line 262179
    .line 262180
    cmp-long v5, v1, v3

    .line 262181
    .line 262182
    if-eqz v5, :cond_2

    .line 262183
    .line 262184
    const/4 v3, 0x3

    .line 262185
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/2addr v0, v1

    .line 262190
    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_4

    .line 17235973
    .line 17235974
    const/16 v1, 0x8

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_3

    .line 17235977
    .line 17235978
    const/16 v1, 0x12

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_2

    .line 17235981
    .line 17235982
    const/16 v1, 0x18

    .line 17235983
    .line 17235984
    if-eq v0, v1, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v0

    .line 17235997
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->position:J

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    packed-switch v0, :pswitch_data_0

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->source:I

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_4
    return-object p0

    .line 17236019
    nop

    .line 17236020
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->source:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string v1, ""

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->userId:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyRecommendUserListItemPackage;->position:J

    .line 16973849
    .line 16973850
    const-wide/16 v2, 0x0

    .line 16973851
    .line 16973852
    cmp-long v4, v0, v2

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
