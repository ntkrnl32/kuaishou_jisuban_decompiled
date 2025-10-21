.class public Luo9/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;",
        "Leek/v<",
        "Luo9/h$f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ltn9/p;

.field public final synthetic d:Z

.field public final synthetic e:Luo9/h;


# direct methods
.method public constructor <init>(Luo9/h;Lcom/kwai/imsdk/d;Ltn9/p;Z)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Luo9/h$d;->e:Luo9/h;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Luo9/h$d;->b:Lcom/kwai/imsdk/d;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Luo9/h$d;->c:Ltn9/p;

    .line 67567621
    .line 67567622
    iput-boolean p4, p0, Luo9/h$d;->d:Z

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    check-cast v1, Ljava/util/List;

    .line 18219013
    .line 18219014
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-class v3, Luo9/h$d;

    .line 18219017
    .line 18219018
    const-string v4, "1"

    .line 18219019
    .line 18219020
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v3

    .line 18219024
    if-eq v3, v2, :cond_0

    .line 18219025
    .line 18219026
    check-cast v3, Leek/v;

    .line 18219027
    .line 18219028
    goto/16 :goto_a

    .line 18219029
    .line 18219030
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 18219031
    .line 18219032
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219033
    .line 18219034
    .line 18219035
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v4

    .line 18219039
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v5

    .line 18219043
    const/4 v6, 0x2

    .line 18219044
    if-eqz v5, :cond_1

    .line 18219045
    .line 18219046
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v5

    .line 18219050
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219051
    .line 18219052
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->clone()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v5

    .line 18219056
    iget-object v7, v0, Luo9/h$d;->b:Lcom/kwai/imsdk/d;

    .line 18219057
    .line 18219058
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v7

    .line 18219062
    invoke-virtual {v5, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 18219063
    .line 18219064
    .line 18219065
    iget-object v7, v0, Luo9/h$d;->b:Lcom/kwai/imsdk/d;

    .line 18219066
    .line 18219067
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v7

    .line 18219071
    invoke-virtual {v5, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 18219075
    .line 18219076
    .line 18219077
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v6

    .line 18219081
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-wide v7

    .line 18219085
    invoke-virtual {v6, v7, v8}, Lvo9/d0;->a(J)V

    .line 18219086
    .line 18219087
    .line 18219088
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219089
    .line 18219090
    .line 18219091
    goto :goto_0

    .line 18219092
    :cond_1
    iget-object v4, v0, Luo9/h$d;->c:Ltn9/p;

    .line 18219093
    .line 18219094
    if-eqz v4, :cond_2

    .line 18219095
    .line 18219096
    invoke-virtual {v4, v1}, Ltn9/p;->h(Ljava/util/List;)V

    .line 18219097
    .line 18219098
    .line 18219099
    :cond_2
    invoke-static {}, Ljq9/w;->a()Z

    .line 18219100
    .line 18219101
    .line 18219102
    move-result v4

    .line 18219103
    const/4 v5, 0x1

    .line 18219104
    const/4 v7, 0x0

    .line 18219105
    if-nez v4, :cond_3

    .line 18219106
    .line 18219107
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219108
    .line 18219109
    const/16 v2, 0x3ea

    .line 18219110
    .line 18219111
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v3

    .line 18219115
    invoke-virtual {v3, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219116
    .line 18219117
    .line 18219118
    const-string v4, "-1004"

    .line 18219119
    .line 18219120
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v3

    .line 18219127
    const-string v4, "no network"

    .line 18219128
    .line 18219129
    invoke-direct {v1, v2, v4, v7, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v3

    .line 18219136
    goto/16 :goto_a

    .line 18219137
    .line 18219138
    :cond_3
    iget-object v4, v0, Luo9/h$d;->e:Luo9/h;

    .line 18219139
    .line 18219140
    iget-object v4, v4, Luo9/h;->a:Ljava/lang/String;

    .line 18219141
    .line 18219142
    invoke-static {v4}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v4

    .line 18219146
    iget-object v8, v0, Luo9/h$d;->b:Lcom/kwai/imsdk/d;

    .line 18219147
    .line 18219148
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v14

    .line 18219152
    const/4 v15, 0x0

    .line 18219153
    invoke-static {v3, v15}, Lcom/kwai/imsdk/internal/util/q;->k(Ljava/util/List;Z)[Ll91/d$u;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v3

    .line 18219157
    iget-boolean v13, v0, Luo9/h$d;->d:Z

    .line 18219158
    .line 18219159
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219160
    .line 18219161
    .line 18219162
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219163
    .line 18219164
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v8

    .line 18219168
    if-eqz v8, :cond_4

    .line 18219169
    .line 18219170
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v8

    .line 18219174
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v10

    .line 18219178
    const-class v12, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219179
    .line 18219180
    const-string v16, "73"

    .line 18219181
    .line 18219182
    move-object v9, v3

    .line 18219183
    move-object v11, v4

    .line 18219184
    move/from16 v17, v13

    .line 18219185
    .line 18219186
    move-object/from16 v13, v16

    .line 18219187
    .line 18219188
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v8

    .line 18219192
    if-eq v8, v2, :cond_5

    .line 18219193
    .line 18219194
    check-cast v8, Llo9/b;

    .line 18219195
    .line 18219196
    goto/16 :goto_9

    .line 18219197
    .line 18219198
    :cond_4
    move/from16 v17, v13

    .line 18219199
    .line 18219200
    :cond_5
    if-eqz v3, :cond_17

    .line 18219201
    .line 18219202
    array-length v8, v3

    .line 18219203
    if-nez v8, :cond_6

    .line 18219204
    .line 18219205
    goto/16 :goto_8

    .line 18219206
    .line 18219207
    :cond_6
    iget-object v4, v4, Ltn9/a;->a:Ljava/lang/String;

    .line 18219208
    .line 18219209
    invoke-static {v4}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v4

    .line 18219213
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219214
    .line 18219215
    .line 18219216
    const-class v8, Lcom/kwai/imsdk/internal/message/k;

    .line 18219217
    .line 18219218
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v8

    .line 18219222
    const/16 v13, 0x3e8

    .line 18219223
    .line 18219224
    if-eqz v8, :cond_7

    .line 18219225
    .line 18219226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219227
    .line 18219228
    .line 18219229
    move-result-object v8

    .line 18219230
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v10

    .line 18219234
    const-class v12, Lcom/kwai/imsdk/internal/message/k;

    .line 18219235
    .line 18219236
    const-string v16, "20"

    .line 18219237
    .line 18219238
    move-object v9, v3

    .line 18219239
    move-object v11, v4

    .line 18219240
    const/16 v7, 0x3e8

    .line 18219241
    .line 18219242
    move-object/from16 v13, v16

    .line 18219243
    .line 18219244
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v8

    .line 18219248
    if-eq v8, v2, :cond_8

    .line 18219249
    .line 18219250
    move-object v2, v8

    .line 18219251
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219252
    .line 18219253
    goto/16 :goto_7

    .line 18219254
    .line 18219255
    :cond_7
    const/16 v7, 0x3e8

    .line 18219256
    .line 18219257
    :cond_8
    new-instance v2, Ll91/d$h0;

    .line 18219258
    .line 18219259
    invoke-direct {v2}, Ll91/d$h0;-><init>()V

    .line 18219260
    .line 18219261
    .line 18219262
    array-length v8, v3

    .line 18219263
    if-lez v8, :cond_14

    .line 18219264
    .line 18219265
    array-length v8, v3

    .line 18219266
    const/4 v9, 0x0

    .line 18219267
    :goto_1
    if-ge v9, v8, :cond_9

    .line 18219268
    .line 18219269
    aget-object v10, v3, v9

    .line 18219270
    .line 18219271
    const-wide/16 v11, 0x0

    .line 18219272
    .line 18219273
    iput-wide v11, v10, Ll91/d$u;->a:J

    .line 18219274
    .line 18219275
    add-int/lit8 v9, v9, 0x1

    .line 18219276
    .line 18219277
    goto :goto_1

    .line 18219278
    :cond_9
    iput-object v3, v2, Ll91/d$h0;->a:[Ll91/d$u;

    .line 18219279
    .line 18219280
    const/4 v8, 0x5

    .line 18219281
    const/4 v9, 0x4

    .line 18219282
    if-eqz v17, :cond_d

    .line 18219283
    .line 18219284
    if-nez v14, :cond_a

    .line 18219285
    .line 18219286
    const-string v8, "Message.Forward"

    .line 18219287
    .line 18219288
    goto :goto_2

    .line 18219289
    :cond_a
    if-ne v9, v14, :cond_b

    .line 18219290
    .line 18219291
    const-string v8, "Message.Group.Forward"

    .line 18219292
    .line 18219293
    goto :goto_2

    .line 18219294
    :cond_b
    if-ne v8, v14, :cond_c

    .line 18219295
    .line 18219296
    const-string v8, "Message.Channel.Forward"

    .line 18219297
    .line 18219298
    goto :goto_2

    .line 18219299
    :cond_c
    const/4 v8, 0x0

    .line 18219300
    :goto_2
    iput v6, v2, Ll91/d$h0;->b:I

    .line 18219301
    .line 18219302
    goto :goto_5

    .line 18219303
    :cond_d
    if-eqz v14, :cond_10

    .line 18219304
    .line 18219305
    if-eq v14, v9, :cond_f

    .line 18219306
    .line 18219307
    if-eq v14, v8, :cond_e

    .line 18219308
    .line 18219309
    const/4 v8, 0x0

    .line 18219310
    goto :goto_4

    .line 18219311
    :cond_e
    const-string v6, "Message.Channel.BatchSend"

    .line 18219312
    .line 18219313
    goto :goto_3

    .line 18219314
    :cond_f
    const-string v6, "Message.Group.BatchSend"

    .line 18219315
    .line 18219316
    goto :goto_3

    .line 18219317
    :cond_10
    const-string v6, "Message.BatchSend"

    .line 18219318
    .line 18219319
    :goto_3
    move-object v8, v6

    .line 18219320
    :goto_4
    iput v5, v2, Ll91/d$h0;->b:I

    .line 18219321
    .line 18219322
    :goto_5
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219323
    .line 18219324
    .line 18219325
    move-result v6

    .line 18219326
    if-eqz v6, :cond_11

    .line 18219327
    .line 18219328
    goto/16 :goto_6

    .line 18219329
    .line 18219330
    :cond_11
    aget-object v6, v3, v15

    .line 18219331
    .line 18219332
    iget-object v6, v6, Ll91/d$u;->d:Ll91/b$c;

    .line 18219333
    .line 18219334
    iget-wide v9, v6, Ll91/b$c;->b:J

    .line 18219335
    .line 18219336
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v6

    .line 18219340
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v9

    .line 18219344
    invoke-virtual {v9}, Lyn9/c;->H()Z

    .line 18219345
    .line 18219346
    .line 18219347
    move-result v9

    .line 18219348
    if-eqz v9, :cond_12

    .line 18219349
    .line 18219350
    invoke-static {v6}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 18219351
    .line 18219352
    .line 18219353
    move-result v9

    .line 18219354
    if-eqz v9, :cond_12

    .line 18219355
    .line 18219356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219357
    .line 18219358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219359
    .line 18219360
    .line 18219361
    const-string v9, "batchSendMessage illegalUid: "

    .line 18219362
    .line 18219363
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219364
    .line 18219365
    .line 18219366
    aget-object v3, v3, v15

    .line 18219367
    .line 18219368
    iget-object v3, v3, Ll91/d$u;->d:Ll91/b$c;

    .line 18219369
    .line 18219370
    iget-wide v9, v3, Ll91/b$c;->b:J

    .line 18219371
    .line 18219372
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219373
    .line 18219374
    .line 18219375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v2

    .line 18219379
    const-string v3, "KwaiMessageManager"

    .line 18219380
    .line 18219381
    invoke-static {v3, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219382
    .line 18219383
    .line 18219384
    iget-object v2, v4, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18219385
    .line 18219386
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v2

    .line 18219390
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v3

    .line 18219394
    invoke-virtual {v2, v6, v3, v8, v7}, Lhq9/o;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219395
    .line 18219396
    .line 18219397
    new-instance v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219398
    .line 18219399
    invoke-direct {v2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-virtual {v2, v7}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 18219403
    .line 18219404
    .line 18219405
    const-string v3, "illegalUid"

    .line 18219406
    .line 18219407
    invoke-virtual {v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 18219408
    .line 18219409
    .line 18219410
    goto :goto_7

    .line 18219411
    :cond_12
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-object v3

    .line 18219415
    invoke-virtual {v3}, Lyn9/c;->e()Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 18219416
    .line 18219417
    .line 18219418
    move-result-object v3

    .line 18219419
    iget v3, v3, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->enabled:I

    .line 18219420
    .line 18219421
    if-ne v3, v5, :cond_13

    .line 18219422
    .line 18219423
    iget-object v3, v4, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18219424
    .line 18219425
    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-object v3

    .line 18219429
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v2

    .line 18219433
    invoke-virtual {v3, v8, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v2

    .line 18219437
    goto :goto_7

    .line 18219438
    :cond_13
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18219439
    .line 18219440
    .line 18219441
    move-result-object v3

    .line 18219442
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219443
    .line 18219444
    .line 18219445
    move-result-object v2

    .line 18219446
    invoke-virtual {v3, v8, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->z(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219447
    .line 18219448
    .line 18219449
    move-result-object v2

    .line 18219450
    goto :goto_7

    .line 18219451
    :cond_14
    :goto_6
    const/4 v2, 0x0

    .line 18219452
    :goto_7
    if-eqz v2, :cond_16

    .line 18219453
    .line 18219454
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18219455
    .line 18219456
    .line 18219457
    move-result-object v3

    .line 18219458
    invoke-static {v3}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 18219459
    .line 18219460
    .line 18219461
    move-result v4

    .line 18219462
    const-string v6, "MessageClient"

    .line 18219463
    .line 18219464
    if-eqz v4, :cond_15

    .line 18219465
    .line 18219466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219467
    .line 18219468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219469
    .line 18219470
    .line 18219471
    const-string v4, "batchSendMessage illegalPacketUid: "

    .line 18219472
    .line 18219473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219474
    .line 18219475
    .line 18219476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v2

    .line 18219483
    invoke-static {v6, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219484
    .line 18219485
    .line 18219486
    new-instance v8, Llo9/b;

    .line 18219487
    .line 18219488
    invoke-direct {v8, v7}, Llo9/b;-><init>(I)V

    .line 18219489
    .line 18219490
    .line 18219491
    const-string v2, "illegalPacketUid"

    .line 18219492
    .line 18219493
    invoke-virtual {v8, v2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 18219494
    .line 18219495
    .line 18219496
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219497
    .line 18219498
    .line 18219499
    move-result-object v2

    .line 18219500
    invoke-virtual {v2, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219501
    .line 18219502
    .line 18219503
    const-string v3, "-1006"

    .line 18219504
    .line 18219505
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219506
    .line 18219507
    .line 18219508
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219509
    .line 18219510
    .line 18219511
    move-result-object v2

    .line 18219512
    invoke-virtual {v8, v2}, Llo9/b;->f(Lrp9/b;)Llo9/b;

    .line 18219513
    .line 18219514
    .line 18219515
    goto :goto_9

    .line 18219516
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219517
    .line 18219518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219519
    .line 18219520
    .line 18219521
    const-string v4, "batchSendMessage errorCode: "

    .line 18219522
    .line 18219523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219524
    .line 18219525
    .line 18219526
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18219527
    .line 18219528
    .line 18219529
    move-result v4

    .line 18219530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219531
    .line 18219532
    .line 18219533
    const-string v4, "errorMsg:"

    .line 18219534
    .line 18219535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219536
    .line 18219537
    .line 18219538
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v4

    .line 18219542
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219543
    .line 18219544
    .line 18219545
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219546
    .line 18219547
    .line 18219548
    move-result-object v3

    .line 18219549
    invoke-static {v6, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219550
    .line 18219551
    .line 18219552
    :cond_16
    const-class v3, Ll91/d$i0;

    .line 18219553
    .line 18219554
    invoke-static {v2, v3}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 18219555
    .line 18219556
    .line 18219557
    move-result-object v8

    .line 18219558
    goto :goto_9

    .line 18219559
    :cond_17
    :goto_8
    new-instance v8, Llo9/b;

    .line 18219560
    .line 18219561
    const/16 v2, 0x3ec

    .line 18219562
    .line 18219563
    invoke-direct {v8, v2}, Llo9/b;-><init>(I)V

    .line 18219564
    .line 18219565
    .line 18219566
    const-string v2, "message list is empty"

    .line 18219567
    .line 18219568
    invoke-virtual {v8, v2}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 18219569
    .line 18219570
    .line 18219571
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219572
    .line 18219573
    .line 18219574
    move-result-object v2

    .line 18219575
    invoke-virtual {v2, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219576
    .line 18219577
    .line 18219578
    const-string v3, "-1015"

    .line 18219579
    .line 18219580
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219581
    .line 18219582
    .line 18219583
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219584
    .line 18219585
    .line 18219586
    move-result-object v2

    .line 18219587
    invoke-virtual {v8, v2}, Llo9/b;->f(Lrp9/b;)Llo9/b;

    .line 18219588
    .line 18219589
    .line 18219590
    :goto_9
    new-instance v2, Luo9/h$f;

    .line 18219591
    .line 18219592
    invoke-direct {v2, v8, v1}, Luo9/h$f;-><init>(Llo9/b;Ljava/util/List;)V

    .line 18219593
    .line 18219594
    .line 18219595
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219596
    .line 18219597
    .line 18219598
    move-result-object v3

    .line 18219599
    :goto_a
    return-object v3
.end method
