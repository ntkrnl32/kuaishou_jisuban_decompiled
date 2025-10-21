.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaCodecVideoCapabilityPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;


# instance fields
.field public avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

.field public hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262148
    .line 262149
    const/4 v0, -0x1

    .line 262150
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262151
    .line 262152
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;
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
    if-eqz v0, :cond_5

    .line 17235973
    .line 17235974
    const/16 v1, 0xa

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_3

    .line 17235977
    .line 17235978
    const/16 v1, 0x12

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17235999
    .line 17236000
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17236007
    .line 17236008
    if-nez v0, :cond_4

    .line 17236009
    .line 17236010
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17236016
    .line 17236017
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 v1, 0x1

    .line 22020101
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 22020102
    .line 22020103
    .line 22020104
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 22020105
    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    const/4 v1, 0x2

    .line 22020109
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method
