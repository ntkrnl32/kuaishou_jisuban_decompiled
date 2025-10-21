.class public Lc/t/m/g/o5;
.super Lc/t/m/g/m2;
.source "kSourceFile"


# instance fields
.field public e:Lc/t/m/g/p5;

.field public volatile f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lc/t/m/g/o5;->f:J

    .line 65542
    .line 65543
    new-instance v0, Lc/t/m/g/p5;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lc/t/m/g/p5;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lc/t/m/g/o5;->e:Lc/t/m/g/p5;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/o5;->e:Lc/t/m/g/p5;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lc/t/m/g/p5;->a(Landroid/os/Looper;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/16 p1, 0x65

    .line 19070982
    .line 19070983
    const-wide/16 v0, 0x1f4

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/m2;->a(IJ)Z

    .line 19070986
    .line 19070987
    .line 19070988
    const-wide/16 v0, 0x0

    .line 19070989
    .line 19070990
    iput-wide v0, p0, Lc/t/m/g/o5;->f:J

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "TxThreadMonitorPro"

    return-object v0
.end method

.method public a(Landroid/os/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21626880
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21626881
    .line 21626882
    const/16 v0, 0x65

    .line 21626883
    .line 21626884
    if-eq p1, v0, :cond_0

    .line 21626885
    .line 21626886
    goto :goto_0

    .line 21626887
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()Z

    .line 21626888
    .line 21626889
    .line 21626890
    move-result p1

    .line 21626891
    if-eqz p1, :cond_1

    .line 21626892
    .line 21626893
    const-wide/16 v1, 0x7530

    .line 21626894
    .line 21626895
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21626896
    .line 21626897
    .line 21626898
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/o5;->h()V

    .line 21626899
    .line 21626900
    .line 21626901
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/o5;->e:Lc/t/m/g/p5;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/p5;->a()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lc/t/m/g/k4;->a()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public final h()V
    .locals 8

    .line 262144
    invoke-static {}, Lc/t/m/g/k4;->b()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    const-string v2, "thread state:"

    .line 262154
    .line 262155
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    const-string v4, "LOG"

    .line 262160
    .line 262161
    if-eqz v3, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    check-cast v3, Ljava/lang/Thread;

    .line 262168
    .line 262169
    if-nez v3, :cond_1

    .line 262170
    .line 262171
    const-string v3, "thread is null"

    .line 262172
    .line 262173
    invoke-static {v4, v3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v5

    .line 262186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v5, ","

    .line 262190
    .line 262191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v6

    .line 262198
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v4

    .line 262215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v2, ";"

    .line 262227
    .line 262228
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    invoke-static {v3}, Lc/t/m/g/k4;->a(Ljava/lang/Thread;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v3

    .line 262239
    if-nez v3, :cond_0

    .line 262240
    .line 262241
    const/4 v1, 0x1

    .line 262242
    goto :goto_0

    .line 262243
    :cond_2
    invoke-static {v4, v2}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    if-eqz v1, :cond_3

    .line 262247
    .line 262248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262249
    .line 262250
    .line 262251
    move-result-wide v0

    .line 262252
    iget-wide v2, p0, Lc/t/m/g/o5;->f:J

    .line 262253
    .line 262254
    sub-long v2, v0, v2

    .line 262255
    .line 262256
    const-wide/32 v4, 0x493e0

    .line 262257
    .line 262258
    .line 262259
    cmp-long v6, v2, v4

    .line 262260
    .line 262261
    if-lez v6, :cond_3

    .line 262262
    .line 262263
    invoke-virtual {p0}, Lc/t/m/g/o5;->i()V

    .line 262264
    .line 262265
    .line 262266
    iput-wide v0, p0, Lc/t/m/g/o5;->f:J

    .line 262267
    .line 262268
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 10

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eqz v2, :cond_2

    .line 262161
    .line 262162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Ljava/lang/Thread;

    .line 262167
    .line 262168
    invoke-static {v2}, Lc/t/m/g/k4;->a(Ljava/lang/Thread;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_0

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v4, "thread stack:"

    .line 262181
    .line 262182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v4, ","

    .line 262193
    .line 262194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v5

    .line 262201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v4

    .line 262211
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v4, ";"

    .line 262215
    .line 262216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 262224
    .line 262225
    array-length v5, v2

    .line 262226
    const/4 v6, 0x0

    .line 262227
    :goto_1
    if-ge v6, v5, :cond_1

    .line 262228
    .line 262229
    aget-object v7, v2, v6

    .line 262230
    .line 262231
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v7

    .line 262235
    const-string v8, "\\$"

    .line 262236
    .line 262237
    const-string v9, "#"

    .line 262238
    .line 262239
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v7

    .line 262243
    const-string v8, "\\n"

    .line 262244
    .line 262245
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v7

    .line 262249
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    add-int/lit8 v6, v6, 0x1

    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v2

    .line 262262
    const-string v3, "LOG"

    .line 262263
    .line 262264
    invoke-static {v3, v2}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_0

    .line 262268
    :cond_2
    invoke-static {}, Lc/t/m/g/x3;->f()Lc/t/m/g/x3;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v0

    .line 262272
    const-wide/16 v1, 0x7d0

    .line 262273
    .line 262274
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/x3;->a(J)V

    .line 262275
    .line 262276
    .line 262277
    return-void
.end method
