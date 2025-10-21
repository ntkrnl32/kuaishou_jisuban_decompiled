.class public final synthetic Lio9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/n;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/n;->c:Ljava/util/List;

    iput-object p3, p0, Lio9/n;->d:Ljava/lang/String;

    iput p4, p0, Lio9/n;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    iget-object v1, v0, Lio9/n;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18481155
    .line 18481156
    iget-object v9, v0, Lio9/n;->c:Ljava/util/List;

    .line 18481157
    .line 18481158
    iget-object v10, v0, Lio9/n;->d:Ljava/lang/String;

    .line 18481159
    .line 18481160
    iget v11, v0, Lio9/n;->e:I

    .line 18481161
    .line 18481162
    move-object/from16 v2, p1

    .line 18481163
    .line 18481164
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481165
    .line 18481166
    sget-object v3, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18481167
    .line 18481168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481169
    .line 18481170
    .line 18481171
    if-eqz v2, :cond_3

    .line 18481172
    .line 18481173
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    if-nez v2, :cond_3

    .line 18481178
    .line 18481179
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-static {v1}, Lgq9/v;->b(Ljava/lang/String;)Lgq9/v;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v1

    .line 18481185
    const/4 v2, 0x2

    .line 18481186
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    const-class v3, Lgq9/v;

    .line 18481190
    .line 18481191
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v3

    .line 18481195
    if-eqz v3, :cond_0

    .line 18481196
    .line 18481197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v4

    .line 18481201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v5

    .line 18481205
    const-class v7, Lgq9/v;

    .line 18481206
    .line 18481207
    const-string v8, "5"

    .line 18481208
    .line 18481209
    move-object v2, v9

    .line 18481210
    move-object v3, v10

    .line 18481211
    move-object v6, v1

    .line 18481212
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v2

    .line 18481216
    if-eqz v2, :cond_0

    .line 18481217
    .line 18481218
    goto :goto_1

    .line 18481219
    :cond_0
    invoke-virtual {v1, v9, v10}, Lgq9/v;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v2

    .line 18481223
    if-nez v2, :cond_1

    .line 18481224
    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    new-instance v3, Ljava/util/ArrayList;

    .line 18481231
    .line 18481232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v4

    .line 18481239
    if-eqz v4, :cond_2

    .line 18481240
    .line 18481241
    new-instance v4, Lbo9/b;

    .line 18481242
    .line 18481243
    invoke-direct {v4}, Lbo9/b;-><init>()V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v5

    .line 18481250
    check-cast v5, Ljava/lang/Long;

    .line 18481251
    .line 18481252
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-wide v5

    .line 18481256
    iput-wide v5, v4, Lbo9/b;->clientSeqId:J

    .line 18481257
    .line 18481258
    iput-object v10, v4, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18481259
    .line 18481260
    iput v11, v4, Lbo9/b;->conversationType:I

    .line 18481261
    .line 18481262
    new-instance v5, Lao9/c;

    .line 18481263
    .line 18481264
    invoke-static {v4}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v14

    .line 18481268
    const/4 v15, 0x0

    .line 18481269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-wide v16

    .line 18481273
    const/16 v18, 0x0

    .line 18481274
    .line 18481275
    const/4 v13, 0x2

    .line 18481276
    move-object v12, v5

    .line 18481277
    invoke-direct/range {v12 .. v18}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 18481278
    .line 18481279
    .line 18481280
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481281
    .line 18481282
    .line 18481283
    goto :goto_0

    .line 18481284
    :cond_2
    iget-object v1, v1, Lgq9/v;->a:Ljava/lang/String;

    .line 18481285
    .line 18481286
    invoke-static {v1}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object v1

    .line 18481290
    invoke-virtual {v1, v3}, Lho9/y;->q(Ljava/util/List;)V

    .line 18481291
    .line 18481292
    .line 18481293
    :cond_3
    :goto_1
    return-void
.end method
