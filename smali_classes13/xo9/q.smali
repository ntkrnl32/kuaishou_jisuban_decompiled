.class public Lxo9/q;
.super Lxo9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 524288
    const-class v0, Lxo9/q;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "PushSessionValidate"

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "sessionValidate mPacketData is null"

    .line 524310
    .line 524311
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v3, "sessionValidate mSubBiz: "

    .line 524321
    .line 524322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-object v3, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524326
    .line 524327
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    const-string v3, " code: "

    .line 524335
    .line 524336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    iget-object v3, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524340
    .line 524341
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524342
    .line 524343
    .line 524344
    move-result v3

    .line 524345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    new-instance v2, Ld91/a$h;

    .line 524356
    .line 524357
    invoke-direct {v2}, Ld91/a$h;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    check-cast v0, Ld91/a$h;

    .line 524365
    .line 524366
    iget-object v2, v0, Ld91/a$h;->a:[Ll91/d$f;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524367
    .line 524368
    const-string v3, ""

    .line 524369
    .line 524370
    if-eqz v2, :cond_2

    .line 524371
    .line 524372
    :try_start_1
    invoke-virtual {p0, v2}, Lxo9/q;->g([Ll91/d$f;)Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v2

    .line 524376
    goto :goto_0

    .line 524377
    :cond_2
    move-object v2, v3

    .line 524378
    :goto_0
    iget-object v4, v0, Ld91/a$h;->b:[Ll91/d$e;

    .line 524379
    .line 524380
    if-eqz v4, :cond_3

    .line 524381
    .line 524382
    invoke-virtual {p0, v0}, Lxo9/q;->f(Ld91/a$h;)Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    :cond_3
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524387
    .line 524388
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    iget-object v4, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524393
    .line 524394
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    invoke-static {v0, v4}, Lep9/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524402
    .line 524403
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    const-class v4, Lhq9/o;

    .line 524411
    .line 524412
    const-string v5, "134"

    .line 524413
    .line 524414
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524415
    .line 524416
    .line 524417
    move-result v4

    .line 524418
    if-eqz v4, :cond_4

    .line 524419
    .line 524420
    goto :goto_1

    .line 524421
    :cond_4
    const-string v4, " IMSDK.Conversation.Validation"

    .line 524422
    .line 524423
    invoke-virtual {v0, v4}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v4

    .line 524427
    const-string v5, "invalid_sessions"

    .line 524428
    .line 524429
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524430
    .line 524431
    .line 524432
    const-string v2, "incorrect_sessions"

    .line 524433
    .line 524434
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v0, v4}, Lhq9/o;->J(Ljava/util/Map;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 524438
    .line 524439
    .line 524440
    goto :goto_1

    .line 524441
    :catch_0
    move-exception v0

    .line 524442
    const-string v2, "parse sessionValidatePush failed"

    .line 524443
    .line 524444
    invoke-static {v1, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524445
    .line 524446
    .line 524447
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    const-class v0, Lxo9/q;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    .line 51183634
    const-string p2, "_"

    .line 51183635
    .line 51183636
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183637
    .line 51183638
    .line 51183639
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183640
    .line 51183641
    .line 51183642
    const-string p2, ","

    .line 51183643
    .line 51183644
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183645
    .line 51183646
    .line 51183647
    return-void
.end method

.method public final f(Ld91/a$h;)Ljava/lang/String;
    .locals 20
    .param p1    # Ld91/a$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lxo9/q;

    .line 18219015
    .line 18219016
    const-string v4, "4"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v3

    .line 18219022
    if-eq v3, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v3, Ljava/lang/String;

    .line 18219025
    .line 18219026
    return-object v3

    .line 18219027
    :cond_0
    iget-object v3, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18219028
    .line 18219029
    iget-object v4, v1, Ld91/a$h;->b:[Ll91/d$e;

    .line 18219030
    .line 18219031
    const-class v5, Lcom/kwai/imsdk/internal/util/l;

    .line 18219032
    .line 18219033
    const/4 v6, 0x0

    .line 18219034
    const-string v7, "18"

    .line 18219035
    .line 18219036
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v7

    .line 18219040
    if-eq v7, v2, :cond_1

    .line 18219041
    .line 18219042
    check-cast v7, Ljava/util/List;

    .line 18219043
    .line 18219044
    goto/16 :goto_5

    .line 18219045
    .line 18219046
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 18219047
    .line 18219048
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18219049
    .line 18219050
    .line 18219051
    array-length v9, v4

    .line 18219052
    const/4 v10, 0x0

    .line 18219053
    :goto_0
    if-ge v10, v9, :cond_7

    .line 18219054
    .line 18219055
    aget-object v11, v4, v10

    .line 18219056
    .line 18219057
    if-eqz v11, :cond_6

    .line 18219058
    .line 18219059
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/l;->e(Ll91/d$e;)Ljava/lang/String;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v12

    .line 18219063
    new-instance v13, Lcom/kwai/imsdk/d;

    .line 18219064
    .line 18219065
    iget v14, v11, Ll91/d$e;->f:I

    .line 18219066
    .line 18219067
    invoke-direct {v13, v14, v12}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 18219068
    .line 18219069
    .line 18219070
    iget v14, v11, Ll91/d$e;->l:I

    .line 18219071
    .line 18219072
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->Q(I)V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-boolean v14, v11, Ll91/d$e;->t:Z

    .line 18219076
    .line 18219077
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->j0(Z)V

    .line 18219078
    .line 18219079
    .line 18219080
    iget v14, v11, Ll91/d$e;->C:I

    .line 18219081
    .line 18219082
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->k0(I)V

    .line 18219083
    .line 18219084
    .line 18219085
    iget v14, v11, Ll91/d$e;->i:I

    .line 18219086
    .line 18219087
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->m0(I)V

    .line 18219088
    .line 18219089
    .line 18219090
    iget-wide v14, v11, Ll91/d$e;->h:J

    .line 18219091
    .line 18219092
    invoke-virtual {v13, v14, v15}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18219093
    .line 18219094
    .line 18219095
    iget-boolean v14, v11, Ll91/d$e;->x:Z

    .line 18219096
    .line 18219097
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 18219098
    .line 18219099
    .line 18219100
    iget-object v14, v11, Ll91/d$e;->w:[B

    .line 18219101
    .line 18219102
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->r0([B)V

    .line 18219103
    .line 18219104
    .line 18219105
    iget v14, v11, Ll91/d$e;->d:I

    .line 18219106
    .line 18219107
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 18219108
    .line 18219109
    .line 18219110
    iget-wide v14, v11, Ll91/d$e;->s:J

    .line 18219111
    .line 18219112
    invoke-virtual {v13, v14, v15}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 18219113
    .line 18219114
    .line 18219115
    iget-wide v14, v11, Ll91/d$e;->G:J

    .line 18219116
    .line 18219117
    invoke-virtual {v13, v14, v15}, Lcom/kwai/imsdk/d;->w0(J)V

    .line 18219118
    .line 18219119
    .line 18219120
    iget v14, v11, Ll91/d$e;->n:I

    .line 18219121
    .line 18219122
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 18219123
    .line 18219124
    .line 18219125
    iget v14, v11, Ll91/d$e;->j:I

    .line 18219126
    .line 18219127
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18219128
    .line 18219129
    .line 18219130
    const-string v14, "20"

    .line 18219131
    .line 18219132
    invoke-static {v11, v6, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v14

    .line 18219136
    if-eq v14, v2, :cond_2

    .line 18219137
    .line 18219138
    check-cast v14, Ljava/util/List;

    .line 18219139
    .line 18219140
    move-object/from16 v16, v4

    .line 18219141
    .line 18219142
    move-object/from16 v17, v5

    .line 18219143
    .line 18219144
    move/from16 v19, v9

    .line 18219145
    .line 18219146
    move-object v9, v6

    .line 18219147
    goto :goto_3

    .line 18219148
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 18219149
    .line 18219150
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 18219151
    .line 18219152
    .line 18219153
    iget-object v15, v11, Ll91/d$e;->r:[Ll91/d$g1;

    .line 18219154
    .line 18219155
    array-length v8, v15

    .line 18219156
    const/4 v6, 0x0

    .line 18219157
    :goto_1
    if-ge v6, v8, :cond_4

    .line 18219158
    .line 18219159
    move-object/from16 v16, v4

    .line 18219160
    .line 18219161
    aget-object v4, v15, v6

    .line 18219162
    .line 18219163
    move-object/from16 v17, v5

    .line 18219164
    .line 18219165
    const-class v5, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18219166
    .line 18219167
    move/from16 v18, v8

    .line 18219168
    .line 18219169
    const-string v8, "17"

    .line 18219170
    .line 18219171
    move/from16 v19, v9

    .line 18219172
    .line 18219173
    const/4 v9, 0x0

    .line 18219174
    invoke-static {v4, v11, v9, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v5

    .line 18219178
    if-eq v5, v2, :cond_3

    .line 18219179
    .line 18219180
    check-cast v5, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18219181
    .line 18219182
    goto :goto_2

    .line 18219183
    :cond_3
    iget-object v5, v11, Ll91/d$e;->q:Ljava/lang/String;

    .line 18219184
    .line 18219185
    iget v8, v11, Ll91/d$e;->f:I

    .line 18219186
    .line 18219187
    invoke-static {v4, v5, v8}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c(Ll91/d$g1;Ljava/lang/String;I)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v5

    .line 18219191
    :goto_2
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    add-int/lit8 v6, v6, 0x1

    .line 18219195
    .line 18219196
    move-object/from16 v4, v16

    .line 18219197
    .line 18219198
    move-object/from16 v5, v17

    .line 18219199
    .line 18219200
    move/from16 v8, v18

    .line 18219201
    .line 18219202
    move/from16 v9, v19

    .line 18219203
    .line 18219204
    goto :goto_1

    .line 18219205
    :cond_4
    move-object/from16 v16, v4

    .line 18219206
    .line 18219207
    move-object/from16 v17, v5

    .line 18219208
    .line 18219209
    move/from16 v19, v9

    .line 18219210
    .line 18219211
    const/4 v9, 0x0

    .line 18219212
    :goto_3
    invoke-virtual {v13, v14}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 18219213
    .line 18219214
    .line 18219215
    iget-boolean v4, v11, Ll91/d$e;->x:Z

    .line 18219216
    .line 18219217
    invoke-virtual {v13, v4}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 18219218
    .line 18219219
    .line 18219220
    iget v4, v11, Ll91/d$e;->v:I

    .line 18219221
    .line 18219222
    invoke-virtual {v13, v4}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 18219223
    .line 18219224
    .line 18219225
    iget-object v4, v11, Ll91/d$e;->D:Ljava/util/Map;

    .line 18219226
    .line 18219227
    invoke-virtual {v13, v4}, Lcom/kwai/imsdk/d;->z0(Ljava/util/Map;)V

    .line 18219228
    .line 18219229
    .line 18219230
    iget-object v4, v11, Ll91/d$e;->E:Ljava/util/Map;

    .line 18219231
    .line 18219232
    invoke-virtual {v13, v4}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 18219233
    .line 18219234
    .line 18219235
    iget-wide v4, v11, Ll91/d$e;->F:J

    .line 18219236
    .line 18219237
    invoke-virtual {v13, v4, v5}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 18219238
    .line 18219239
    .line 18219240
    iget-object v4, v11, Ll91/d$e;->e:[Ll91/d$u;

    .line 18219241
    .line 18219242
    if-eqz v4, :cond_5

    .line 18219243
    .line 18219244
    array-length v5, v4

    .line 18219245
    if-lez v5, :cond_5

    .line 18219246
    .line 18219247
    array-length v5, v4

    .line 18219248
    add-int/lit8 v5, v5, -0x1

    .line 18219249
    .line 18219250
    aget-object v4, v4, v5

    .line 18219251
    .line 18219252
    invoke-virtual {v13}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219253
    .line 18219254
    .line 18219255
    move-result v5

    .line 18219256
    invoke-static {v3, v4, v12, v5}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-object v4

    .line 18219260
    if-eqz v4, :cond_5

    .line 18219261
    .line 18219262
    invoke-virtual {v4, v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 18219263
    .line 18219264
    .line 18219265
    invoke-virtual {v13}, Lcom/kwai/imsdk/d;->c()I

    .line 18219266
    .line 18219267
    .line 18219268
    move-result v5

    .line 18219269
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 18219270
    .line 18219271
    .line 18219272
    invoke-virtual {v13}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v5

    .line 18219276
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 18219277
    .line 18219278
    .line 18219279
    iget-wide v5, v11, Ll91/d$e;->c:J

    .line 18219280
    .line 18219281
    invoke-static {v5, v6, v4}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219282
    .line 18219283
    .line 18219284
    invoke-static {v4}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v4

    .line 18219288
    invoke-virtual {v13, v4}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18219289
    .line 18219290
    .line 18219291
    :cond_5
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219292
    .line 18219293
    .line 18219294
    goto :goto_4

    .line 18219295
    :cond_6
    move-object/from16 v16, v4

    .line 18219296
    .line 18219297
    move-object/from16 v17, v5

    .line 18219298
    .line 18219299
    move/from16 v19, v9

    .line 18219300
    .line 18219301
    move-object v9, v6

    .line 18219302
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 18219303
    .line 18219304
    move-object v6, v9

    .line 18219305
    move-object/from16 v4, v16

    .line 18219306
    .line 18219307
    move-object/from16 v5, v17

    .line 18219308
    .line 18219309
    move/from16 v9, v19

    .line 18219310
    .line 18219311
    goto/16 :goto_0

    .line 18219312
    .line 18219313
    :cond_7
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219314
    .line 18219315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219316
    .line 18219317
    .line 18219318
    const-string v3, "handleIncorrectSession size: "

    .line 18219319
    .line 18219320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219321
    .line 18219322
    .line 18219323
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v3

    .line 18219327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219328
    .line 18219329
    .line 18219330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-object v2

    .line 18219334
    const-string v3, "PushSessionValidate"

    .line 18219335
    .line 18219336
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219337
    .line 18219338
    .line 18219339
    iget-object v2, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18219340
    .line 18219341
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-object v2

    .line 18219345
    const/4 v3, 0x2

    .line 18219346
    const/4 v4, 0x1

    .line 18219347
    invoke-virtual {v2, v7, v4, v3}, Lho9/j;->u(Ljava/util/List;ZI)Z

    .line 18219348
    .line 18219349
    .line 18219350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219351
    .line 18219352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    iget-object v1, v1, Ld91/a$h;->b:[Ll91/d$e;

    .line 18219356
    .line 18219357
    array-length v3, v1

    .line 18219358
    const/4 v4, 0x0

    .line 18219359
    :goto_6
    if-ge v4, v3, :cond_9

    .line 18219360
    .line 18219361
    aget-object v5, v1, v4

    .line 18219362
    .line 18219363
    if-nez v5, :cond_8

    .line 18219364
    .line 18219365
    const/4 v6, 0x0

    .line 18219366
    goto :goto_7

    .line 18219367
    :cond_8
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/l;->e(Ll91/d$e;)Ljava/lang/String;

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object v13

    .line 18219371
    iget v14, v5, Ll91/d$e;->f:I

    .line 18219372
    .line 18219373
    iget-object v6, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18219374
    .line 18219375
    invoke-static {v6}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v15

    .line 18219379
    new-instance v12, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18219380
    .line 18219381
    iget-wide v7, v5, Ll91/d$e;->c:J

    .line 18219382
    .line 18219383
    iget-wide v9, v5, Ll91/d$e;->b:J

    .line 18219384
    .line 18219385
    move-object v6, v12

    .line 18219386
    move-object v11, v13

    .line 18219387
    move-object v5, v12

    .line 18219388
    move v12, v14

    .line 18219389
    invoke-direct/range {v6 .. v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(JJLjava/lang/String;I)V

    .line 18219390
    .line 18219391
    .line 18219392
    invoke-virtual {v15, v5}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 18219393
    .line 18219394
    .line 18219395
    iget-object v5, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18219396
    .line 18219397
    invoke-static {v5}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219398
    .line 18219399
    .line 18219400
    move-result-object v5

    .line 18219401
    const/4 v6, 0x0

    .line 18219402
    invoke-virtual {v5, v13, v14, v6, v6}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 18219403
    .line 18219404
    .line 18219405
    invoke-virtual {v0, v2, v13, v14}, Lxo9/q;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 18219406
    .line 18219407
    .line 18219408
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 18219409
    .line 18219410
    goto :goto_6

    .line 18219411
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-object v1

    .line 18219415
    return-object v1
.end method

.method public final g([Ll91/d$f;)Ljava/lang/String;
    .locals 10
    .param p1    # [Ll91/d$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lxo9/q;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, "handleInvalidSession size: "

    .line 18350101
    .line 18350102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    array-length v2, p1

    .line 18350106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    const-string v2, "PushSessionValidate"

    .line 18350114
    .line 18350115
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350116
    .line 18350117
    .line 18350118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350121
    .line 18350122
    .line 18350123
    array-length v2, p1

    .line 18350124
    const/4 v3, 0x0

    .line 18350125
    const/4 v4, 0x0

    .line 18350126
    :goto_0
    if-ge v4, v2, :cond_6

    .line 18350127
    .line 18350128
    aget-object v5, p1, v4

    .line 18350129
    .line 18350130
    if-nez v5, :cond_1

    .line 18350131
    .line 18350132
    goto/16 :goto_3

    .line 18350133
    .line 18350134
    :cond_1
    iget-object v6, v5, Ll91/d$f;->a:Ljava/lang/String;

    .line 18350135
    .line 18350136
    iget v5, v5, Ll91/d$f;->b:I

    .line 18350137
    .line 18350138
    iget-object v7, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 18350139
    .line 18350140
    invoke-static {v7}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v7

    .line 18350144
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    const-class v8, Lvo9/c0;

    .line 18350148
    .line 18350149
    const-string v9, "9"

    .line 18350150
    .line 18350151
    invoke-static {v8, v9, v7, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v8

    .line 18350155
    if-eqz v8, :cond_2

    .line 18350156
    .line 18350157
    goto :goto_1

    .line 18350158
    :cond_2
    iget-object v8, v7, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 18350159
    .line 18350160
    invoke-virtual {v7, v6, v5}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v9

    .line 18350164
    invoke-virtual {v8, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v8

    .line 18350168
    if-eqz v8, :cond_3

    .line 18350169
    .line 18350170
    sget-object v8, Lep9/r;->h:Leek/y;

    .line 18350171
    .line 18350172
    new-instance v9, Lvo9/a0;

    .line 18350173
    .line 18350174
    invoke-direct {v9, v7, v6, v5}, Lvo9/a0;-><init>(Lvo9/c0;Ljava/lang/String;I)V

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v8, v9}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18350178
    .line 18350179
    .line 18350180
    :cond_3
    :goto_1
    iget-object v7, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 18350181
    .line 18350182
    invoke-static {v7}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v7

    .line 18350186
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    const-class v8, Lho9/j;

    .line 18350190
    .line 18350191
    const-string v9, "23"

    .line 18350192
    .line 18350193
    invoke-static {v8, v9, v7, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v8

    .line 18350197
    if-eq v8, v0, :cond_4

    .line 18350198
    .line 18350199
    check-cast v8, Ljava/lang/Boolean;

    .line 18350200
    .line 18350201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350202
    .line 18350203
    .line 18350204
    goto :goto_2

    .line 18350205
    :cond_4
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v9, "deleteConversation, target: "

    .line 18350211
    .line 18350212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v9, ", targetType: "

    .line 18350219
    .line 18350220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v8

    .line 18350230
    invoke-static {v8}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-virtual {v7, v6, v5}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v8

    .line 18350237
    if-eqz v8, :cond_5

    .line 18350238
    .line 18350239
    invoke-virtual {v7, v6, v5}, Lho9/j;->W(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v9

    .line 18350243
    invoke-virtual {v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v9

    .line 18350247
    invoke-virtual {v7, v9}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 18350248
    .line 18350249
    .line 18350250
    new-instance v9, Lcom/kwai/imsdk/d;

    .line 18350251
    .line 18350252
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v8

    .line 18350256
    invoke-direct {v9, v6, v5, v8}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v8

    .line 18350263
    const/4 v9, 0x3

    .line 18350264
    invoke-virtual {v7, v8, v9}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350265
    .line 18350266
    .line 18350267
    goto :goto_2

    .line 18350268
    :catch_0
    move-exception v7

    .line 18350269
    const-string v8, "KwaiConversationBiz"

    .line 18350270
    .line 18350271
    invoke-static {v8, v7}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350272
    .line 18350273
    .line 18350274
    :cond_5
    :goto_2
    iget-object v7, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 18350275
    .line 18350276
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v7

    .line 18350280
    invoke-virtual {v7, v6, v5, v3, v3}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {p0, v1, v6, v5}, Lxo9/q;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 18350284
    .line 18350285
    .line 18350286
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 18350287
    .line 18350288
    goto/16 :goto_0

    .line 18350289
    .line 18350290
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object p1

    .line 18350294
    return-object p1
.end method
