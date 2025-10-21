.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveSharePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage$ShareBoxSourceType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage$GuideTriggerRule;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage$ShareChannel;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;


# instance fields
.field public guideTriggerRule:I

.field public shareBoxSourceType:I

.field public shareChannel:I

.field public thirdPartyPlatform:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareChannel:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->guideTriggerRule:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->thirdPartyPlatform:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareBoxSourceType:I

    .line 262152
    .line 262153
    const/4 v0, -0x1

    .line 262154
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262155
    .line 262156
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareChannel:I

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->guideTriggerRule:I

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->thirdPartyPlatform:I

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    const/4 v2, 0x3

    .line 262173
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareBoxSourceType:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_3

    .line 262181
    .line 262182
    const/4 v2, 0x4

    .line 262183
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    add-int/2addr v0, v1

    .line 262188
    :cond_3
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_7

    .line 19070981
    .line 19070982
    const/16 v1, 0x8

    .line 19070983
    .line 19070984
    const/4 v2, 0x3

    .line 19070985
    const/4 v3, 0x2

    .line 19070986
    const/4 v4, 0x1

    .line 19070987
    if-eq v0, v1, :cond_5

    .line 19070988
    .line 19070989
    const/16 v1, 0x10

    .line 19070990
    .line 19070991
    if-eq v0, v1, :cond_3

    .line 19070992
    .line 19070993
    const/16 v1, 0x18

    .line 19070994
    .line 19070995
    if-eq v0, v1, :cond_2

    .line 19070996
    .line 19070997
    const/16 v1, 0x20

    .line 19070998
    .line 19070999
    if-eq v0, v1, :cond_1

    .line 19071000
    .line 19071001
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-nez v0, :cond_0

    .line 19071006
    .line 19071007
    return-object p0

    .line 19071008
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    packed-switch v0, :pswitch_data_0

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareBoxSourceType:I

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071020
    .line 19071021
    .line 19071022
    move-result v0

    .line 19071023
    packed-switch v0, :pswitch_data_1

    .line 19071024
    .line 19071025
    .line 19071026
    goto :goto_0

    .line 19071027
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->thirdPartyPlatform:I

    .line 19071028
    .line 19071029
    goto :goto_0

    .line 19071030
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071031
    .line 19071032
    .line 19071033
    move-result v0

    .line 19071034
    if-eqz v0, :cond_4

    .line 19071035
    .line 19071036
    if-eq v0, v4, :cond_4

    .line 19071037
    .line 19071038
    if-eq v0, v3, :cond_4

    .line 19071039
    .line 19071040
    if-eq v0, v2, :cond_4

    .line 19071041
    .line 19071042
    goto :goto_0

    .line 19071043
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->guideTriggerRule:I

    .line 19071044
    .line 19071045
    goto :goto_0

    .line 19071046
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071047
    .line 19071048
    .line 19071049
    move-result v0

    .line 19071050
    if-eqz v0, :cond_6

    .line 19071051
    .line 19071052
    if-eq v0, v4, :cond_6

    .line 19071053
    .line 19071054
    if-eq v0, v3, :cond_6

    .line 19071055
    .line 19071056
    if-eq v0, v2, :cond_6

    .line 19071057
    .line 19071058
    const/4 v1, 0x4

    .line 19071059
    if-eq v0, v1, :cond_6

    .line 19071060
    .line 19071061
    const/4 v1, 0x5

    .line 19071062
    if-eq v0, v1, :cond_6

    .line 19071063
    .line 19071064
    goto :goto_0

    .line 19071065
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareChannel:I

    .line 19071066
    .line 19071067
    goto :goto_0

    .line 19071068
    :cond_7
    return-object p0

    .line 19071069
    nop

    .line 19071070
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

    .line 19071071
    .line 19071072
    .line 19071073
    .line 19071074
    .line 19071075
    .line 19071076
    .line 19071077
    .line 19071078
    .line 19071079
    .line 19071080
    .line 19071081
    .line 19071082
    .line 19071083
    .line 19071084
    .line 19071085
    .line 19071086
    .line 19071087
    .line 19071088
    .line 19071089
    .line 19071090
    .line 19071091
    .line 19071092
    .line 19071093
    .line 19071094
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareChannel:I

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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->guideTriggerRule:I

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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->thirdPartyPlatform:I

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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSharePackage;->shareBoxSourceType:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
