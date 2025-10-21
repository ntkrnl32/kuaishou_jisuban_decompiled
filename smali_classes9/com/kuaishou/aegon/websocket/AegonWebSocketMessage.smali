.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;
    }
.end annotation


# instance fields
.field public final binaryData:[B

.field public final text:Ljava/lang/String;

.field public final type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 50987012
    .line 50987013
    const-string v5, "3"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    .line 50987031
    .line 50987032
    return-void
.end method

.method public static createBinary([B)Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020113
    .line 22020114
    sget-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->BINARY:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 22020115
    .line 22020116
    invoke-direct {v0, v2, v1, p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;-><init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-object v0
.end method

.method public static createText(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "1"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 22020113
    .line 22020114
    sget-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->TEXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 22020115
    .line 22020116
    invoke-direct {v0, v2, p0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;-><init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-object v0
.end method


# virtual methods
.method public getBinary()[B
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getType()Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isBinary()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->BINARY:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public isText()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->TEXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public size()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isText()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    array-length v0, v0

    .line 262180
    return v0

    .line 262181
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isBinary()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    array-length v0, v0

    .line 262192
    return v0

    .line 262193
    :cond_2
    const/4 v0, 0x0

    .line 262194
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isText()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "TextMessage{text=\'"

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const-string v1, "null"

    .line 393253
    .line 393254
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v1, "\'}"

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    return-object v0

    .line 393267
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    const-string v1, "BinaryMessage{size="

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->size()I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const-string v1, "}"

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    return-object v0
.end method
