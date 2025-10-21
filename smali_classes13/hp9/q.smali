.class public final synthetic Lhp9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lhp9/t;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(Lhp9/t;Lfo7/c;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/q;->b:Lhp9/t;

    iput-object p2, p0, Lhp9/q;->c:Lfo7/c;

    iput-object p3, p0, Lhp9/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lhp9/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lhp9/q;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v8, v0, Lhp9/q;->b:Lhp9/t;

    .line 18219011
    .line 18219012
    iget-object v1, v0, Lhp9/q;->c:Lfo7/c;

    .line 18219013
    .line 18219014
    iget-object v9, v0, Lhp9/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219015
    .line 18219016
    iget-object v2, v0, Lhp9/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219017
    .line 18219018
    iget-object v3, v0, Lhp9/q;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18219019
    .line 18219020
    move-object/from16 v10, p1

    .line 18219021
    .line 18219022
    check-cast v10, Lf91/a$d;

    .line 18219023
    .line 18219024
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    const-class v4, Lhp9/t;

    .line 18219028
    .line 18219029
    const-string v5, "10"

    .line 18219030
    .line 18219031
    invoke-static {v1, v10, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v5

    .line 18219035
    if-eqz v5, :cond_0

    .line 18219036
    .line 18219037
    goto :goto_0

    .line 18219038
    :cond_0
    if-nez v10, :cond_1

    .line 18219039
    .line 18219040
    const-string v1, "sync tag response is null"

    .line 18219041
    .line 18219042
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18219043
    .line 18219044
    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219047
    .line 18219048
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219049
    .line 18219050
    .line 18219051
    const-string v6, "sync attachment result: "

    .line 18219052
    .line 18219053
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219054
    .line 18219055
    .line 18219056
    iget-boolean v6, v10, Lf91/a$d;->f:Z

    .line 18219057
    .line 18219058
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219059
    .line 18219060
    .line 18219061
    const-string v6, ", "

    .line 18219062
    .line 18219063
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219064
    .line 18219065
    .line 18219066
    iget-object v7, v10, Lf91/a$d;->c:[Lf91/a$a;

    .line 18219067
    .line 18219068
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->k([Ljava/lang/Object;)I

    .line 18219069
    .line 18219070
    .line 18219071
    move-result v7

    .line 18219072
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219073
    .line 18219074
    .line 18219075
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219076
    .line 18219077
    .line 18219078
    iget-object v7, v10, Lf91/a$d;->e:[Lf91/a$a;

    .line 18219079
    .line 18219080
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->k([Ljava/lang/Object;)I

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v7

    .line 18219084
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219085
    .line 18219086
    .line 18219087
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    .line 18219090
    iget-object v6, v10, Lf91/a$d;->d:[Lf91/a$a;

    .line 18219091
    .line 18219092
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->k([Ljava/lang/Object;)I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v6

    .line 18219096
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    .line 18219099
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v5

    .line 18219103
    invoke-virtual {v1, v5}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v1

    .line 18219107
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219108
    .line 18219109
    .line 18219110
    :goto_0
    const-string v1, "7"

    .line 18219111
    .line 18219112
    invoke-static {v10, v8, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v1

    .line 18219116
    const/4 v11, 0x2

    .line 18219117
    const/4 v12, 0x0

    .line 18219118
    const/4 v13, 0x1

    .line 18219119
    if-eqz v1, :cond_2

    .line 18219120
    .line 18219121
    goto :goto_1

    .line 18219122
    :cond_2
    if-nez v10, :cond_3

    .line 18219123
    .line 18219124
    goto :goto_1

    .line 18219125
    :cond_3
    iget-object v1, v10, Lf91/a$d;->c:[Lf91/a$a;

    .line 18219126
    .line 18219127
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v1

    .line 18219131
    if-nez v1, :cond_4

    .line 18219132
    .line 18219133
    iget-object v1, v10, Lf91/a$d;->c:[Lf91/a$a;

    .line 18219134
    .line 18219135
    invoke-virtual {v8, v12, v1}, Lhp9/t;->c(I[Lf91/a$a;)V

    .line 18219136
    .line 18219137
    .line 18219138
    :cond_4
    iget-object v1, v10, Lf91/a$d;->d:[Lf91/a$a;

    .line 18219139
    .line 18219140
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v1

    .line 18219144
    if-nez v1, :cond_5

    .line 18219145
    .line 18219146
    iget-object v1, v10, Lf91/a$d;->d:[Lf91/a$a;

    .line 18219147
    .line 18219148
    invoke-virtual {v8, v13, v1}, Lhp9/t;->c(I[Lf91/a$a;)V

    .line 18219149
    .line 18219150
    .line 18219151
    :cond_5
    iget-object v1, v10, Lf91/a$d;->e:[Lf91/a$a;

    .line 18219152
    .line 18219153
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v1

    .line 18219157
    if-nez v1, :cond_6

    .line 18219158
    .line 18219159
    iget-object v1, v10, Lf91/a$d;->e:[Lf91/a$a;

    .line 18219160
    .line 18219161
    invoke-virtual {v8, v11, v1}, Lhp9/t;->c(I[Lf91/a$a;)V

    .line 18219162
    .line 18219163
    .line 18219164
    :cond_6
    iget-object v1, v10, Lf91/a$d;->a:Ll91/b$b;

    .line 18219165
    .line 18219166
    if-eqz v1, :cond_8

    .line 18219167
    .line 18219168
    iget-wide v5, v1, Ll91/b$b;->a:J

    .line 18219169
    .line 18219170
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v1

    .line 18219174
    const-string v5, "15"

    .line 18219175
    .line 18219176
    invoke-static {v1, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v5

    .line 18219180
    if-eqz v5, :cond_7

    .line 18219181
    .line 18219182
    goto :goto_1

    .line 18219183
    :cond_7
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v5

    .line 18219187
    new-instance v6, Lso9/a;

    .line 18219188
    .line 18219189
    new-array v7, v11, [Ljava/lang/Object;

    .line 18219190
    .line 18219191
    iget-object v14, v8, Lhp9/t;->a:Ljava/lang/String;

    .line 18219192
    .line 18219193
    aput-object v14, v7, v12

    .line 18219194
    .line 18219195
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v14

    .line 18219199
    aput-object v14, v7, v13

    .line 18219200
    .line 18219201
    const-string v14, "%s_key_attachment_sync_offset_%s"

    .line 18219202
    .line 18219203
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v7

    .line 18219207
    const/16 v14, 0xbbd

    .line 18219208
    .line 18219209
    invoke-direct {v6, v7, v1, v14}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v5, v6}, Lho9/d;->t(Lso9/a;)V

    .line 18219213
    .line 18219214
    .line 18219215
    :cond_8
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219216
    .line 18219217
    .line 18219218
    move-result v14

    .line 18219219
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v15

    .line 18219223
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-wide v6

    .line 18219227
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v1

    .line 18219231
    if-eqz v1, :cond_9

    .line 18219232
    .line 18219233
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v1

    .line 18219237
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v2

    .line 18219241
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v3

    .line 18219245
    const-class v16, Lhp9/t;

    .line 18219246
    .line 18219247
    const-string v17, "5"

    .line 18219248
    .line 18219249
    move-object v4, v10

    .line 18219250
    move-object v5, v8

    .line 18219251
    move-wide/from16 v18, v6

    .line 18219252
    .line 18219253
    move-object/from16 v6, v16

    .line 18219254
    .line 18219255
    move-object/from16 v7, v17

    .line 18219256
    .line 18219257
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v1

    .line 18219261
    if-eqz v1, :cond_a

    .line 18219262
    .line 18219263
    goto/16 :goto_2

    .line 18219264
    .line 18219265
    :cond_9
    move-wide/from16 v18, v6

    .line 18219266
    .line 18219267
    :cond_a
    if-nez v10, :cond_b

    .line 18219268
    .line 18219269
    goto/16 :goto_2

    .line 18219270
    .line 18219271
    :cond_b
    iget-object v1, v8, Lhp9/t;->a:Ljava/lang/String;

    .line 18219272
    .line 18219273
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v1

    .line 18219277
    iget-object v2, v10, Lf91/a$d;->c:[Lf91/a$a;

    .line 18219278
    .line 18219279
    invoke-virtual {v8, v2}, Lhp9/t;->a([Lf91/a$a;)I

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v2

    .line 18219283
    iget-object v3, v10, Lf91/a$d;->d:[Lf91/a$a;

    .line 18219284
    .line 18219285
    invoke-virtual {v8, v3}, Lhp9/t;->a([Lf91/a$a;)I

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v3

    .line 18219289
    iget-object v4, v10, Lf91/a$d;->e:[Lf91/a$a;

    .line 18219290
    .line 18219291
    invoke-virtual {v8, v4}, Lhp9/t;->a([Lf91/a$a;)I

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v4

    .line 18219295
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219296
    .line 18219297
    .line 18219298
    const-class v5, Lhq9/o;

    .line 18219299
    .line 18219300
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219301
    .line 18219302
    .line 18219303
    move-result v6

    .line 18219304
    if-eqz v6, :cond_c

    .line 18219305
    .line 18219306
    const/4 v6, 0x6

    .line 18219307
    new-array v6, v6, [Ljava/lang/Object;

    .line 18219308
    .line 18219309
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v7

    .line 18219313
    aput-object v7, v6, v12

    .line 18219314
    .line 18219315
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v7

    .line 18219319
    aput-object v7, v6, v13

    .line 18219320
    .line 18219321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v7

    .line 18219325
    aput-object v7, v6, v11

    .line 18219326
    .line 18219327
    const/4 v7, 0x3

    .line 18219328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v8

    .line 18219332
    aput-object v8, v6, v7

    .line 18219333
    .line 18219334
    const/4 v7, 0x4

    .line 18219335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219336
    .line 18219337
    .line 18219338
    move-result-object v8

    .line 18219339
    aput-object v8, v6, v7

    .line 18219340
    .line 18219341
    const/4 v7, 0x5

    .line 18219342
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v8

    .line 18219346
    aput-object v8, v6, v7

    .line 18219347
    .line 18219348
    const-string v7, "106"

    .line 18219349
    .line 18219350
    invoke-static {v6, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219351
    .line 18219352
    .line 18219353
    move-result v5

    .line 18219354
    if-eqz v5, :cond_c

    .line 18219355
    .line 18219356
    goto :goto_2

    .line 18219357
    :cond_c
    const-string v5, "IMSDK.ConversationTag.Sync"

    .line 18219358
    .line 18219359
    invoke-virtual {v1, v5}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v5

    .line 18219363
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v6

    .line 18219367
    const-string v7, "isNextPage"

    .line 18219368
    .line 18219369
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219370
    .line 18219371
    .line 18219372
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v6

    .line 18219376
    const-string v7, "isNewSync"

    .line 18219377
    .line 18219378
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v2

    .line 18219385
    const-string v6, "addedTagCount"

    .line 18219386
    .line 18219387
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219388
    .line 18219389
    .line 18219390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v2

    .line 18219394
    const-string v3, "updatedTagCount"

    .line 18219395
    .line 18219396
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219397
    .line 18219398
    .line 18219399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v2

    .line 18219403
    const-string v3, "deletedTagCount"

    .line 18219404
    .line 18219405
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219406
    .line 18219407
    .line 18219408
    move-wide/from16 v2, v18

    .line 18219409
    .line 18219410
    invoke-virtual {v1, v5, v2, v3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 18219411
    .line 18219412
    .line 18219413
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18219414
    .line 18219415
    .line 18219416
    invoke-virtual {v1, v5, v2}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 18219417
    .line 18219418
    .line 18219419
    :goto_2
    invoke-virtual {v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18219420
    .line 18219421
    .line 18219422
    new-instance v1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18219423
    .line 18219424
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18219425
    .line 18219426
    .line 18219427
    return-object v1
.end method
