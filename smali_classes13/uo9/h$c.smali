.class public Luo9/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g<",
        "Luo9/h$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Z

.field public final synthetic e:Luo9/h;


# direct methods
.method public constructor <init>(Luo9/h;Lcom/kwai/imsdk/d;Lfo7/c;Z)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Luo9/h$c;->e:Luo9/h;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Luo9/h$c;->c:Lfo7/c;

    .line 67567621
    .line 67567622
    iput-boolean p4, p0, Luo9/h$c;->d:Z

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24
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
    check-cast v1, Luo9/h$f;

    .line 18219013
    .line 18219014
    const-class v2, Luo9/h$c;

    .line 18219015
    .line 18219016
    const-string v3, "1"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v2

    .line 18219022
    if-eqz v2, :cond_0

    .line 18219023
    .line 18219024
    goto/16 :goto_9

    .line 18219025
    .line 18219026
    :cond_0
    const/4 v2, 0x1

    .line 18219027
    if-eqz v1, :cond_f

    .line 18219028
    .line 18219029
    invoke-virtual {v1}, Luo9/h$f;->b()Llo9/b;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v3

    .line 18219033
    if-nez v3, :cond_1

    .line 18219034
    .line 18219035
    goto/16 :goto_8

    .line 18219036
    .line 18219037
    :cond_1
    invoke-virtual {v1}, Luo9/h$f;->b()Llo9/b;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v3

    .line 18219041
    invoke-virtual {v1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v4

    .line 18219045
    invoke-virtual {v3}, Llo9/b;->c()I

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v5

    .line 18219049
    if-nez v5, :cond_7

    .line 18219050
    .line 18219051
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v5

    .line 18219055
    if-eqz v5, :cond_7

    .line 18219056
    .line 18219057
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v1

    .line 18219061
    check-cast v1, Ll91/d$i0;

    .line 18219062
    .line 18219063
    iget-object v1, v1, Ll91/d$i0;->a:[Ll91/d$j1;

    .line 18219064
    .line 18219065
    array-length v3, v1

    .line 18219066
    const/4 v4, 0x0

    .line 18219067
    :goto_0
    if-ge v4, v3, :cond_10

    .line 18219068
    .line 18219069
    aget-object v5, v1, v4

    .line 18219070
    .line 18219071
    if-eqz v5, :cond_6

    .line 18219072
    .line 18219073
    iget-wide v7, v5, Ll91/d$j1;->a:J

    .line 18219074
    .line 18219075
    const-wide/16 v9, 0x0

    .line 18219076
    .line 18219077
    cmp-long v11, v7, v9

    .line 18219078
    .line 18219079
    if-eqz v11, :cond_6

    .line 18219080
    .line 18219081
    iget-object v7, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219082
    .line 18219083
    iget-object v7, v7, Luo9/h;->a:Ljava/lang/String;

    .line 18219084
    .line 18219085
    invoke-static {v7}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v7

    .line 18219089
    iget-object v8, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219090
    .line 18219091
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v8

    .line 18219095
    iget-object v11, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219096
    .line 18219097
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v11

    .line 18219101
    invoke-virtual {v7, v8, v11}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v7

    .line 18219105
    if-nez v7, :cond_2

    .line 18219106
    .line 18219107
    new-instance v7, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18219108
    .line 18219109
    iget-object v8, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219110
    .line 18219111
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v8

    .line 18219115
    iget-object v11, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219116
    .line 18219117
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v11

    .line 18219121
    invoke-direct {v7, v8, v11}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 18219122
    .line 18219123
    .line 18219124
    :cond_2
    iget-wide v11, v5, Ll91/d$j1;->c:J

    .line 18219125
    .line 18219126
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-wide v13

    .line 18219130
    cmp-long v8, v11, v13

    .line 18219131
    .line 18219132
    if-lez v8, :cond_4

    .line 18219133
    .line 18219134
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-wide v11

    .line 18219138
    cmp-long v8, v11, v9

    .line 18219139
    .line 18219140
    if-lez v8, :cond_3

    .line 18219141
    .line 18219142
    iget-wide v11, v5, Ll91/d$j1;->c:J

    .line 18219143
    .line 18219144
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-wide v13

    .line 18219148
    sub-long/2addr v11, v13

    .line 18219149
    const-wide/16 v13, 0x1

    .line 18219150
    .line 18219151
    sub-long/2addr v11, v13

    .line 18219152
    cmp-long v8, v11, v9

    .line 18219153
    .line 18219154
    if-lez v8, :cond_3

    .line 18219155
    .line 18219156
    iget-object v8, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219157
    .line 18219158
    iget-object v8, v8, Luo9/h;->a:Ljava/lang/String;

    .line 18219159
    .line 18219160
    invoke-static {v8}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v15

    .line 18219164
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-wide v16

    .line 18219168
    iget-wide v8, v5, Ll91/d$j1;->c:J

    .line 18219169
    .line 18219170
    sub-long v18, v8, v13

    .line 18219171
    .line 18219172
    const/16 v20, 0x14

    .line 18219173
    .line 18219174
    iget-object v8, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219175
    .line 18219176
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v21

    .line 18219180
    iget-object v8, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219181
    .line 18219182
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219183
    .line 18219184
    .line 18219185
    move-result v22

    .line 18219186
    invoke-virtual/range {v15 .. v22}, Lcom/kwai/imsdk/internal/client/MessageClient;->I(JJILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v8

    .line 18219190
    if-eqz v8, :cond_3

    .line 18219191
    .line 18219192
    invoke-virtual {v8}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v9

    .line 18219196
    if-eqz v9, :cond_3

    .line 18219197
    .line 18219198
    iget-object v9, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219199
    .line 18219200
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v9

    .line 18219204
    iget-object v10, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219205
    .line 18219206
    invoke-virtual {v10}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v10

    .line 18219210
    invoke-static {v8, v9, v10, v2}, Lvo9/z;->g(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZ)Llo9/c;

    .line 18219211
    .line 18219212
    .line 18219213
    :cond_3
    iget-wide v8, v5, Ll91/d$j1;->c:J

    .line 18219214
    .line 18219215
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 18219216
    .line 18219217
    .line 18219218
    const/4 v8, 0x1

    .line 18219219
    goto :goto_1

    .line 18219220
    :cond_4
    const/4 v8, 0x0

    .line 18219221
    :goto_1
    if-eqz v8, :cond_5

    .line 18219222
    .line 18219223
    iget-object v8, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219224
    .line 18219225
    iget-object v8, v8, Luo9/h;->a:Ljava/lang/String;

    .line 18219226
    .line 18219227
    invoke-static {v8}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v8

    .line 18219231
    invoke-virtual {v8, v7}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_5
    iget-object v7, v0, Luo9/h$c;->c:Lfo7/c;

    .line 18219235
    .line 18219236
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219237
    .line 18219238
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219239
    .line 18219240
    .line 18219241
    const-string v9, "response: "

    .line 18219242
    .line 18219243
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219244
    .line 18219245
    .line 18219246
    iget-wide v9, v5, Ll91/d$j1;->c:J

    .line 18219247
    .line 18219248
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219249
    .line 18219250
    .line 18219251
    const-string v9, ", "

    .line 18219252
    .line 18219253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219254
    .line 18219255
    .line 18219256
    iget-wide v10, v5, Ll91/d$j1;->a:J

    .line 18219257
    .line 18219258
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219259
    .line 18219260
    .line 18219261
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219262
    .line 18219263
    .line 18219264
    iget-wide v10, v5, Ll91/d$j1;->b:J

    .line 18219265
    .line 18219266
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219267
    .line 18219268
    .line 18219269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    .line 18219272
    iget v10, v5, Ll91/d$j1;->d:I

    .line 18219273
    .line 18219274
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219275
    .line 18219276
    .line 18219277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219278
    .line 18219279
    .line 18219280
    iget v10, v5, Ll91/d$j1;->e:I

    .line 18219281
    .line 18219282
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219283
    .line 18219284
    .line 18219285
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219286
    .line 18219287
    .line 18219288
    iget v9, v5, Ll91/d$j1;->f:I

    .line 18219289
    .line 18219290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219291
    .line 18219292
    .line 18219293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v8

    .line 18219297
    invoke-virtual {v7, v8}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219298
    .line 18219299
    .line 18219300
    move-result-object v7

    .line 18219301
    invoke-static {v7}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18219302
    .line 18219303
    .line 18219304
    iget-object v7, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219305
    .line 18219306
    iget-object v7, v7, Luo9/h;->a:Ljava/lang/String;

    .line 18219307
    .line 18219308
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219309
    .line 18219310
    .line 18219311
    move-result-object v8

    .line 18219312
    iget-object v7, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219313
    .line 18219314
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v9

    .line 18219318
    iget-object v7, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219319
    .line 18219320
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219321
    .line 18219322
    .line 18219323
    move-result v10

    .line 18219324
    iget-wide v11, v5, Ll91/d$j1;->a:J

    .line 18219325
    .line 18219326
    iget-wide v13, v5, Ll91/d$j1;->c:J

    .line 18219327
    .line 18219328
    iget-wide v6, v5, Ll91/d$j1;->b:J

    .line 18219329
    .line 18219330
    iget v15, v5, Ll91/d$j1;->d:I

    .line 18219331
    .line 18219332
    iget v2, v5, Ll91/d$j1;->e:I

    .line 18219333
    .line 18219334
    move-object/from16 v22, v1

    .line 18219335
    .line 18219336
    iget v1, v5, Ll91/d$j1;->f:I

    .line 18219337
    .line 18219338
    move/from16 v23, v3

    .line 18219339
    .line 18219340
    iget-object v3, v5, Ll91/d$j1;->g:[B

    .line 18219341
    .line 18219342
    move/from16 v17, v15

    .line 18219343
    .line 18219344
    move-wide v15, v6

    .line 18219345
    move/from16 v18, v2

    .line 18219346
    .line 18219347
    move/from16 v19, v1

    .line 18219348
    .line 18219349
    move-object/from16 v20, v3

    .line 18219350
    .line 18219351
    invoke-virtual/range {v8 .. v20}, Lho9/q;->Z(Ljava/lang/String;IJJJIII[B)Z

    .line 18219352
    .line 18219353
    .line 18219354
    iget-object v1, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219355
    .line 18219356
    iget-object v1, v1, Luo9/h;->a:Ljava/lang/String;

    .line 18219357
    .line 18219358
    invoke-static {v1}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v6

    .line 18219362
    iget-wide v7, v5, Ll91/d$j1;->a:J

    .line 18219363
    .line 18219364
    iget-object v1, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219365
    .line 18219366
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v9

    .line 18219370
    iget-object v1, v0, Luo9/h$c;->b:Lcom/kwai/imsdk/d;

    .line 18219371
    .line 18219372
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v10

    .line 18219376
    const/4 v11, 0x1

    .line 18219377
    invoke-virtual/range {v6 .. v11}, Lgq9/w;->a(JLjava/lang/String;II)V

    .line 18219378
    .line 18219379
    .line 18219380
    goto :goto_2

    .line 18219381
    :cond_6
    move-object/from16 v22, v1

    .line 18219382
    .line 18219383
    move/from16 v23, v3

    .line 18219384
    .line 18219385
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 18219386
    .line 18219387
    move-object/from16 v1, v22

    .line 18219388
    .line 18219389
    move/from16 v3, v23

    .line 18219390
    .line 18219391
    const/4 v2, 0x1

    .line 18219392
    goto/16 :goto_0

    .line 18219393
    .line 18219394
    :cond_7
    const-class v2, Luo9/h$f;

    .line 18219395
    .line 18219396
    const-string v3, "2"

    .line 18219397
    .line 18219398
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object v2

    .line 18219402
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219403
    .line 18219404
    if-eq v2, v3, :cond_8

    .line 18219405
    .line 18219406
    check-cast v2, Ljava/lang/Boolean;

    .line 18219407
    .line 18219408
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v6

    .line 18219412
    goto :goto_5

    .line 18219413
    :cond_8
    iget-object v2, v1, Luo9/h$f;->a:Llo9/b;

    .line 18219414
    .line 18219415
    if-nez v2, :cond_9

    .line 18219416
    .line 18219417
    goto :goto_3

    .line 18219418
    :cond_9
    invoke-virtual {v2}, Llo9/b;->c()I

    .line 18219419
    .line 18219420
    .line 18219421
    move-result v2

    .line 18219422
    const/16 v3, 0x3f3

    .line 18219423
    .line 18219424
    if-eq v2, v3, :cond_b

    .line 18219425
    .line 18219426
    iget-object v1, v1, Luo9/h$f;->a:Llo9/b;

    .line 18219427
    .line 18219428
    invoke-virtual {v1}, Llo9/b;->c()I

    .line 18219429
    .line 18219430
    .line 18219431
    move-result v1

    .line 18219432
    const/16 v2, 0x3ea

    .line 18219433
    .line 18219434
    if-ne v1, v2, :cond_a

    .line 18219435
    .line 18219436
    goto :goto_4

    .line 18219437
    :cond_a
    :goto_3
    const/4 v6, 0x0

    .line 18219438
    goto :goto_5

    .line 18219439
    :cond_b
    :goto_4
    const/4 v6, 0x1

    .line 18219440
    :goto_5
    if-nez v6, :cond_d

    .line 18219441
    .line 18219442
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219443
    .line 18219444
    .line 18219445
    move-result-object v1

    .line 18219446
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219447
    .line 18219448
    .line 18219449
    move-result v2

    .line 18219450
    if-eqz v2, :cond_10

    .line 18219451
    .line 18219452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219453
    .line 18219454
    .line 18219455
    move-result-object v2

    .line 18219456
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219457
    .line 18219458
    if-eqz v2, :cond_c

    .line 18219459
    .line 18219460
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219461
    .line 18219462
    .line 18219463
    move-result-object v3

    .line 18219464
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-wide v4

    .line 18219468
    invoke-virtual {v3, v4, v5}, Lvo9/d0;->e(J)V

    .line 18219469
    .line 18219470
    .line 18219471
    const/4 v3, 0x2

    .line 18219472
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 18219473
    .line 18219474
    .line 18219475
    iget-object v3, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219476
    .line 18219477
    iget-object v3, v3, Luo9/h;->a:Ljava/lang/String;

    .line 18219478
    .line 18219479
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v3

    .line 18219483
    invoke-virtual {v3, v2}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18219484
    .line 18219485
    .line 18219486
    iget-object v3, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219487
    .line 18219488
    iget-object v3, v3, Luo9/h;->a:Ljava/lang/String;

    .line 18219489
    .line 18219490
    invoke-static {v3}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 18219491
    .line 18219492
    .line 18219493
    move-result-object v3

    .line 18219494
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18219495
    .line 18219496
    .line 18219497
    move-result-object v4

    .line 18219498
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18219499
    .line 18219500
    .line 18219501
    move-result v5

    .line 18219502
    const/4 v6, 0x1

    .line 18219503
    invoke-virtual {v3, v2, v4, v5, v6}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 18219504
    .line 18219505
    .line 18219506
    goto :goto_6

    .line 18219507
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219508
    .line 18219509
    .line 18219510
    move-result-object v1

    .line 18219511
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219512
    .line 18219513
    .line 18219514
    move-result v2

    .line 18219515
    if-eqz v2, :cond_e

    .line 18219516
    .line 18219517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219518
    .line 18219519
    .line 18219520
    move-result-object v2

    .line 18219521
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219522
    .line 18219523
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219524
    .line 18219525
    .line 18219526
    move-result-object v3

    .line 18219527
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219528
    .line 18219529
    .line 18219530
    move-result-wide v4

    .line 18219531
    invoke-virtual {v3, v4, v5}, Lvo9/d0;->f(J)V

    .line 18219532
    .line 18219533
    .line 18219534
    goto :goto_7

    .line 18219535
    :cond_e
    iget-boolean v1, v0, Luo9/h$c;->d:Z

    .line 18219536
    .line 18219537
    if-eqz v1, :cond_10

    .line 18219538
    .line 18219539
    iget-object v1, v0, Luo9/h$c;->e:Luo9/h;

    .line 18219540
    .line 18219541
    iget-object v1, v1, Luo9/h;->a:Ljava/lang/String;

    .line 18219542
    .line 18219543
    invoke-static {v1}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 18219544
    .line 18219545
    .line 18219546
    move-result-object v1

    .line 18219547
    invoke-virtual {v1}, Lgq9/t;->b()V

    .line 18219548
    .line 18219549
    .line 18219550
    goto :goto_9

    .line 18219551
    :cond_f
    :goto_8
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18219552
    .line 18219553
    const/16 v2, 0x3ef

    .line 18219554
    .line 18219555
    const/4 v3, 0x0

    .line 18219556
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219557
    .line 18219558
    .line 18219559
    move-result-object v4

    .line 18219560
    const/4 v5, 0x1

    .line 18219561
    invoke-virtual {v4, v5}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18219562
    .line 18219563
    .line 18219564
    const-string v5, "-1017"

    .line 18219565
    .line 18219566
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219567
    .line 18219568
    .line 18219569
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219570
    .line 18219571
    .line 18219572
    move-result-object v4

    .line 18219573
    const-string v5, "proto result return null"

    .line 18219574
    .line 18219575
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 18219576
    .line 18219577
    .line 18219578
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219579
    .line 18219580
    .line 18219581
    :cond_10
    :goto_9
    return-void
.end method
