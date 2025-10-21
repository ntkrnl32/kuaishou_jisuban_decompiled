.class public final synthetic Lfp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp9/c;->b:Ljava/lang/Class;

    iput-object p2, p0, Lfp9/c;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18481152
    iget-object v0, p0, Lfp9/c;->b:Ljava/lang/Class;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lfp9/c;->c:Lfo7/c;

    .line 18481155
    .line 18481156
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481157
    .line 18481158
    if-eqz p1, :cond_2

    .line 18481159
    .line 18481160
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v2

    .line 18481164
    if-nez v2, :cond_0

    .line 18481165
    .line 18481166
    goto :goto_1

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    if-eqz v2, :cond_1

    .line 18481172
    .line 18481173
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481174
    .line 18481175
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v1

    .line 18481179
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->g()[B

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[B)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    goto :goto_2

    .line 18481195
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 18481200
    .line 18481201
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481212
    goto :goto_0

    .line 18481213
    :catchall_0
    move-exception p1

    .line 18481214
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v1, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    const-string v2, "parse packetData failed"

    .line 18481227
    .line 18481228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481239
    .line 18481240
    const/4 v2, -0x1

    .line 18481241
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    invoke-direct {v0, v2, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481252
    :goto_0
    invoke-virtual {v1}, Lfo7/c;->b()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481257
    .line 18481258
    .line 18481259
    goto :goto_2

    .line 18481260
    :catchall_1
    move-exception p1

    .line 18481261
    invoke-virtual {v1}, Lfo7/c;->b()Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v0

    .line 18481265
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    throw p1

    .line 18481269
    :cond_2
    :goto_1
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481270
    .line 18481271
    const/16 v0, 0x3ef

    .line 18481272
    .line 18481273
    const-string v1, "response is empty"

    .line 18481274
    .line 18481275
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p1

    .line 18481282
    :goto_2
    return-object p1
.end method
