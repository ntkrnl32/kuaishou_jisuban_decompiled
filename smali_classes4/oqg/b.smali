.class public final Loqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 8

    .line 68288512
    const-class v0, Loqg/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Loqg/b;

    .line 68288526
    .line 68288527
    const-string v7, "3"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "targetId"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "replyInfo"

    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    new-instance v4, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 68288554
    .line 68288555
    invoke-direct {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 68288556
    .line 68288557
    .line 68288558
    const/4 v0, 0x0

    .line 68288559
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v0

    .line 68288573
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    const/4 v0, 0x4

    .line 68288577
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setContentInfoType(I)V

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setIntimateMilestoneInfo(Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;)V

    .line 68288581
    .line 68288582
    .line 68288583
    const/4 v5, 0x0

    .line 68288584
    const-string v1, "IntimateMilestoneSend"

    .line 68288585
    .line 68288586
    move v2, p0

    .line 68288587
    move-object v3, p1

    .line 68288588
    move-object v6, p3

    .line 68288589
    invoke-static/range {v1 .. v6}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p0

    .line 68288593
    return-object p0
.end method

.method public static final b(ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 15

    .line 86573056
    move-object/from16 v2, p1

    .line 86573057
    .line 86573058
    move-object/from16 v0, p3

    .line 86573059
    .line 86573060
    const-class v1, Loqg/b;

    .line 86573061
    .line 86573062
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573063
    .line 86573064
    .line 86573065
    move-result v3

    .line 86573066
    const/4 v4, 0x0

    .line 86573067
    const/4 v5, 0x4

    .line 86573068
    const/4 v6, 0x2

    .line 86573069
    const/4 v7, 0x1

    .line 86573070
    const/4 v8, 0x0

    .line 86573071
    if-eqz v3, :cond_0

    .line 86573072
    .line 86573073
    const/4 v3, 0x5

    .line 86573074
    new-array v3, v3, [Ljava/lang/Object;

    .line 86573075
    .line 86573076
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object v9

    .line 86573080
    aput-object v9, v3, v8

    .line 86573081
    .line 86573082
    aput-object v2, v3, v7

    .line 86573083
    .line 86573084
    aput-object p2, v3, v6

    .line 86573085
    .line 86573086
    const/4 v9, 0x3

    .line 86573087
    aput-object v0, v3, v9

    .line 86573088
    .line 86573089
    aput-object p4, v3, v5

    .line 86573090
    .line 86573091
    const-string v9, "1"

    .line 86573092
    .line 86573093
    invoke-static {v3, v4, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v1

    .line 86573097
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573098
    .line 86573099
    if-eq v1, v3, :cond_0

    .line 86573100
    .line 86573101
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 86573102
    .line 86573103
    return-object v1

    .line 86573104
    :cond_0
    const-string v1, "targetId"

    .line 86573105
    .line 86573106
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const-string v1, "cardInfo"

    .line 86573110
    .line 86573111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573112
    .line 86573113
    .line 86573114
    new-instance v9, Ln37/c$x3;

    .line 86573115
    .line 86573116
    invoke-direct {v9}, Ln37/c$x3;-><init>()V

    .line 86573117
    .line 86573118
    .line 86573119
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v1

    .line 86573123
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v1

    .line 86573127
    iput-object v1, v9, Ln37/c$x3;->b:Ljava/lang/String;

    .line 86573128
    .line 86573129
    iput-object v2, v9, Ln37/c$x3;->a:Ljava/lang/String;

    .line 86573130
    .line 86573131
    const-string v1, ""

    .line 86573132
    .line 86573133
    if-nez p2, :cond_1

    .line 86573134
    .line 86573135
    move-object v3, v1

    .line 86573136
    goto :goto_0

    .line 86573137
    :cond_1
    move-object/from16 v3, p2

    .line 86573138
    .line 86573139
    :goto_0
    iput-object v3, v9, Ln37/c$x3;->c:Ljava/lang/String;

    .line 86573140
    .line 86573141
    new-instance v3, Ln37/c$y3;

    .line 86573142
    .line 86573143
    invoke-direct {v3}, Ln37/c$y3;-><init>()V

    .line 86573144
    .line 86573145
    .line 86573146
    const/16 v10, 0xf

    .line 86573147
    .line 86573148
    iput v10, v3, Ln37/c$y3;->g:I

    .line 86573149
    .line 86573150
    new-instance v10, Ln37/c$y3$a;

    .line 86573151
    .line 86573152
    invoke-direct {v10}, Ln37/c$y3$a;-><init>()V

    .line 86573153
    .line 86573154
    .line 86573155
    iput v5, v10, Ln37/c$y3$a;->a:I

    .line 86573156
    .line 86573157
    new-instance v5, Ln37/c$t1;

    .line 86573158
    .line 86573159
    invoke-direct {v5}, Ln37/c$t1;-><init>()V

    .line 86573160
    .line 86573161
    .line 86573162
    new-instance v11, Ljava/lang/StringBuilder;

    .line 86573163
    .line 86573164
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573165
    .line 86573166
    .line 86573167
    const v12, 0x7f115272

    .line 86573168
    .line 86573169
    .line 86573170
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object v12

    .line 86573174
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573175
    .line 86573176
    .line 86573177
    const v12, 0xff1a

    .line 86573178
    .line 86573179
    .line 86573180
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86573181
    .line 86573182
    .line 86573183
    const v12, 0x7f111128

    .line 86573184
    .line 86573185
    .line 86573186
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86573187
    .line 86573188
    .line 86573189
    move-result-object v12

    .line 86573190
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573191
    .line 86573192
    .line 86573193
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 86573194
    .line 86573195
    const v12, 0x7f1152a4

    .line 86573196
    .line 86573197
    .line 86573198
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object v12

    .line 86573202
    const-string v13, "string(R.string.intimate_milestone_become_days)"

    .line 86573203
    .line 86573204
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573205
    .line 86573206
    .line 86573207
    new-array v13, v6, [Ljava/lang/Object;

    .line 86573208
    .line 86573209
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getIntimateTag()Lcom/kwai/framework/model/user/IntimateTag;

    .line 86573210
    .line 86573211
    .line 86573212
    move-result-object v14

    .line 86573213
    if-eqz v14, :cond_2

    .line 86573214
    .line 86573215
    iget-object v4, v14, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 86573216
    .line 86573217
    :cond_2
    aput-object v4, v13, v8

    .line 86573218
    .line 86573219
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getIntimateDays()Ljava/lang/String;

    .line 86573220
    .line 86573221
    .line 86573222
    move-result-object v4

    .line 86573223
    aput-object v4, v13, v7

    .line 86573224
    .line 86573225
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86573226
    .line 86573227
    .line 86573228
    move-result-object v4

    .line 86573229
    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573230
    .line 86573231
    .line 86573232
    move-result-object v4

    .line 86573233
    const-string v6, "format(format, *args)"

    .line 86573234
    .line 86573235
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573236
    .line 86573237
    .line 86573238
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573239
    .line 86573240
    .line 86573241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573242
    .line 86573243
    .line 86573244
    move-result-object v4

    .line 86573245
    iput-object v4, v5, Ln37/c$t1;->a:Ljava/lang/String;

    .line 86573246
    .line 86573247
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getReplyIcon()Ljava/lang/String;

    .line 86573248
    .line 86573249
    .line 86573250
    move-result-object v4

    .line 86573251
    if-nez v4, :cond_3

    .line 86573252
    .line 86573253
    move-object v4, v1

    .line 86573254
    :cond_3
    iput-object v4, v5, Ln37/c$t1;->b:Ljava/lang/String;

    .line 86573255
    .line 86573256
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getActionUrl()Ljava/lang/String;

    .line 86573257
    .line 86573258
    .line 86573259
    move-result-object v4

    .line 86573260
    if-nez v4, :cond_4

    .line 86573261
    .line 86573262
    move-object v4, v1

    .line 86573263
    :cond_4
    iput-object v4, v5, Ln37/c$t1;->c:Ljava/lang/String;

    .line 86573264
    .line 86573265
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getTargetActionUrl()Ljava/lang/String;

    .line 86573266
    .line 86573267
    .line 86573268
    move-result-object v0

    .line 86573269
    if-nez v0, :cond_5

    .line 86573270
    .line 86573271
    goto :goto_1

    .line 86573272
    :cond_5
    move-object v1, v0

    .line 86573273
    :goto_1
    iput-object v1, v5, Ln37/c$t1;->d:Ljava/lang/String;

    .line 86573274
    .line 86573275
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86573276
    .line 86573277
    .line 86573278
    move-result-object v0

    .line 86573279
    iput-object v0, v10, Ln37/c$y3$a;->b:[B

    .line 86573280
    .line 86573281
    iput-object v10, v3, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 86573282
    .line 86573283
    iput-object v3, v9, Ln37/c$x3;->d:Ln37/c$y3;

    .line 86573284
    .line 86573285
    const/4 v3, 0x0

    .line 86573286
    const/4 v5, 0x1

    .line 86573287
    const/16 v6, 0x4c2

    .line 86573288
    .line 86573289
    const-string v0, "IntimateMilestoneSend"

    .line 86573290
    .line 86573291
    move v1, p0

    .line 86573292
    move-object/from16 v2, p1

    .line 86573293
    .line 86573294
    move-object v4, v9

    .line 86573295
    move-object/from16 v7, p4

    .line 86573296
    .line 86573297
    invoke-static/range {v0 .. v7}, Lzn8/m0;->a(Ljava/lang/String;ILjava/lang/String;ILn37/c$x3;ZILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 86573298
    .line 86573299
    .line 86573300
    move-result-object v0

    .line 86573301
    return-object v0
.end method

.method public static final c(ILjava/lang/String;Ljava/lang/String;Ln37/c$s1;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 10

    .line 85262336
    const-class p4, Loqg/b;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x4

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object v3

    .line 85262353
    aput-object v3, v0, v2

    .line 85262354
    .line 85262355
    const/4 v2, 0x1

    .line 85262356
    aput-object p1, v0, v2

    .line 85262357
    .line 85262358
    const/4 v2, 0x2

    .line 85262359
    aput-object p2, v0, v2

    .line 85262360
    .line 85262361
    const/4 v2, 0x3

    .line 85262362
    aput-object p3, v0, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x0

    .line 85262365
    aput-object v2, v0, v1

    .line 85262366
    .line 85262367
    const-string v3, "2"

    .line 85262368
    .line 85262369
    invoke-static {v0, v2, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p4

    .line 85262373
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p4, v0, :cond_0

    .line 85262376
    .line 85262377
    check-cast p4, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 85262378
    .line 85262379
    return-object p4

    .line 85262380
    :cond_0
    const-string p4, "targetId"

    .line 85262381
    .line 85262382
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    const-string p4, "cardInfo"

    .line 85262386
    .line 85262387
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    new-instance v6, Ln37/c$x3;

    .line 85262391
    .line 85262392
    invoke-direct {v6}, Ln37/c$x3;-><init>()V

    .line 85262393
    .line 85262394
    .line 85262395
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262396
    .line 85262397
    .line 85262398
    move-result-object p4

    .line 85262399
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85262400
    .line 85262401
    .line 85262402
    move-result-object p4

    .line 85262403
    iput-object p4, v6, Ln37/c$x3;->b:Ljava/lang/String;

    .line 85262404
    .line 85262405
    iput-object p1, v6, Ln37/c$x3;->a:Ljava/lang/String;

    .line 85262406
    .line 85262407
    const-string p4, ""

    .line 85262408
    .line 85262409
    if-nez p2, :cond_1

    .line 85262410
    .line 85262411
    move-object p2, p4

    .line 85262412
    :cond_1
    iput-object p2, v6, Ln37/c$x3;->c:Ljava/lang/String;

    .line 85262413
    .line 85262414
    new-instance p2, Ln37/c$y3;

    .line 85262415
    .line 85262416
    invoke-direct {p2}, Ln37/c$y3;-><init>()V

    .line 85262417
    .line 85262418
    .line 85262419
    const/16 v0, 0xf

    .line 85262420
    .line 85262421
    iput v0, p2, Ln37/c$y3;->g:I

    .line 85262422
    .line 85262423
    new-instance v0, Ln37/c$y3$a;

    .line 85262424
    .line 85262425
    invoke-direct {v0}, Ln37/c$y3$a;-><init>()V

    .line 85262426
    .line 85262427
    .line 85262428
    iput v1, v0, Ln37/c$y3$a;->a:I

    .line 85262429
    .line 85262430
    new-instance v1, Ln37/c$t1;

    .line 85262431
    .line 85262432
    invoke-direct {v1}, Ln37/c$t1;-><init>()V

    .line 85262433
    .line 85262434
    .line 85262435
    iget-object v2, p3, Ln37/c$s1;->n:Ljava/lang/String;

    .line 85262436
    .line 85262437
    if-nez v2, :cond_2

    .line 85262438
    .line 85262439
    move-object v2, p4

    .line 85262440
    :cond_2
    iput-object v2, v1, Ln37/c$t1;->a:Ljava/lang/String;

    .line 85262441
    .line 85262442
    iget-object v2, p3, Ln37/c$s1;->o:Ljava/lang/String;

    .line 85262443
    .line 85262444
    if-nez v2, :cond_3

    .line 85262445
    .line 85262446
    move-object v2, p4

    .line 85262447
    :cond_3
    iput-object v2, v1, Ln37/c$t1;->b:Ljava/lang/String;

    .line 85262448
    .line 85262449
    iget-object v2, p3, Ln37/c$s1;->a:Ljava/lang/String;

    .line 85262450
    .line 85262451
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object v3

    .line 85262455
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-object v3

    .line 85262459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262460
    .line 85262461
    .line 85262462
    move-result v2

    .line 85262463
    if-eqz v2, :cond_4

    .line 85262464
    .line 85262465
    iget-object v2, p3, Ln37/c$s1;->k:Ljava/lang/String;

    .line 85262466
    .line 85262467
    goto :goto_0

    .line 85262468
    :cond_4
    iget-object v2, p3, Ln37/c$s1;->l:Ljava/lang/String;

    .line 85262469
    .line 85262470
    :goto_0
    if-nez v2, :cond_5

    .line 85262471
    .line 85262472
    move-object v2, p4

    .line 85262473
    :cond_5
    iput-object v2, v1, Ln37/c$t1;->c:Ljava/lang/String;

    .line 85262474
    .line 85262475
    iget-object v2, p3, Ln37/c$s1;->a:Ljava/lang/String;

    .line 85262476
    .line 85262477
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262478
    .line 85262479
    .line 85262480
    move-result-object v3

    .line 85262481
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85262482
    .line 85262483
    .line 85262484
    move-result-object v3

    .line 85262485
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262486
    .line 85262487
    .line 85262488
    move-result v2

    .line 85262489
    if-eqz v2, :cond_6

    .line 85262490
    .line 85262491
    iget-object p3, p3, Ln37/c$s1;->l:Ljava/lang/String;

    .line 85262492
    .line 85262493
    goto :goto_1

    .line 85262494
    :cond_6
    iget-object p3, p3, Ln37/c$s1;->k:Ljava/lang/String;

    .line 85262495
    .line 85262496
    :goto_1
    if-nez p3, :cond_7

    .line 85262497
    .line 85262498
    goto :goto_2

    .line 85262499
    :cond_7
    move-object p4, p3

    .line 85262500
    :goto_2
    iput-object p4, v1, Ln37/c$t1;->d:Ljava/lang/String;

    .line 85262501
    .line 85262502
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 85262503
    .line 85262504
    .line 85262505
    move-result-object p3

    .line 85262506
    iput-object p3, v0, Ln37/c$y3$a;->b:[B

    .line 85262507
    .line 85262508
    iput-object v0, p2, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 85262509
    .line 85262510
    iput-object p2, v6, Ln37/c$x3;->d:Ln37/c$y3;

    .line 85262511
    .line 85262512
    const/4 v5, 0x0

    .line 85262513
    const/4 v7, 0x1

    .line 85262514
    const/16 v8, 0x4c2

    .line 85262515
    .line 85262516
    const/4 v9, 0x0

    .line 85262517
    const-string v2, "IntimateMilestoneSend"

    .line 85262518
    .line 85262519
    move v3, p0

    .line 85262520
    move-object v4, p1

    .line 85262521
    invoke-static/range {v2 .. v9}, Lzn8/m0;->a(Ljava/lang/String;ILjava/lang/String;ILn37/c$x3;ZILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 85262522
    .line 85262523
    .line 85262524
    move-result-object p0

    .line 85262525
    return-object p0
.end method
