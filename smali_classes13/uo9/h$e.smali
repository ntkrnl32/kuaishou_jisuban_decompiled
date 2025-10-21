.class public Luo9/h$e;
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
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/p;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/imsdk/internal/o;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Luo9/h;


# direct methods
.method public constructor <init>(Luo9/h;Ltn9/p;Lcom/kwai/imsdk/d;ZZLcom/kwai/imsdk/internal/o;Ljava/util/List;)V
    .locals 0

    .line 119472128
    iput-object p1, p0, Luo9/h$e;->h:Luo9/h;

    .line 119472129
    .line 119472130
    iput-object p2, p0, Luo9/h$e;->b:Ltn9/p;

    .line 119472131
    .line 119472132
    iput-object p3, p0, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 119472133
    .line 119472134
    iput-boolean p4, p0, Luo9/h$e;->d:Z

    .line 119472135
    .line 119472136
    iput-boolean p5, p0, Luo9/h$e;->e:Z

    .line 119472137
    .line 119472138
    iput-object p6, p0, Luo9/h$e;->f:Lcom/kwai/imsdk/internal/o;

    .line 119472139
    .line 119472140
    iput-object p7, p0, Luo9/h$e;->g:Ljava/util/List;

    .line 119472141
    .line 119472142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119472143
    .line 119472144
    .line 119472145
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    check-cast v0, Ljava/util/List;

    .line 18219013
    .line 18219014
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-class v3, Luo9/h$e;

    .line 18219017
    .line 18219018
    const-string v4, "1"

    .line 18219019
    .line 18219020
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v3, v1, Luo9/h$e;->b:Ltn9/p;

    .line 18219031
    .line 18219032
    if-eqz v3, :cond_1

    .line 18219033
    .line 18219034
    invoke-virtual {v3, v0}, Ltn9/p;->f(Ljava/util/List;)V

    .line 18219035
    .line 18219036
    .line 18219037
    :cond_1
    iget-object v3, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219038
    .line 18219039
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v3

    .line 18219043
    invoke-static {v3}, Ltn9/s;->a(I)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v3

    .line 18219047
    const/16 v4, 0x3f1

    .line 18219048
    .line 18219049
    const/4 v5, 0x1

    .line 18219050
    const/4 v6, 0x0

    .line 18219051
    if-nez v3, :cond_2

    .line 18219052
    .line 18219053
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219054
    .line 18219055
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v2

    .line 18219059
    invoke-virtual {v2, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219060
    .line 18219061
    .line 18219062
    const-string v3, "-1014"

    .line 18219063
    .line 18219064
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219065
    .line 18219066
    .line 18219067
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v2

    .line 18219071
    const-string v3, "not support conversation type"

    .line 18219072
    .line 18219073
    invoke-direct {v0, v4, v3, v6, v2}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219074
    .line 18219075
    .line 18219076
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v3

    .line 18219080
    goto/16 :goto_a

    .line 18219081
    .line 18219082
    :cond_2
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v3

    .line 18219086
    if-eqz v3, :cond_3

    .line 18219087
    .line 18219088
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219089
    .line 18219090
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v2

    .line 18219094
    invoke-virtual {v2, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219095
    .line 18219096
    .line 18219097
    const-string v3, "-1015"

    .line 18219098
    .line 18219099
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v2

    .line 18219106
    const-string v3, "msgList is null"

    .line 18219107
    .line 18219108
    invoke-direct {v0, v4, v3, v6, v2}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v3

    .line 18219115
    goto/16 :goto_a

    .line 18219116
    .line 18219117
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 18219118
    .line 18219119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219120
    .line 18219121
    .line 18219122
    iget-object v4, v1, Luo9/h$e;->h:Luo9/h;

    .line 18219123
    .line 18219124
    iget-object v4, v4, Luo9/h;->a:Ljava/lang/String;

    .line 18219125
    .line 18219126
    invoke-static {v4}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219127
    .line 18219128
    .line 18219129
    invoke-static {}, Lho9/q;->Q()J

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-wide v7

    .line 18219133
    iget-object v4, v1, Luo9/h$e;->h:Luo9/h;

    .line 18219134
    .line 18219135
    iget-object v4, v4, Luo9/h;->a:Ljava/lang/String;

    .line 18219136
    .line 18219137
    invoke-static {v4}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v4

    .line 18219141
    iget-object v9, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219142
    .line 18219143
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v9

    .line 18219147
    iget-object v10, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219148
    .line 18219149
    invoke-virtual {v10}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v10

    .line 18219153
    invoke-virtual {v4, v9, v10}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v4

    .line 18219157
    if-nez v4, :cond_4

    .line 18219158
    .line 18219159
    new-instance v4, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18219160
    .line 18219161
    iget-object v9, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219162
    .line 18219163
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v9

    .line 18219167
    iget-object v10, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219168
    .line 18219169
    invoke-virtual {v10}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v10

    .line 18219173
    invoke-direct {v4, v9, v10}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 18219174
    .line 18219175
    .line 18219176
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-wide v9

    .line 18219180
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v0

    .line 18219184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v4

    .line 18219188
    const/4 v15, -0x1

    .line 18219189
    if-eqz v4, :cond_c

    .line 18219190
    .line 18219191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v4

    .line 18219195
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219196
    .line 18219197
    iget-boolean v11, v1, Luo9/h$e;->d:Z

    .line 18219198
    .line 18219199
    const/4 v14, 0x2

    .line 18219200
    if-eqz v11, :cond_8

    .line 18219201
    .line 18219202
    iget-boolean v11, v1, Luo9/h$e;->e:Z

    .line 18219203
    .line 18219204
    if-nez v11, :cond_8

    .line 18219205
    .line 18219206
    const-wide/16 v11, 0x1

    .line 18219207
    .line 18219208
    add-long v19, v7, v11

    .line 18219209
    .line 18219210
    add-long v12, v9, v11

    .line 18219211
    .line 18219212
    const-class v11, Lcom/kwai/imsdk/internal/util/q;

    .line 18219213
    .line 18219214
    const/16 v16, 0x0

    .line 18219215
    .line 18219216
    const-string v17, "3"

    .line 18219217
    .line 18219218
    move-wide/from16 v21, v12

    .line 18219219
    .line 18219220
    move-object/from16 v12, v17

    .line 18219221
    .line 18219222
    move-object/from16 v13, v16

    .line 18219223
    .line 18219224
    const/4 v6, 0x2

    .line 18219225
    move-object v14, v4

    .line 18219226
    move-wide v15, v7

    .line 18219227
    move-wide/from16 v17, v21

    .line 18219228
    .line 18219229
    invoke-static/range {v11 .. v18}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v11

    .line 18219233
    if-eq v11, v2, :cond_5

    .line 18219234
    .line 18219235
    check-cast v11, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219236
    .line 18219237
    goto/16 :goto_1

    .line 18219238
    .line 18219239
    :cond_5
    new-instance v11, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219240
    .line 18219241
    invoke-direct {v11, v7, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(J)V

    .line 18219242
    .line 18219243
    .line 18219244
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v7

    .line 18219248
    invoke-virtual {v11, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 18219249
    .line 18219250
    .line 18219251
    move-wide/from16 v7, v21

    .line 18219252
    .line 18219253
    invoke-virtual {v11, v7, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 18219254
    .line 18219255
    .line 18219256
    invoke-virtual {v11}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-object v12

    .line 18219260
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-wide v12

    .line 18219264
    invoke-virtual {v11, v12, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 18219265
    .line 18219266
    .line 18219267
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v12

    .line 18219271
    invoke-virtual {v11, v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 18219272
    .line 18219273
    .line 18219274
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v12

    .line 18219278
    invoke-virtual {v12}, Lyn9/c;->J()Z

    .line 18219279
    .line 18219280
    .line 18219281
    move-result v12

    .line 18219282
    const/4 v13, 0x0

    .line 18219283
    if-nez v12, :cond_6

    .line 18219284
    .line 18219285
    invoke-virtual {v11, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 18219286
    .line 18219287
    .line 18219288
    :cond_6
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 18219289
    .line 18219290
    .line 18219291
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-object v6

    .line 18219295
    invoke-virtual {v6}, Lyn9/c;->j()Z

    .line 18219296
    .line 18219297
    .line 18219298
    move-result v6

    .line 18219299
    if-nez v6, :cond_7

    .line 18219300
    .line 18219301
    invoke-virtual {v11, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 18219302
    .line 18219303
    .line 18219304
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v6

    .line 18219308
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 18219309
    .line 18219310
    .line 18219311
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v6

    .line 18219315
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 18219316
    .line 18219317
    .line 18219318
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 18219319
    .line 18219320
    .line 18219321
    move-result-object v6

    .line 18219322
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18219323
    .line 18219324
    .line 18219325
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18219326
    .line 18219327
    .line 18219328
    move-result v6

    .line 18219329
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 18219330
    .line 18219331
    .line 18219332
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v6

    .line 18219336
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 18219337
    .line 18219338
    .line 18219339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-wide v12

    .line 18219343
    invoke-virtual {v11, v12, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 18219344
    .line 18219345
    .line 18219346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-wide v12

    .line 18219350
    invoke-virtual {v11, v12, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 18219351
    .line 18219352
    .line 18219353
    invoke-virtual {v11, v7, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 18219354
    .line 18219355
    .line 18219356
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-object v6

    .line 18219360
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v6

    .line 18219367
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 18219368
    .line 18219369
    .line 18219370
    invoke-virtual {v11, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setForward(Z)V

    .line 18219371
    .line 18219372
    .line 18219373
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired()Z

    .line 18219374
    .line 18219375
    .line 18219376
    move-result v6

    .line 18219377
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptRequired(I)V

    .line 18219378
    .line 18219379
    .line 18219380
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 18219381
    .line 18219382
    .line 18219383
    move-result v6

    .line 18219384
    invoke-virtual {v11, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNotCreateSession(I)V

    .line 18219385
    .line 18219386
    .line 18219387
    :goto_1
    invoke-static {v11}, Lgo9/m4;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v6

    .line 18219391
    invoke-virtual {v6, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setForward(Z)V

    .line 18219392
    .line 18219393
    .line 18219394
    iget-object v7, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219395
    .line 18219396
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219397
    .line 18219398
    .line 18219399
    move-result v7

    .line 18219400
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 18219401
    .line 18219402
    .line 18219403
    iget-object v7, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219404
    .line 18219405
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v7

    .line 18219409
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 18219410
    .line 18219411
    .line 18219412
    iget-object v7, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219413
    .line 18219414
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219415
    .line 18219416
    .line 18219417
    move-result v7

    .line 18219418
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219422
    .line 18219423
    .line 18219424
    move-wide/from16 v7, v19

    .line 18219425
    .line 18219426
    goto :goto_2

    .line 18219427
    :cond_8
    const/4 v6, 0x2

    .line 18219428
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 18219429
    .line 18219430
    .line 18219431
    move-result v11

    .line 18219432
    if-eq v11, v6, :cond_9

    .line 18219433
    .line 18219434
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 18219435
    .line 18219436
    .line 18219437
    move-result v6

    .line 18219438
    if-nez v6, :cond_a

    .line 18219439
    .line 18219440
    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219441
    .line 18219442
    .line 18219443
    :cond_a
    :goto_2
    iget-boolean v6, v1, Luo9/h$e;->e:Z

    .line 18219444
    .line 18219445
    if-eqz v6, :cond_b

    .line 18219446
    .line 18219447
    instance-of v6, v4, Liq9/j;

    .line 18219448
    .line 18219449
    if-eqz v6, :cond_b

    .line 18219450
    .line 18219451
    move-object v6, v4

    .line 18219452
    check-cast v6, Liq9/j;

    .line 18219453
    .line 18219454
    invoke-interface {v6}, Liq9/j;->b()Z

    .line 18219455
    .line 18219456
    .line 18219457
    move-result v6

    .line 18219458
    if-nez v6, :cond_b

    .line 18219459
    .line 18219460
    :try_start_0
    iget-object v6, v1, Luo9/h$e;->f:Lcom/kwai/imsdk/internal/o;

    .line 18219461
    .line 18219462
    invoke-virtual {v6, v4}, Lcom/kwai/imsdk/internal/o;->V(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object v4

    .line 18219466
    invoke-virtual {v4}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v4

    .line 18219470
    check-cast v4, Lbq9/f;

    .line 18219471
    .line 18219472
    iget-object v4, v4, Lbq9/f;->b:Lbq9/m;

    .line 18219473
    .line 18219474
    instance-of v4, v4, Lbq9/p;

    .line 18219475
    .line 18219476
    if-nez v4, :cond_b

    .line 18219477
    .line 18219478
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219479
    .line 18219480
    const-string v2, "\u4e0a\u4f20\u8d44\u6e90\u5931\u8d25"

    .line 18219481
    .line 18219482
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v3

    .line 18219486
    invoke-virtual {v3, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219487
    .line 18219488
    .line 18219489
    const-string v4, "-1016"

    .line 18219490
    .line 18219491
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219492
    .line 18219493
    .line 18219494
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219495
    .line 18219496
    .line 18219497
    move-result-object v3

    .line 18219498
    const/4 v4, -0x1

    .line 18219499
    const/4 v5, 0x0

    .line 18219500
    invoke-direct {v0, v4, v2, v5, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219501
    .line 18219502
    .line 18219503
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219504
    .line 18219505
    .line 18219506
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219507
    goto/16 :goto_a

    .line 18219508
    .line 18219509
    :catchall_0
    move-exception v0

    .line 18219510
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219511
    .line 18219512
    .line 18219513
    move-result-object v3

    .line 18219514
    goto/16 :goto_a

    .line 18219515
    .line 18219516
    :cond_b
    const/4 v6, 0x0

    .line 18219517
    goto/16 :goto_0

    .line 18219518
    .line 18219519
    :cond_c
    const/4 v4, -0x1

    .line 18219520
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v0

    .line 18219524
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v2

    .line 18219528
    if-eqz v2, :cond_e

    .line 18219529
    .line 18219530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v2

    .line 18219534
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219535
    .line 18219536
    iget-object v3, v1, Luo9/h$e;->f:Lcom/kwai/imsdk/internal/o;

    .line 18219537
    .line 18219538
    invoke-virtual {v3, v2, v5}, Lcom/kwai/imsdk/internal/o;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v2

    .line 18219542
    if-nez v2, :cond_d

    .line 18219543
    .line 18219544
    const/4 v2, 0x0

    .line 18219545
    goto :goto_4

    .line 18219546
    :cond_d
    invoke-virtual {v2}, Lho9/v;->f()Ljava/lang/Object;

    .line 18219547
    .line 18219548
    .line 18219549
    move-result-object v2

    .line 18219550
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219551
    .line 18219552
    :goto_4
    :try_start_1
    iget-object v3, v1, Luo9/h$e;->f:Lcom/kwai/imsdk/internal/o;

    .line 18219553
    .line 18219554
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/internal/o;->F(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219555
    .line 18219556
    .line 18219557
    iget-object v3, v1, Luo9/h$e;->g:Ljava/util/List;

    .line 18219558
    .line 18219559
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18219560
    .line 18219561
    .line 18219562
    goto :goto_3

    .line 18219563
    :catchall_1
    move-exception v0

    .line 18219564
    new-instance v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219565
    .line 18219566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219567
    .line 18219568
    .line 18219569
    move-result-object v0

    .line 18219570
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219571
    .line 18219572
    .line 18219573
    move-result-object v3

    .line 18219574
    invoke-virtual {v3, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219575
    .line 18219576
    .line 18219577
    const-string v5, "-3001"

    .line 18219578
    .line 18219579
    invoke-virtual {v3, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219580
    .line 18219581
    .line 18219582
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219583
    .line 18219584
    .line 18219585
    move-result-object v3

    .line 18219586
    const/4 v6, 0x0

    .line 18219587
    invoke-direct {v2, v4, v0, v6, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219588
    .line 18219589
    .line 18219590
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219591
    .line 18219592
    .line 18219593
    move-result-object v3

    .line 18219594
    goto/16 :goto_a

    .line 18219595
    .line 18219596
    :cond_e
    const/4 v6, 0x0

    .line 18219597
    iget-object v0, v1, Luo9/h$e;->g:Ljava/util/List;

    .line 18219598
    .line 18219599
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219600
    .line 18219601
    .line 18219602
    move-result-object v0

    .line 18219603
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219604
    .line 18219605
    .line 18219606
    move-result v2

    .line 18219607
    if-eqz v2, :cond_f

    .line 18219608
    .line 18219609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219610
    .line 18219611
    .line 18219612
    move-result-object v2

    .line 18219613
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219614
    .line 18219615
    iget-object v3, v1, Luo9/h$e;->h:Luo9/h;

    .line 18219616
    .line 18219617
    iget-object v3, v3, Luo9/h;->a:Ljava/lang/String;

    .line 18219618
    .line 18219619
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219620
    .line 18219621
    .line 18219622
    move-result-object v3

    .line 18219623
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219624
    .line 18219625
    .line 18219626
    move-result-wide v7

    .line 18219627
    invoke-static {}, Ljq9/y;->a()J

    .line 18219628
    .line 18219629
    .line 18219630
    move-result-wide v9

    .line 18219631
    invoke-virtual {v3, v7, v8, v9, v10}, Lhq9/o;->f(JJ)V

    .line 18219632
    .line 18219633
    .line 18219634
    goto :goto_5

    .line 18219635
    :cond_f
    iget-object v0, v1, Luo9/h$e;->h:Luo9/h;

    .line 18219636
    .line 18219637
    iget-object v0, v0, Luo9/h;->a:Ljava/lang/String;

    .line 18219638
    .line 18219639
    invoke-static {v0}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 18219640
    .line 18219641
    .line 18219642
    move-result-object v2

    .line 18219643
    iget-object v0, v1, Luo9/h$e;->g:Ljava/util/List;

    .line 18219644
    .line 18219645
    iget-object v3, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219646
    .line 18219647
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219648
    .line 18219649
    .line 18219650
    move-result-object v3

    .line 18219651
    iget-object v7, v1, Luo9/h$e;->c:Lcom/kwai/imsdk/d;

    .line 18219652
    .line 18219653
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219654
    .line 18219655
    .line 18219656
    move-result v14

    .line 18219657
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219658
    .line 18219659
    .line 18219660
    const-class v7, Lgq9/w;

    .line 18219661
    .line 18219662
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219663
    .line 18219664
    .line 18219665
    move-result v7

    .line 18219666
    if-eqz v7, :cond_10

    .line 18219667
    .line 18219668
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219669
    .line 18219670
    .line 18219671
    move-result-object v9

    .line 18219672
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219673
    .line 18219674
    .line 18219675
    move-result-object v10

    .line 18219676
    const-class v12, Lgq9/w;

    .line 18219677
    .line 18219678
    const-string v13, "5"

    .line 18219679
    .line 18219680
    move-object v7, v0

    .line 18219681
    move-object v8, v3

    .line 18219682
    move-object v11, v2

    .line 18219683
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219684
    .line 18219685
    .line 18219686
    move-result v7

    .line 18219687
    if-eqz v7, :cond_10

    .line 18219688
    .line 18219689
    goto/16 :goto_9

    .line 18219690
    .line 18219691
    :cond_10
    if-nez v0, :cond_11

    .line 18219692
    .line 18219693
    goto/16 :goto_9

    .line 18219694
    .line 18219695
    :cond_11
    if-nez v3, :cond_12

    .line 18219696
    .line 18219697
    goto/16 :goto_9

    .line 18219698
    .line 18219699
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219700
    .line 18219701
    .line 18219702
    move-result-object v7

    .line 18219703
    new-instance v8, Ljava/util/ArrayList;

    .line 18219704
    .line 18219705
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18219706
    .line 18219707
    .line 18219708
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18219709
    .line 18219710
    .line 18219711
    move-result v0

    .line 18219712
    if-eqz v0, :cond_16

    .line 18219713
    .line 18219714
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219715
    .line 18219716
    .line 18219717
    move-result-object v0

    .line 18219718
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219719
    .line 18219720
    if-nez v0, :cond_13

    .line 18219721
    .line 18219722
    goto :goto_6

    .line 18219723
    :cond_13
    new-instance v9, Lbo9/b;

    .line 18219724
    .line 18219725
    invoke-direct {v9}, Lbo9/b;-><init>()V

    .line 18219726
    .line 18219727
    .line 18219728
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219729
    .line 18219730
    .line 18219731
    move-result-wide v10

    .line 18219732
    iput-wide v10, v9, Lbo9/b;->clientSeqId:J

    .line 18219733
    .line 18219734
    iput-object v3, v9, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18219735
    .line 18219736
    iput v14, v9, Lbo9/b;->conversationType:I

    .line 18219737
    .line 18219738
    :try_start_2
    iget-object v0, v2, Lgq9/w;->a:Ljava/lang/String;

    .line 18219739
    .line 18219740
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219741
    .line 18219742
    .line 18219743
    move-result-object v0

    .line 18219744
    invoke-static {v9}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219745
    .line 18219746
    .line 18219747
    move-result-object v10

    .line 18219748
    invoke-virtual {v0, v5, v10}, Lho9/y;->t(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18219749
    .line 18219750
    .line 18219751
    move-result-object v0

    .line 18219752
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 18219753
    .line 18219754
    .line 18219755
    move-result-object v0

    .line 18219756
    move-object v10, v0

    .line 18219757
    check-cast v10, Lao9/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18219758
    .line 18219759
    :try_start_3
    invoke-virtual {v10}, Lao9/c;->e()I

    .line 18219760
    .line 18219761
    .line 18219762
    move-result v0

    .line 18219763
    if-eq v0, v4, :cond_14

    .line 18219764
    .line 18219765
    invoke-virtual {v10}, Lao9/c;->c()I

    .line 18219766
    .line 18219767
    .line 18219768
    move-result v0

    .line 18219769
    add-int/2addr v0, v5

    .line 18219770
    invoke-virtual {v10, v0}, Lao9/c;->f(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 18219771
    .line 18219772
    .line 18219773
    goto :goto_8

    .line 18219774
    :cond_14
    move-object v10, v6

    .line 18219775
    goto :goto_8

    .line 18219776
    :catch_0
    move-exception v0

    .line 18219777
    goto :goto_7

    .line 18219778
    :catch_1
    move-exception v0

    .line 18219779
    move-object v10, v6

    .line 18219780
    :goto_7
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18219781
    .line 18219782
    .line 18219783
    :goto_8
    if-nez v10, :cond_15

    .line 18219784
    .line 18219785
    new-instance v10, Lao9/c;

    .line 18219786
    .line 18219787
    invoke-static {v9}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219788
    .line 18219789
    .line 18219790
    move-result-object v17

    .line 18219791
    const/16 v18, 0x0

    .line 18219792
    .line 18219793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219794
    .line 18219795
    .line 18219796
    move-result-wide v19

    .line 18219797
    const/16 v21, 0x0

    .line 18219798
    .line 18219799
    const/16 v16, 0x1

    .line 18219800
    .line 18219801
    move-object v15, v10

    .line 18219802
    invoke-direct/range {v15 .. v21}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 18219803
    .line 18219804
    .line 18219805
    :cond_15
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219806
    .line 18219807
    .line 18219808
    goto :goto_6

    .line 18219809
    :cond_16
    iget-object v0, v2, Lgq9/w;->a:Ljava/lang/String;

    .line 18219810
    .line 18219811
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219812
    .line 18219813
    .line 18219814
    move-result-object v0

    .line 18219815
    invoke-virtual {v0, v8}, Lho9/y;->s(Ljava/util/List;)V

    .line 18219816
    .line 18219817
    .line 18219818
    :goto_9
    iget-object v0, v1, Luo9/h$e;->g:Ljava/util/List;

    .line 18219819
    .line 18219820
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219821
    .line 18219822
    .line 18219823
    move-result-object v3

    .line 18219824
    :goto_a
    return-object v3
.end method
