.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceProgressPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;


# instance fields
.field public name:Ljava/lang/String;

.field public progress:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v0, 0x0

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 262151
    .line 262152
    const/4 v0, -0x1

    .line 262153
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262154
    .line 262155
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v2, ""

    .line 262151
    .line 262152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    add-int/2addr v0, v1

    .line 262166
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v1

    .line 262172
    const-wide/16 v3, 0x0

    .line 262173
    .line 262174
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v3

    .line 262178
    cmp-long v5, v1, v3

    .line 262179
    .line 262180
    if-eqz v5, :cond_1

    .line 262181
    .line 262182
    const/4 v1, 0x2

    .line 262183
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 262184
    .line 262185
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/2addr v0, v1

    .line 262190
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;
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
    if-eqz v0, :cond_3

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_2

    .line 16973833
    .line 16973834
    const/16 v1, 0x11

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->name:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 16973841
    .line 16973842
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    const-wide/16 v2, 0x0

    .line 16973847
    .line 16973848
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    cmp-long v4, v0, v2

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x2

    .line 16973857
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ResourceProgressPackage;->progress:D

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
