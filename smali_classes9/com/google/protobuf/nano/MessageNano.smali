.class public abstract Lcom/google/protobuf/nano/MessageNano;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile cachedSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262149
    .line 262150
    return-void
.end method

.method public static final mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 33619968
    array-length v0, p1

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-static {p0, p1, v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[BII)Lcom/google/protobuf/nano/MessageNano;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static final mergeFrom(Lcom/google/protobuf/nano/MessageNano;[BII)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(TT;[BII)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 70254592
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p1

    .line 70254596
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;

    .line 70254597
    .line 70254598
    .line 70254599
    const/4 p2, 0x0

    .line 70254600
    invoke-virtual {p1, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70254601
    .line 70254602
    .line 70254603
    return-object p0

    .line 70254604
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 70254605
    .line 70254606
    const-string p1, "Reading from a byte array threw an IOException (should never happen)."

    .line 70254607
    .line 70254608
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70254609
    .line 70254610
    .line 70254611
    throw p0

    .line 70254612
    :catch_1
    move-exception p0

    .line 70254613
    throw p0
.end method

.method public static final messageNanoEquals(Lcom/google/protobuf/nano/MessageNano;Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 4

    .line 33685504
    if-ne p0, p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p0, 0x1

    .line 33685507
    return p0

    .line 33685508
    :cond_0
    const/4 v0, 0x0

    .line 33685509
    if-eqz p0, :cond_4

    .line 33685510
    .line 33685511
    if-nez p1, :cond_1

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    if-eq v1, v2, :cond_2

    .line 33685523
    .line 33685524
    return v0

    .line 33685525
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    if-eq v2, v1, :cond_3

    .line 33685534
    .line 33685535
    return v0

    .line 33685536
    :cond_3
    new-array v2, v1, [B

    .line 33685537
    .line 33685538
    new-array v3, v1, [B

    .line 33685539
    .line 33685540
    invoke-static {p0, v2, v0, v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;[BII)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-static {p1, v3, v0, v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;[BII)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p0

    .line 33685550
    return p0

    .line 33685551
    :cond_4
    :goto_0
    return v0
.end method

.method public static final toByteArray(Lcom/google/protobuf/nano/MessageNano;[BII)V
    .locals 0

    .line 70254592
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p1

    .line 70254596
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 70254597
    .line 70254598
    .line 70254599
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->checkNoSpaceLeft()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70254600
    .line 70254601
    .line 70254602
    return-void

    .line 70254603
    :catch_0
    move-exception p0

    .line 70254604
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70254605
    .line 70254606
    const-string p2, "Serializing to a byte array threw an IOException (should never happen)."

    .line 70254607
    .line 70254608
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70254609
    .line 70254610
    .line 70254611
    throw p1
.end method

.method public static final toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B
    .locals 3

    .line 22020096
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    new-array v1, v0, [B

    .line 22020101
    .line 22020102
    const/4 v2, 0x0

    .line 22020103
    invoke-static {p0, v1, v2, v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;[BII)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v1
.end method


# virtual methods
.method public clone()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public computeSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCachedSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262152
    .line 262153
    return v0
.end method

.method public getSerializedSize()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262149
    .line 262150
    return v0
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 983040
    const-class v0, Lswh/a;

    .line 983041
    .line 983042
    const/4 v1, 0x0

    .line 983043
    const-string v2, "2"

    .line 983044
    .line 983045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983046
    .line 983047
    .line 983048
    move-result-object v2

    .line 983049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 983050
    .line 983051
    if-eq v2, v3, :cond_0

    .line 983052
    .line 983053
    check-cast v2, Ljava/lang/String;

    .line 983054
    .line 983055
    goto/16 :goto_2

    .line 983056
    .line 983057
    :cond_0
    instance-of v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    .line 983058
    .line 983059
    if-eqz v2, :cond_1

    .line 983060
    .line 983061
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 983062
    .line 983063
    .line 983064
    move-result-object v2

    .line 983065
    goto/16 :goto_2

    .line 983066
    .line 983067
    :cond_1
    sget-boolean v2, Lswh/a;->c:Z

    .line 983068
    .line 983069
    const-wide/16 v3, 0x0

    .line 983070
    .line 983071
    if-eqz v2, :cond_2

    .line 983072
    .line 983073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 983074
    .line 983075
    .line 983076
    move-result-wide v3

    .line 983077
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 983078
    .line 983079
    .line 983080
    move-result-wide v5

    .line 983081
    goto :goto_0

    .line 983082
    :cond_2
    move-wide v5, v3

    .line 983083
    :goto_0
    sget-boolean v2, Lswh/a;->b:Z

    .line 983084
    .line 983085
    if-eqz v2, :cond_3

    .line 983086
    .line 983087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983088
    .line 983089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983090
    .line 983091
    .line 983092
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v7

    .line 983096
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983097
    .line 983098
    .line 983099
    move-result-object v7

    .line 983100
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983101
    .line 983102
    .line 983103
    const-string v7, "@"

    .line 983104
    .line 983105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983106
    .line 983107
    .line 983108
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 983109
    .line 983110
    .line 983111
    move-result v7

    .line 983112
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 983113
    .line 983114
    .line 983115
    move-result-object v7

    .line 983116
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983117
    .line 983118
    .line 983119
    const-string v7, "(replace by CpuPerfHelper.java)"

    .line 983120
    .line 983121
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983122
    .line 983123
    .line 983124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983125
    .line 983126
    .line 983127
    move-result-object v2

    .line 983128
    goto :goto_1

    .line 983129
    :cond_3
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v2

    .line 983133
    :goto_1
    sget-boolean v7, Lswh/a;->c:Z

    .line 983134
    .line 983135
    if-eqz v7, :cond_5

    .line 983136
    .line 983137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 983138
    .line 983139
    .line 983140
    move-result-wide v7

    .line 983141
    sub-long/2addr v7, v3

    .line 983142
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 983143
    .line 983144
    .line 983145
    move-result-wide v3

    .line 983146
    sub-long/2addr v3, v5

    .line 983147
    sget-boolean v5, Lswh/a;->b:Z

    .line 983148
    .line 983149
    const-string v6, "PbToString"

    .line 983150
    .line 983151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983152
    .line 983153
    .line 983154
    move-result-object v9

    .line 983155
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983156
    .line 983157
    .line 983158
    move-result-object v9

    .line 983159
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 983160
    .line 983161
    .line 983162
    move-result v10

    .line 983163
    if-eqz v10, :cond_4

    .line 983164
    .line 983165
    const/4 v10, 0x5

    .line 983166
    new-array v10, v10, [Ljava/lang/Object;

    .line 983167
    .line 983168
    const/4 v11, 0x0

    .line 983169
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983170
    .line 983171
    .line 983172
    move-result-object v12

    .line 983173
    aput-object v12, v10, v11

    .line 983174
    .line 983175
    const/4 v11, 0x1

    .line 983176
    aput-object v6, v10, v11

    .line 983177
    .line 983178
    const/4 v11, 0x2

    .line 983179
    aput-object v9, v10, v11

    .line 983180
    .line 983181
    const/4 v11, 0x3

    .line 983182
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v12

    .line 983186
    aput-object v12, v10, v11

    .line 983187
    .line 983188
    const/4 v11, 0x4

    .line 983189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983190
    .line 983191
    .line 983192
    move-result-object v12

    .line 983193
    aput-object v12, v10, v11

    .line 983194
    .line 983195
    const-string v11, "3"

    .line 983196
    .line 983197
    invoke-static {v10, v1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983198
    .line 983199
    .line 983200
    move-result v0

    .line 983201
    if-eqz v0, :cond_4

    .line 983202
    .line 983203
    goto :goto_2

    .line 983204
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 983205
    .line 983206
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 983207
    .line 983208
    .line 983209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 983210
    .line 983211
    .line 983212
    move-result-object v10

    .line 983213
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 983214
    .line 983215
    .line 983216
    move-result-object v10

    .line 983217
    :try_start_0
    const-string v11, "enablePerf"

    .line 983218
    .line 983219
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 983220
    .line 983221
    .line 983222
    const-string v5, "type"

    .line 983223
    .line 983224
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983225
    .line 983226
    .line 983227
    const-string v5, "subType"

    .line 983228
    .line 983229
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983230
    .line 983231
    .line 983232
    const-string v5, "wall"

    .line 983233
    .line 983234
    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983235
    .line 983236
    .line 983237
    const-string v5, "cpu"

    .line 983238
    .line 983239
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983240
    .line 983241
    .line 983242
    const-string v3, "threadName"

    .line 983243
    .line 983244
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983245
    .line 983246
    .line 983247
    invoke-static {v1, v10, v1}, Lv5b/o;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983248
    .line 983249
    .line 983250
    move-result-object v1

    .line 983251
    const-string v3, "mapThreadName"

    .line 983252
    .line 983253
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983254
    .line 983255
    .line 983256
    const-string v1, "currentTime"

    .line 983257
    .line 983258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983259
    .line 983260
    .line 983261
    move-result-wide v3

    .line 983262
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983263
    .line 983264
    .line 983265
    const-string v1, "appCreateTime"

    .line 983266
    .line 983267
    sget-wide v3, Ljz8/d;->i:J

    .line 983268
    .line 983269
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983270
    .line 983271
    .line 983272
    const-string v1, "coldLaunchFinishTime"

    .line 983273
    .line 983274
    sget-wide v3, Ljz8/d;->j:J

    .line 983275
    .line 983276
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 983277
    .line 983278
    .line 983279
    const-string v1, "isColdStart"

    .line 983280
    .line 983281
    sget-boolean v3, Ljz8/d;->b:Z

    .line 983282
    .line 983283
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983284
    .line 983285
    .line 983286
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983287
    .line 983288
    .line 983289
    move-result-object v0

    .line 983290
    const/16 v1, 0x13

    .line 983291
    .line 983292
    const-string v3, "cpu_perf_collect_info"

    .line 983293
    .line 983294
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 983295
    .line 983296
    .line 983297
    :cond_5
    :goto_2
    return-object v2
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
