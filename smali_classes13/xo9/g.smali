.class public Lxo9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/os/Message;)V
    .locals 8

    .line 18219008
    const-class v0, Lxo9/g;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "1"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219014
    .line 18219015
    .line 18219016
    move-result v2

    .line 18219017
    if-eqz v2, :cond_0

    .line 18219018
    .line 18219019
    return-void

    .line 18219020
    :cond_0
    const-string v2, "PacketCommandProcessorDispatch"

    .line 18219021
    .line 18219022
    if-eqz p0, :cond_8

    .line 18219023
    .line 18219024
    iget-object v3, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18219025
    .line 18219026
    instance-of v4, v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219027
    .line 18219028
    if-nez v4, :cond_1

    .line 18219029
    .line 18219030
    goto/16 :goto_3

    .line 18219031
    .line 18219032
    :cond_1
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219033
    .line 18219034
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v4

    .line 18219038
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v4

    .line 18219042
    if-eqz v4, :cond_2

    .line 18219043
    .line 18219044
    const-string p0, "command is empty"

    .line 18219045
    .line 18219046
    invoke-static {v2, p0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219047
    .line 18219048
    .line 18219049
    return-void

    .line 18219050
    :cond_2
    const-string v4, "2"

    .line 18219051
    .line 18219052
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v0

    .line 18219056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219057
    .line 18219058
    const/4 v4, 0x0

    .line 18219059
    if-eq v0, v1, :cond_3

    .line 18219060
    .line 18219061
    check-cast v0, Ljava/lang/Boolean;

    .line 18219062
    .line 18219063
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v0

    .line 18219067
    goto :goto_1

    .line 18219068
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v0

    .line 18219072
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v1

    .line 18219076
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219079
    .line 18219080
    .line 18219081
    const-string v6, "isInvalidPacketData packetUid:"

    .line 18219082
    .line 18219083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v5

    .line 18219093
    invoke-static {v2, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-static {v1}, Lln7/d;->b(I)Z

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v5

    .line 18219100
    if-nez v5, :cond_5

    .line 18219101
    .line 18219102
    invoke-static {v1}, Lln7/d;->a(I)Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v1

    .line 18219106
    if-eqz v1, :cond_4

    .line 18219107
    .line 18219108
    goto :goto_0

    .line 18219109
    :cond_4
    const/4 v0, 0x0

    .line 18219110
    goto :goto_1

    .line 18219111
    :cond_5
    :goto_0
    invoke-static {v0}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 18219112
    .line 18219113
    .line 18219114
    move-result v0

    .line 18219115
    :goto_1
    if-eqz v0, :cond_6

    .line 18219116
    .line 18219117
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object p0

    .line 18219121
    invoke-static {p0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object p0

    .line 18219125
    invoke-virtual {p0, v3}, Lhq9/o;->l0(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 18219126
    .line 18219127
    .line 18219128
    return-void

    .line 18219129
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219130
    .line 18219131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219132
    .line 18219133
    .line 18219134
    const-string v1, "start command"

    .line 18219135
    .line 18219136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    .line 18219139
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v1

    .line 18219143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    .line 18219146
    const-string v1, ", subBiz = "

    .line 18219147
    .line 18219148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v1

    .line 18219155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v0

    .line 18219162
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219163
    .line 18219164
    .line 18219165
    iget v0, p0, Landroid/os/Message;->what:I

    .line 18219166
    .line 18219167
    const-string v1, ",command not support: "

    .line 18219168
    .line 18219169
    const-string v5, "message process code: "

    .line 18219170
    .line 18219171
    const/4 v6, 0x5

    .line 18219172
    const/4 v7, 0x4

    .line 18219173
    packed-switch v0, :pswitch_data_0

    .line 18219174
    .line 18219175
    .line 18219176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219177
    .line 18219178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219182
    .line 18219183
    .line 18219184
    iget p0, p0, Landroid/os/Message;->what:I

    .line 18219185
    .line 18219186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object p0

    .line 18219196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object p0

    .line 18219203
    invoke-static {v2, p0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219204
    .line 18219205
    .line 18219206
    goto/16 :goto_2

    .line 18219207
    .line 18219208
    :pswitch_0
    new-instance p0, Lcq9/a;

    .line 18219209
    .line 18219210
    invoke-direct {p0}, Lcq9/a;-><init>()V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object p0

    .line 18219217
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219218
    .line 18219219
    .line 18219220
    goto/16 :goto_2

    .line 18219221
    .line 18219222
    :pswitch_1
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v0

    .line 18219226
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18219227
    .line 18219228
    .line 18219229
    move-result-object v0

    .line 18219230
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->G()Z

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v0

    .line 18219234
    if-eqz v0, :cond_7

    .line 18219235
    .line 18219236
    new-instance p0, Lcq9/d;

    .line 18219237
    .line 18219238
    invoke-direct {p0}, Lcq9/d;-><init>()V

    .line 18219239
    .line 18219240
    .line 18219241
    iput v4, p0, Lxo9/f;->b:I

    .line 18219242
    .line 18219243
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object p0

    .line 18219247
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219248
    .line 18219249
    .line 18219250
    goto/16 :goto_2

    .line 18219251
    .line 18219252
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219253
    .line 18219254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    iget p0, p0, Landroid/os/Message;->what:I

    .line 18219261
    .line 18219262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    .line 18219265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object p0

    .line 18219272
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-object p0

    .line 18219279
    invoke-static {v2, p0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219280
    .line 18219281
    .line 18219282
    goto/16 :goto_2

    .line 18219283
    .line 18219284
    :pswitch_2
    new-instance p0, Lxo9/d;

    .line 18219285
    .line 18219286
    invoke-direct {p0}, Lxo9/d;-><init>()V

    .line 18219287
    .line 18219288
    .line 18219289
    const-string v0, "Push.GroupMessageReadInfo"

    .line 18219290
    .line 18219291
    invoke-virtual {p0, v0}, Lxo9/d;->i(Ljava/lang/String;)Lxo9/d;

    .line 18219292
    .line 18219293
    .line 18219294
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object p0

    .line 18219298
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219299
    .line 18219300
    .line 18219301
    goto/16 :goto_2

    .line 18219302
    .line 18219303
    :pswitch_3
    new-instance p0, Lxo9/d;

    .line 18219304
    .line 18219305
    invoke-direct {p0}, Lxo9/d;-><init>()V

    .line 18219306
    .line 18219307
    .line 18219308
    const-string v0, "Message.Group.ReadInfoGet"

    .line 18219309
    .line 18219310
    invoke-virtual {p0, v0}, Lxo9/d;->i(Ljava/lang/String;)Lxo9/d;

    .line 18219311
    .line 18219312
    .line 18219313
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object p0

    .line 18219317
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219318
    .line 18219319
    .line 18219320
    goto/16 :goto_2

    .line 18219321
    .line 18219322
    :pswitch_4
    new-instance p0, Lxo9/w;

    .line 18219323
    .line 18219324
    invoke-direct {p0}, Lxo9/w;-><init>()V

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object p0

    .line 18219331
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219332
    .line 18219333
    .line 18219334
    goto/16 :goto_2

    .line 18219335
    .line 18219336
    :pswitch_5
    new-instance p0, Lxo9/q;

    .line 18219337
    .line 18219338
    invoke-direct {p0}, Lxo9/q;-><init>()V

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-object p0

    .line 18219345
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219346
    .line 18219347
    .line 18219348
    goto/16 :goto_2

    .line 18219349
    .line 18219350
    :pswitch_6
    new-instance p0, Lxo9/s;

    .line 18219351
    .line 18219352
    invoke-direct {p0}, Lxo9/s;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    invoke-virtual {p0}, Lxo9/s;->a()V

    .line 18219356
    .line 18219357
    .line 18219358
    goto/16 :goto_2

    .line 18219359
    .line 18219360
    :pswitch_7
    new-instance p0, Lxo9/h;

    .line 18219361
    .line 18219362
    invoke-direct {p0}, Lxo9/h;-><init>()V

    .line 18219363
    .line 18219364
    .line 18219365
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object p0

    .line 18219369
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219370
    .line 18219371
    .line 18219372
    goto/16 :goto_2

    .line 18219373
    .line 18219374
    :pswitch_8
    new-instance p0, Lxo9/p;

    .line 18219375
    .line 18219376
    invoke-direct {p0}, Lxo9/p;-><init>()V

    .line 18219377
    .line 18219378
    .line 18219379
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object p0

    .line 18219383
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219384
    .line 18219385
    .line 18219386
    goto/16 :goto_2

    .line 18219387
    .line 18219388
    :pswitch_9
    new-instance p0, Lxo9/a;

    .line 18219389
    .line 18219390
    invoke-direct {p0}, Lxo9/a;-><init>()V

    .line 18219391
    .line 18219392
    .line 18219393
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object p0

    .line 18219397
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219398
    .line 18219399
    .line 18219400
    goto/16 :goto_2

    .line 18219401
    .line 18219402
    :pswitch_a
    new-instance p0, Lxo9/j;

    .line 18219403
    .line 18219404
    invoke-direct {p0}, Lxo9/j;-><init>()V

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-virtual {p0, v6}, Lxo9/j;->e(I)Lxo9/j;

    .line 18219408
    .line 18219409
    .line 18219410
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object p0

    .line 18219414
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219415
    .line 18219416
    .line 18219417
    goto/16 :goto_2

    .line 18219418
    .line 18219419
    :pswitch_b
    new-instance p0, Lxo9/n;

    .line 18219420
    .line 18219421
    invoke-direct {p0}, Lxo9/n;-><init>()V

    .line 18219422
    .line 18219423
    .line 18219424
    invoke-virtual {p0, v6}, Lxo9/n;->h(I)Lxo9/n;

    .line 18219425
    .line 18219426
    .line 18219427
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object p0

    .line 18219431
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219432
    .line 18219433
    .line 18219434
    goto/16 :goto_2

    .line 18219435
    .line 18219436
    :pswitch_c
    new-instance p0, Lxo9/r;

    .line 18219437
    .line 18219438
    invoke-direct {p0}, Lxo9/r;-><init>()V

    .line 18219439
    .line 18219440
    .line 18219441
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object p0

    .line 18219445
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219446
    .line 18219447
    .line 18219448
    goto :goto_2

    .line 18219449
    :pswitch_d
    new-instance p0, Lxo9/j;

    .line 18219450
    .line 18219451
    invoke-direct {p0}, Lxo9/j;-><init>()V

    .line 18219452
    .line 18219453
    .line 18219454
    invoke-virtual {p0, v4}, Lxo9/j;->e(I)Lxo9/j;

    .line 18219455
    .line 18219456
    .line 18219457
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219458
    .line 18219459
    .line 18219460
    move-result-object p0

    .line 18219461
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219462
    .line 18219463
    .line 18219464
    goto :goto_2

    .line 18219465
    :pswitch_e
    new-instance p0, Lxo9/j;

    .line 18219466
    .line 18219467
    invoke-direct {p0}, Lxo9/j;-><init>()V

    .line 18219468
    .line 18219469
    .line 18219470
    invoke-virtual {p0, v7}, Lxo9/j;->e(I)Lxo9/j;

    .line 18219471
    .line 18219472
    .line 18219473
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object p0

    .line 18219477
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219478
    .line 18219479
    .line 18219480
    goto :goto_2

    .line 18219481
    :pswitch_f
    new-instance p0, Lxo9/x;

    .line 18219482
    .line 18219483
    invoke-direct {p0}, Lxo9/x;-><init>()V

    .line 18219484
    .line 18219485
    .line 18219486
    const/4 v0, 0x1

    .line 18219487
    invoke-virtual {p0, v0}, Lxo9/x;->e(Z)Lxo9/x;

    .line 18219488
    .line 18219489
    .line 18219490
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219491
    .line 18219492
    .line 18219493
    move-result-object p0

    .line 18219494
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219495
    .line 18219496
    .line 18219497
    goto :goto_2

    .line 18219498
    :pswitch_10
    new-instance p0, Lxo9/x;

    .line 18219499
    .line 18219500
    invoke-direct {p0}, Lxo9/x;-><init>()V

    .line 18219501
    .line 18219502
    .line 18219503
    invoke-virtual {p0, v4}, Lxo9/x;->e(Z)Lxo9/x;

    .line 18219504
    .line 18219505
    .line 18219506
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object p0

    .line 18219510
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219511
    .line 18219512
    .line 18219513
    goto :goto_2

    .line 18219514
    :pswitch_11
    new-instance p0, Lxo9/e;

    .line 18219515
    .line 18219516
    invoke-direct {p0}, Lxo9/e;-><init>()V

    .line 18219517
    .line 18219518
    .line 18219519
    invoke-virtual {p0, v4}, Lxo9/e;->g(Z)Lxo9/e;

    .line 18219520
    .line 18219521
    .line 18219522
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object p0

    .line 18219526
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219527
    .line 18219528
    .line 18219529
    goto :goto_2

    .line 18219530
    :pswitch_12
    new-instance p0, Lxo9/n;

    .line 18219531
    .line 18219532
    invoke-direct {p0}, Lxo9/n;-><init>()V

    .line 18219533
    .line 18219534
    .line 18219535
    invoke-virtual {p0, v7}, Lxo9/n;->h(I)Lxo9/n;

    .line 18219536
    .line 18219537
    .line 18219538
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object p0

    .line 18219542
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219543
    .line 18219544
    .line 18219545
    goto :goto_2

    .line 18219546
    :pswitch_13
    new-instance p0, Lxo9/n;

    .line 18219547
    .line 18219548
    invoke-direct {p0}, Lxo9/n;-><init>()V

    .line 18219549
    .line 18219550
    .line 18219551
    invoke-virtual {p0, v4}, Lxo9/n;->h(I)Lxo9/n;

    .line 18219552
    .line 18219553
    .line 18219554
    invoke-virtual {p0, v3}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 18219555
    .line 18219556
    .line 18219557
    move-result-object p0

    .line 18219558
    invoke-virtual {p0}, Lxo9/f;->a()V

    .line 18219559
    .line 18219560
    .line 18219561
    :goto_2
    return-void

    .line 18219562
    :cond_8
    :goto_3
    const-string p0, "message is empty or message.obj invalid"

    .line 18219563
    .line 18219564
    invoke-static {v2, p0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219565
    .line 18219566
    .line 18219567
    return-void

    .line 18219568
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
