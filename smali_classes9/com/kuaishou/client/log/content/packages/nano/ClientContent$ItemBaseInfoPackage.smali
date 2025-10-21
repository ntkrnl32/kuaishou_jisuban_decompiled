.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemBaseInfoPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;


# instance fields
.field public expTag:Ljava/lang/String;

.field public itemId:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public rootCategoryName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262156
    .line 262157
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-nez v1, :cond_2

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    if-nez v1, :cond_3

    .line 393277
    .line 393278
    const/4 v1, 0x4

    .line 393279
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    add-int/2addr v0, v1

    .line 393286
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;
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
    if-eq v0, v1, :cond_4

    .line 17235977
    .line 17235978
    const/16 v1, 0x12

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_3

    .line 17235981
    .line 17235982
    const/16 v1, 0x1a

    .line 17235983
    .line 17235984
    if-eq v0, v1, :cond_2

    .line 17235985
    .line 17235986
    const/16 v1, 0x22

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_0

    .line 17235995
    .line 17235996
    return-object p0

    .line 17235997
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->rootCategoryName:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x2

    .line 17235993
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->itemId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    const/4 v0, 0x3

    .line 17236007
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->expTag:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-nez v0, :cond_3

    .line 17236019
    .line 17236020
    const/4 v0, 0x4

    .line 17236021
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ItemBaseInfoPackage;->params:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
