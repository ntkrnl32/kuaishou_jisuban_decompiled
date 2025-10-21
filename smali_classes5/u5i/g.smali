.class public final Lu5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu5i/g;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lu5i/g;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lu5i/g;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lu5i/g;->a:Lu5i/g;

    .line 786438
    .line 786439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    const-string v1, "https://"

    .line 786445
    .line 786446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    .line 786449
    const-string v2, "p2-plat.wsukwai.com"

    .line 786450
    .line 786451
    invoke-static {v2}, Lcom/kuaishou/traffic/tcconf/TCConf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "/udata/pkg/kwai-client-image/folder_cooperation_guide.9a74fab2ed1ef02a.json"

    .line 786459
    .line 786460
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v3, "StringBuilder().append(\"\u2026.json\")\n      .toString()"

    .line 786468
    .line 786469
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    sput-object v0, Lu5i/g;->b:Ljava/lang/String;

    .line 786473
    .line 786474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v2}, Lcom/kuaishou/traffic/tcconf/TCConf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    const-string v4, "/udata/pkg/kwai-client-image/folder_cooperation_guide_dark.a72d8a892b8231ce.json"

    .line 786490
    .line 786491
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    sput-object v0, Lu5i/g;->c:Ljava/lang/String;

    .line 786502
    .line 786503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v2}, Lcom/kuaishou/traffic/tcconf/TCConf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    const-string v4, "/udata/pkg/kwai-client-image/folder_cooperate_invitation_guide.156062ff354a6fc4.json"

    .line 786519
    .line 786520
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    sput-object v0, Lu5i/g;->d:Ljava/lang/String;

    .line 786531
    .line 786532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786533
    .line 786534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786538
    .line 786539
    .line 786540
    invoke-static {v2}, Lcom/kuaishou/traffic/tcconf/TCConf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    const-string v1, "/udata/pkg/kwai-client-image/folder_cooperate_invitation_guide_dark.31310bd10ae4e6dd.json"

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    sput-object v0, Lu5i/g;->e:Ljava/lang/String;

    .line 786560
    .line 786561
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/c;->b:Lcom/yxcorp/gifshow/profile/folder/common/util/c;

    .line 786562
    .line 786563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    sput-object v0, Lu5i/g;->f:Ltek/u;

    .line 786568
    .line 786569
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZILjava/lang/Object;)V
    .locals 15

    .line 205324288
    move/from16 v0, p10

    .line 205324289
    .line 205324290
    const-class v1, Lu5i/g;

    .line 205324291
    .line 205324292
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 205324293
    .line 205324294
    .line 205324295
    move-result v2

    .line 205324296
    const/4 v3, 0x0

    .line 205324297
    const/4 v4, 0x1

    .line 205324298
    if-eqz v2, :cond_0

    .line 205324299
    .line 205324300
    const/16 v2, 0xc

    .line 205324301
    .line 205324302
    new-array v2, v2, [Ljava/lang/Object;

    .line 205324303
    .line 205324304
    aput-object p0, v2, v3

    .line 205324305
    .line 205324306
    aput-object p1, v2, v4

    .line 205324307
    .line 205324308
    const/4 v5, 0x2

    .line 205324309
    aput-object p2, v2, v5

    .line 205324310
    .line 205324311
    const/4 v5, 0x3

    .line 205324312
    aput-object p3, v2, v5

    .line 205324313
    .line 205324314
    const/4 v5, 0x4

    .line 205324315
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324316
    .line 205324317
    .line 205324318
    move-result-object v6

    .line 205324319
    aput-object v6, v2, v5

    .line 205324320
    .line 205324321
    const/4 v5, 0x5

    .line 205324322
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324323
    .line 205324324
    .line 205324325
    move-result-object v6

    .line 205324326
    aput-object v6, v2, v5

    .line 205324327
    .line 205324328
    const/4 v5, 0x6

    .line 205324329
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324330
    .line 205324331
    .line 205324332
    move-result-object v6

    .line 205324333
    aput-object v6, v2, v5

    .line 205324334
    .line 205324335
    const/4 v5, 0x7

    .line 205324336
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324337
    .line 205324338
    .line 205324339
    move-result-object v6

    .line 205324340
    aput-object v6, v2, v5

    .line 205324341
    .line 205324342
    const/16 v5, 0x8

    .line 205324343
    .line 205324344
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324345
    .line 205324346
    .line 205324347
    move-result-object v6

    .line 205324348
    aput-object v6, v2, v5

    .line 205324349
    .line 205324350
    const/16 v5, 0x9

    .line 205324351
    .line 205324352
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205324353
    .line 205324354
    .line 205324355
    move-result-object v6

    .line 205324356
    aput-object v6, v2, v5

    .line 205324357
    .line 205324358
    const/16 v5, 0xa

    .line 205324359
    .line 205324360
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324361
    .line 205324362
    .line 205324363
    move-result-object v6

    .line 205324364
    aput-object v6, v2, v5

    .line 205324365
    .line 205324366
    const/16 v5, 0xb

    .line 205324367
    .line 205324368
    const/4 v6, 0x0

    .line 205324369
    aput-object v6, v2, v5

    .line 205324370
    .line 205324371
    const-string v5, "18"

    .line 205324372
    .line 205324373
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 205324374
    .line 205324375
    .line 205324376
    move-result v1

    .line 205324377
    if-eqz v1, :cond_0

    .line 205324378
    .line 205324379
    return-void

    .line 205324380
    :cond_0
    and-int/lit16 v1, v0, 0x80

    .line 205324381
    .line 205324382
    if-eqz v1, :cond_1

    .line 205324383
    .line 205324384
    const/4 v13, 0x1

    .line 205324385
    goto :goto_0

    .line 205324386
    :cond_1
    move/from16 v13, p8

    .line 205324387
    .line 205324388
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 205324389
    .line 205324390
    if-eqz v0, :cond_2

    .line 205324391
    .line 205324392
    const/4 v14, 0x0

    .line 205324393
    goto :goto_1

    .line 205324394
    :cond_2
    move/from16 v14, p9

    .line 205324395
    .line 205324396
    :goto_1
    move-object v5, p0

    .line 205324397
    move-object/from16 v6, p1

    .line 205324398
    .line 205324399
    move-object/from16 v7, p2

    .line 205324400
    .line 205324401
    move-object/from16 v8, p3

    .line 205324402
    .line 205324403
    move/from16 v9, p4

    .line 205324404
    .line 205324405
    move/from16 v10, p5

    .line 205324406
    .line 205324407
    move/from16 v11, p6

    .line 205324408
    .line 205324409
    move/from16 v12, p7

    .line 205324410
    .line 205324411
    invoke-virtual/range {v5 .. v14}, Lu5i/g;->a(Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZ)V

    .line 205324412
    .line 205324413
    .line 205324414
    return-void
.end method

.method public static n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V
    .locals 30

    .line 257753088
    move-object/from16 v0, p0

    .line 257753089
    .line 257753090
    move-object/from16 v1, p1

    .line 257753091
    .line 257753092
    move-object/from16 v2, p2

    .line 257753093
    .line 257753094
    move/from16 v3, p13

    .line 257753095
    .line 257753096
    const-class v4, Lu5i/g;

    .line 257753097
    .line 257753098
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257753099
    .line 257753100
    .line 257753101
    move-result v5

    .line 257753102
    const/4 v8, 0x4

    .line 257753103
    const/4 v9, 0x6

    .line 257753104
    const/4 v10, 0x7

    .line 257753105
    const/16 v11, 0x9

    .line 257753106
    .line 257753107
    const/4 v12, 0x3

    .line 257753108
    const/4 v14, 0x5

    .line 257753109
    const/16 v15, 0x8

    .line 257753110
    .line 257753111
    const/4 v6, 0x2

    .line 257753112
    const/4 v7, 0x1

    .line 257753113
    const/4 v13, 0x0

    .line 257753114
    if-eqz v5, :cond_0

    .line 257753115
    .line 257753116
    const/16 v5, 0xf

    .line 257753117
    .line 257753118
    new-array v5, v5, [Ljava/lang/Object;

    .line 257753119
    .line 257753120
    aput-object v0, v5, v13

    .line 257753121
    .line 257753122
    aput-object v1, v5, v7

    .line 257753123
    .line 257753124
    aput-object v2, v5, v6

    .line 257753125
    .line 257753126
    aput-object p3, v5, v12

    .line 257753127
    .line 257753128
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753129
    .line 257753130
    .line 257753131
    move-result-object v19

    .line 257753132
    aput-object v19, v5, v8

    .line 257753133
    .line 257753134
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753135
    .line 257753136
    .line 257753137
    move-result-object v19

    .line 257753138
    aput-object v19, v5, v14

    .line 257753139
    .line 257753140
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753141
    .line 257753142
    .line 257753143
    move-result-object v19

    .line 257753144
    aput-object v19, v5, v9

    .line 257753145
    .line 257753146
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753147
    .line 257753148
    .line 257753149
    move-result-object v19

    .line 257753150
    aput-object v19, v5, v10

    .line 257753151
    .line 257753152
    aput-object p8, v5, v15

    .line 257753153
    .line 257753154
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753155
    .line 257753156
    .line 257753157
    move-result-object v19

    .line 257753158
    aput-object v19, v5, v11

    .line 257753159
    .line 257753160
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753161
    .line 257753162
    .line 257753163
    move-result-object v19

    .line 257753164
    const/16 v18, 0xa

    .line 257753165
    .line 257753166
    aput-object v19, v5, v18

    .line 257753167
    .line 257753168
    const/16 v16, 0xb

    .line 257753169
    .line 257753170
    aput-object p11, v5, v16

    .line 257753171
    .line 257753172
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753173
    .line 257753174
    .line 257753175
    move-result-object v19

    .line 257753176
    const/16 v20, 0xc

    .line 257753177
    .line 257753178
    aput-object v19, v5, v20

    .line 257753179
    .line 257753180
    const/16 v19, 0xd

    .line 257753181
    .line 257753182
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753183
    .line 257753184
    .line 257753185
    move-result-object v20

    .line 257753186
    aput-object v20, v5, v19

    .line 257753187
    .line 257753188
    const/16 v19, 0xe

    .line 257753189
    .line 257753190
    const/4 v11, 0x0

    .line 257753191
    aput-object v11, v5, v19

    .line 257753192
    .line 257753193
    const-string v15, "6"

    .line 257753194
    .line 257753195
    invoke-static {v5, v11, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257753196
    .line 257753197
    .line 257753198
    move-result v5

    .line 257753199
    if-eqz v5, :cond_0

    .line 257753200
    .line 257753201
    return-void

    .line 257753202
    :cond_0
    and-int/lit8 v5, v3, 0x4

    .line 257753203
    .line 257753204
    const-string v11, ""

    .line 257753205
    .line 257753206
    if-eqz v5, :cond_2

    .line 257753207
    .line 257753208
    if-eqz v2, :cond_1

    .line 257753209
    .line 257753210
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->defaultDescText()Ljava/lang/String;

    .line 257753211
    .line 257753212
    .line 257753213
    move-result-object v5

    .line 257753214
    if-nez v5, :cond_3

    .line 257753215
    .line 257753216
    :cond_1
    move-object v5, v11

    .line 257753217
    goto :goto_0

    .line 257753218
    :cond_2
    move-object/from16 v5, p3

    .line 257753219
    .line 257753220
    :cond_3
    :goto_0
    and-int/lit8 v15, v3, 0x8

    .line 257753221
    .line 257753222
    if-eqz v15, :cond_4

    .line 257753223
    .line 257753224
    const/4 v15, 0x1

    .line 257753225
    goto :goto_1

    .line 257753226
    :cond_4
    move/from16 v15, p4

    .line 257753227
    .line 257753228
    :goto_1
    and-int/lit8 v21, v3, 0x20

    .line 257753229
    .line 257753230
    if-eqz v21, :cond_6

    .line 257753231
    .line 257753232
    if-eqz v2, :cond_5

    .line 257753233
    .line 257753234
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 257753235
    .line 257753236
    .line 257753237
    move-result v10

    .line 257753238
    if-ne v10, v7, :cond_5

    .line 257753239
    .line 257753240
    const/4 v10, 0x1

    .line 257753241
    goto :goto_2

    .line 257753242
    :cond_5
    const/4 v10, 0x0

    .line 257753243
    goto :goto_2

    .line 257753244
    :cond_6
    move/from16 v10, p6

    .line 257753245
    .line 257753246
    :goto_2
    and-int/lit8 v22, v3, 0x40

    .line 257753247
    .line 257753248
    if-eqz v22, :cond_7

    .line 257753249
    .line 257753250
    const/16 v22, 0x0

    .line 257753251
    .line 257753252
    goto :goto_3

    .line 257753253
    :cond_7
    move/from16 v22, p7

    .line 257753254
    .line 257753255
    :goto_3
    and-int/lit16 v9, v3, 0x80

    .line 257753256
    .line 257753257
    if-eqz v9, :cond_8

    .line 257753258
    .line 257753259
    const/4 v9, 0x0

    .line 257753260
    goto :goto_4

    .line 257753261
    :cond_8
    move-object/from16 v9, p8

    .line 257753262
    .line 257753263
    :goto_4
    and-int/lit16 v14, v3, 0x100

    .line 257753264
    .line 257753265
    if-eqz v14, :cond_9

    .line 257753266
    .line 257753267
    const/4 v14, 0x0

    .line 257753268
    goto :goto_5

    .line 257753269
    :cond_9
    move/from16 v14, p9

    .line 257753270
    .line 257753271
    :goto_5
    and-int/lit16 v8, v3, 0x200

    .line 257753272
    .line 257753273
    if-eqz v8, :cond_b

    .line 257753274
    .line 257753275
    if-eqz v2, :cond_a

    .line 257753276
    .line 257753277
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithoutCreator()Ljava/util/List;

    .line 257753278
    .line 257753279
    .line 257753280
    move-result-object v8

    .line 257753281
    if-eqz v8, :cond_a

    .line 257753282
    .line 257753283
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 257753284
    .line 257753285
    .line 257753286
    move-result v8

    .line 257753287
    if-nez v8, :cond_a

    .line 257753288
    .line 257753289
    const/4 v8, 0x1

    .line 257753290
    goto :goto_6

    .line 257753291
    :cond_a
    const/4 v8, 0x0

    .line 257753292
    goto :goto_6

    .line 257753293
    :cond_b
    move/from16 v8, p10

    .line 257753294
    .line 257753295
    :goto_6
    and-int/lit16 v12, v3, 0x400

    .line 257753296
    .line 257753297
    if-eqz v12, :cond_c

    .line 257753298
    .line 257753299
    const/4 v12, 0x0

    .line 257753300
    goto :goto_7

    .line 257753301
    :cond_c
    move-object/from16 v12, p11

    .line 257753302
    .line 257753303
    :goto_7
    and-int/lit16 v3, v3, 0x800

    .line 257753304
    .line 257753305
    if-eqz v3, :cond_d

    .line 257753306
    .line 257753307
    const/4 v3, 0x0

    .line 257753308
    goto :goto_8

    .line 257753309
    :cond_d
    move/from16 v3, p12

    .line 257753310
    .line 257753311
    :goto_8
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257753312
    .line 257753313
    .line 257753314
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 257753315
    .line 257753316
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257753317
    .line 257753318
    .line 257753319
    move-result v28

    .line 257753320
    if-eqz v28, :cond_e

    .line 257753321
    .line 257753322
    const/16 v7, 0xc

    .line 257753323
    .line 257753324
    new-array v7, v7, [Ljava/lang/Object;

    .line 257753325
    .line 257753326
    aput-object v1, v7, v13

    .line 257753327
    .line 257753328
    const/16 v28, 0x1

    .line 257753329
    .line 257753330
    aput-object v2, v7, v28

    .line 257753331
    .line 257753332
    const/16 v27, 0x2

    .line 257753333
    .line 257753334
    aput-object v5, v7, v27

    .line 257753335
    .line 257753336
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753337
    .line 257753338
    .line 257753339
    move-result-object v29

    .line 257753340
    const/16 v26, 0x3

    .line 257753341
    .line 257753342
    aput-object v29, v7, v26

    .line 257753343
    .line 257753344
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753345
    .line 257753346
    .line 257753347
    move-result-object v29

    .line 257753348
    const/16 v25, 0x4

    .line 257753349
    .line 257753350
    aput-object v29, v7, v25

    .line 257753351
    .line 257753352
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753353
    .line 257753354
    .line 257753355
    move-result-object v29

    .line 257753356
    const/16 v24, 0x5

    .line 257753357
    .line 257753358
    aput-object v29, v7, v24

    .line 257753359
    .line 257753360
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753361
    .line 257753362
    .line 257753363
    move-result-object v29

    .line 257753364
    const/16 v23, 0x6

    .line 257753365
    .line 257753366
    aput-object v29, v7, v23

    .line 257753367
    .line 257753368
    const/16 v21, 0x7

    .line 257753369
    .line 257753370
    aput-object v9, v7, v21

    .line 257753371
    .line 257753372
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753373
    .line 257753374
    .line 257753375
    move-result-object v21

    .line 257753376
    const/16 v19, 0x8

    .line 257753377
    .line 257753378
    aput-object v21, v7, v19

    .line 257753379
    .line 257753380
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753381
    .line 257753382
    .line 257753383
    move-result-object v21

    .line 257753384
    const/16 v20, 0x9

    .line 257753385
    .line 257753386
    aput-object v21, v7, v20

    .line 257753387
    .line 257753388
    const/16 v18, 0xa

    .line 257753389
    .line 257753390
    aput-object v12, v7, v18

    .line 257753391
    .line 257753392
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753393
    .line 257753394
    .line 257753395
    move-result-object v20

    .line 257753396
    const/16 v16, 0xb

    .line 257753397
    .line 257753398
    aput-object v20, v7, v16

    .line 257753399
    .line 257753400
    const-string v13, "5"

    .line 257753401
    .line 257753402
    invoke-static {v7, v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257753403
    .line 257753404
    .line 257753405
    move-result v7

    .line 257753406
    if-eqz v7, :cond_e

    .line 257753407
    .line 257753408
    goto/16 :goto_13

    .line 257753409
    .line 257753410
    :cond_e
    const-string v7, "descTextView"

    .line 257753411
    .line 257753412
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753413
    .line 257753414
    .line 257753415
    const-string v7, "originDesc"

    .line 257753416
    .line 257753417
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753418
    .line 257753419
    .line 257753420
    if-nez v2, :cond_f

    .line 257753421
    .line 257753422
    goto/16 :goto_13

    .line 257753423
    .line 257753424
    :cond_f
    if-nez v12, :cond_10

    .line 257753425
    .line 257753426
    goto :goto_9

    .line 257753427
    :cond_10
    const/16 v7, 0x8

    .line 257753428
    .line 257753429
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257753430
    .line 257753431
    .line 257753432
    :goto_9
    if-eqz v8, :cond_11

    .line 257753433
    .line 257753434
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasCooperators()Z

    .line 257753435
    .line 257753436
    .line 257753437
    move-result v7

    .line 257753438
    if-eqz v7, :cond_11

    .line 257753439
    .line 257753440
    if-eqz v12, :cond_11

    .line 257753441
    .line 257753442
    const/4 v7, 0x1

    .line 257753443
    goto :goto_a

    .line 257753444
    :cond_11
    const/4 v7, 0x0

    .line 257753445
    :goto_a
    const v8, 0x7f060052

    .line 257753446
    .line 257753447
    .line 257753448
    if-eqz v7, :cond_16

    .line 257753449
    .line 257753450
    if-eqz v12, :cond_13

    .line 257753451
    .line 257753452
    const/4 v13, 0x0

    .line 257753453
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257753454
    .line 257753455
    .line 257753456
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 257753457
    .line 257753458
    .line 257753459
    move-result v13

    .line 257753460
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setAvatarSize(I)V

    .line 257753461
    .line 257753462
    .line 257753463
    const/4 v13, 0x2

    .line 257753464
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setMaxAvatar(I)V

    .line 257753465
    .line 257753466
    .line 257753467
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithCreator()Ljava/util/List;

    .line 257753468
    .line 257753469
    .line 257753470
    move-result-object v13

    .line 257753471
    new-instance v8, Ljava/util/ArrayList;

    .line 257753472
    .line 257753473
    move-object/from16 v16, v5

    .line 257753474
    .line 257753475
    const/16 v5, 0xa

    .line 257753476
    .line 257753477
    invoke-static {v13, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 257753478
    .line 257753479
    .line 257753480
    move-result v5

    .line 257753481
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 257753482
    .line 257753483
    .line 257753484
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257753485
    .line 257753486
    .line 257753487
    move-result-object v5

    .line 257753488
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257753489
    .line 257753490
    .line 257753491
    move-result v13

    .line 257753492
    if-eqz v13, :cond_12

    .line 257753493
    .line 257753494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257753495
    .line 257753496
    .line 257753497
    move-result-object v13

    .line 257753498
    check-cast v13, Lcom/kwai/framework/model/user/User;

    .line 257753499
    .line 257753500
    iget-object v13, v13, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 257753501
    .line 257753502
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257753503
    .line 257753504
    .line 257753505
    goto :goto_b

    .line 257753506
    :cond_12
    invoke-virtual {v12, v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->a(Ljava/util/List;)V

    .line 257753507
    .line 257753508
    .line 257753509
    goto :goto_c

    .line 257753510
    :cond_13
    move-object/from16 v16, v5

    .line 257753511
    .line 257753512
    :goto_c
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257753513
    .line 257753514
    .line 257753515
    move-result v5

    .line 257753516
    if-eqz v5, :cond_14

    .line 257753517
    .line 257753518
    const/4 v5, 0x5

    .line 257753519
    new-array v5, v5, [Ljava/lang/Object;

    .line 257753520
    .line 257753521
    const/4 v8, 0x0

    .line 257753522
    aput-object v0, v5, v8

    .line 257753523
    .line 257753524
    const/4 v13, 0x1

    .line 257753525
    aput-object v2, v5, v13

    .line 257753526
    .line 257753527
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753528
    .line 257753529
    .line 257753530
    move-result-object v13

    .line 257753531
    const/4 v8, 0x2

    .line 257753532
    aput-object v13, v5, v8

    .line 257753533
    .line 257753534
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753535
    .line 257753536
    .line 257753537
    move-result-object v13

    .line 257753538
    const/16 v18, 0x3

    .line 257753539
    .line 257753540
    aput-object v13, v5, v18

    .line 257753541
    .line 257753542
    const/4 v8, 0x0

    .line 257753543
    const/4 v13, 0x4

    .line 257753544
    aput-object v8, v5, v13

    .line 257753545
    .line 257753546
    const-string v13, "9"

    .line 257753547
    .line 257753548
    invoke-static {v5, v8, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 257753549
    .line 257753550
    .line 257753551
    move-result-object v5

    .line 257753552
    if-eq v5, v6, :cond_15

    .line 257753553
    .line 257753554
    check-cast v5, Ljava/lang/CharSequence;

    .line 257753555
    .line 257753556
    goto :goto_d

    .line 257753557
    :cond_14
    const/4 v8, 0x0

    .line 257753558
    :cond_15
    const/4 v5, 0x2

    .line 257753559
    invoke-virtual {v0, v2, v5}, Lu5i/g;->g(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)Ljava/lang/CharSequence;

    .line 257753560
    .line 257753561
    .line 257753562
    move-result-object v5

    .line 257753563
    goto :goto_d

    .line 257753564
    :cond_16
    move-object/from16 v16, v5

    .line 257753565
    .line 257753566
    const/4 v8, 0x0

    .line 257753567
    move-object v5, v11

    .line 257753568
    :goto_d
    if-eqz v3, :cond_19

    .line 257753569
    .line 257753570
    if-nez v7, :cond_19

    .line 257753571
    .line 257753572
    if-eqz v12, :cond_18

    .line 257753573
    .line 257753574
    const/4 v3, 0x0

    .line 257753575
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257753576
    .line 257753577
    .line 257753578
    const v3, 0x7f060052

    .line 257753579
    .line 257753580
    .line 257753581
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 257753582
    .line 257753583
    .line 257753584
    move-result v3

    .line 257753585
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setAvatarSize(I)V

    .line 257753586
    .line 257753587
    .line 257753588
    const/4 v3, 0x1

    .line 257753589
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->setMaxAvatar(I)V

    .line 257753590
    .line 257753591
    .line 257753592
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 257753593
    .line 257753594
    .line 257753595
    move-result-object v3

    .line 257753596
    if-eqz v3, :cond_17

    .line 257753597
    .line 257753598
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 257753599
    .line 257753600
    .line 257753601
    move-result-object v3

    .line 257753602
    if-eqz v3, :cond_17

    .line 257753603
    .line 257753604
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 257753605
    .line 257753606
    .line 257753607
    move-result-object v3

    .line 257753608
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 257753609
    .line 257753610
    if-eqz v3, :cond_17

    .line 257753611
    .line 257753612
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 257753613
    .line 257753614
    .line 257753615
    move-result-object v7

    .line 257753616
    goto :goto_e

    .line 257753617
    :cond_17
    move-object v7, v8

    .line 257753618
    :goto_e
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 257753619
    .line 257753620
    .line 257753621
    move-result-object v3

    .line 257753622
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->a(Ljava/util/List;)V

    .line 257753623
    .line 257753624
    .line 257753625
    :cond_18
    const/4 v3, 0x1

    .line 257753626
    invoke-virtual {v0, v2, v3}, Lu5i/g;->i(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)Ljava/lang/CharSequence;

    .line 257753627
    .line 257753628
    .line 257753629
    move-result-object v3

    .line 257753630
    goto :goto_f

    .line 257753631
    :cond_19
    if-eqz v22, :cond_1a

    .line 257753632
    .line 257753633
    if-nez v7, :cond_1a

    .line 257753634
    .line 257753635
    const/4 v3, 0x0

    .line 257753636
    invoke-virtual {v0, v2, v3}, Lu5i/g;->i(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)Ljava/lang/CharSequence;

    .line 257753637
    .line 257753638
    .line 257753639
    move-result-object v7

    .line 257753640
    move-object v3, v7

    .line 257753641
    goto :goto_f

    .line 257753642
    :cond_1a
    move-object v3, v11

    .line 257753643
    :goto_f
    const-string v7, "getDrawable(descText, R.\u2026cText.textColors)\n      }"

    .line 257753644
    .line 257753645
    const/16 v12, 0x20

    .line 257753646
    .line 257753647
    if-eqz v15, :cond_1d

    .line 257753648
    .line 257753649
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 257753650
    .line 257753651
    .line 257753652
    move-result v13

    .line 257753653
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257753654
    .line 257753655
    .line 257753656
    move-result v15

    .line 257753657
    if-eqz v15, :cond_1b

    .line 257753658
    .line 257753659
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753660
    .line 257753661
    .line 257753662
    move-result-object v15

    .line 257753663
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257753664
    .line 257753665
    .line 257753666
    move-result-object v17

    .line 257753667
    const-class v18, Lu5i/g;

    .line 257753668
    .line 257753669
    const-string v19, "11"

    .line 257753670
    .line 257753671
    move-object/from16 p6, p1

    .line 257753672
    .line 257753673
    move-object/from16 p7, v15

    .line 257753674
    .line 257753675
    move-object/from16 p8, v17

    .line 257753676
    .line 257753677
    move-object/from16 p9, p0

    .line 257753678
    .line 257753679
    move-object/from16 p10, v18

    .line 257753680
    .line 257753681
    move-object/from16 p11, v19

    .line 257753682
    .line 257753683
    invoke-static/range {p6 .. p11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 257753684
    .line 257753685
    .line 257753686
    move-result-object v15

    .line 257753687
    if-eq v15, v6, :cond_1b

    .line 257753688
    .line 257753689
    check-cast v15, Ljava/lang/CharSequence;

    .line 257753690
    .line 257753691
    goto :goto_10

    .line 257753692
    :cond_1b
    if-eqz v13, :cond_1c

    .line 257753693
    .line 257753694
    const v13, 0x7f113d55

    .line 257753695
    .line 257753696
    .line 257753697
    invoke-static {v13}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 257753698
    .line 257753699
    .line 257753700
    move-result-object v15

    .line 257753701
    const-string v13, "{\n      CommonUtil.strin\u2026ect_folder_visible)\n    }"

    .line 257753702
    .line 257753703
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753704
    .line 257753705
    .line 257753706
    goto :goto_10

    .line 257753707
    :cond_1c
    const v13, 0x7f070578

    .line 257753708
    .line 257753709
    .line 257753710
    invoke-static {v1, v13}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 257753711
    .line 257753712
    .line 257753713
    move-result-object v13

    .line 257753714
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 257753715
    .line 257753716
    .line 257753717
    move-result-object v13

    .line 257753718
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 257753719
    .line 257753720
    .line 257753721
    move-result-object v15

    .line 257753722
    invoke-virtual {v13, v15}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 257753723
    .line 257753724
    .line 257753725
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753726
    .line 257753727
    .line 257753728
    new-instance v15, Landroid/text/SpannableString;

    .line 257753729
    .line 257753730
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257753731
    .line 257753732
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257753733
    .line 257753734
    .line 257753735
    const v17, 0x7f113d50

    .line 257753736
    .line 257753737
    .line 257753738
    invoke-static/range {v17 .. v17}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 257753739
    .line 257753740
    .line 257753741
    move-result-object v2

    .line 257753742
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257753743
    .line 257753744
    .line 257753745
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257753746
    .line 257753747
    .line 257753748
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257753749
    .line 257753750
    .line 257753751
    move-result-object v2

    .line 257753752
    invoke-direct {v15, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 257753753
    .line 257753754
    .line 257753755
    new-instance v2, Lefa/a;

    .line 257753756
    .line 257753757
    invoke-direct {v2, v13, v11}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 257753758
    .line 257753759
    .line 257753760
    move/from16 v8, p5

    .line 257753761
    .line 257753762
    invoke-virtual {v2, v8, v8}, Lefa/a;->c(II)Lefa/a;

    .line 257753763
    .line 257753764
    .line 257753765
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 257753766
    .line 257753767
    .line 257753768
    move-result v8

    .line 257753769
    add-int/lit8 v8, v8, -0x1

    .line 257753770
    .line 257753771
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 257753772
    .line 257753773
    .line 257753774
    move-result v13

    .line 257753775
    const/16 v12, 0x11

    .line 257753776
    .line 257753777
    invoke-virtual {v15, v2, v8, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 257753778
    .line 257753779
    .line 257753780
    goto :goto_10

    .line 257753781
    :cond_1d
    move-object v15, v11

    .line 257753782
    :goto_10
    if-eqz v10, :cond_21

    .line 257753783
    .line 257753784
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257753785
    .line 257753786
    .line 257753787
    move-result v2

    .line 257753788
    if-eqz v2, :cond_1e

    .line 257753789
    .line 257753790
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753791
    .line 257753792
    .line 257753793
    move-result-object v2

    .line 257753794
    const-class v4, Lu5i/g;

    .line 257753795
    .line 257753796
    const-string v8, "12"

    .line 257753797
    .line 257753798
    move-object/from16 p3, p1

    .line 257753799
    .line 257753800
    move-object/from16 p4, p2

    .line 257753801
    .line 257753802
    move-object/from16 p5, v9

    .line 257753803
    .line 257753804
    move-object/from16 p6, v2

    .line 257753805
    .line 257753806
    move-object/from16 p7, p0

    .line 257753807
    .line 257753808
    move-object/from16 p8, v4

    .line 257753809
    .line 257753810
    move-object/from16 p9, v8

    .line 257753811
    .line 257753812
    invoke-static/range {p3 .. p9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 257753813
    .line 257753814
    .line 257753815
    move-result-object v2

    .line 257753816
    if-eq v2, v6, :cond_1e

    .line 257753817
    .line 257753818
    check-cast v2, Ljava/lang/CharSequence;

    .line 257753819
    .line 257753820
    :goto_11
    move-object v11, v2

    .line 257753821
    goto/16 :goto_12

    .line 257753822
    .line 257753823
    :cond_1e
    new-instance v2, Landroid/text/SpannableString;

    .line 257753824
    .line 257753825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257753826
    .line 257753827
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257753828
    .line 257753829
    .line 257753830
    const v6, 0x7f114198

    .line 257753831
    .line 257753832
    .line 257753833
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 257753834
    .line 257753835
    .line 257753836
    move-result-wide v12

    .line 257753837
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 257753838
    .line 257753839
    .line 257753840
    move-result-object v8

    .line 257753841
    invoke-static {v6, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 257753842
    .line 257753843
    .line 257753844
    move-result-object v6

    .line 257753845
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257753846
    .line 257753847
    .line 257753848
    const/16 v6, 0x20

    .line 257753849
    .line 257753850
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257753851
    .line 257753852
    .line 257753853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257753854
    .line 257753855
    .line 257753856
    move-result-object v4

    .line 257753857
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 257753858
    .line 257753859
    .line 257753860
    if-eqz v14, :cond_1f

    .line 257753861
    .line 257753862
    const v4, 0x7f071c24

    .line 257753863
    .line 257753864
    .line 257753865
    invoke-static {v1, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 257753866
    .line 257753867
    .line 257753868
    move-result-object v4

    .line 257753869
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 257753870
    .line 257753871
    .line 257753872
    move-result-object v4

    .line 257753873
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 257753874
    .line 257753875
    .line 257753876
    move-result-object v6

    .line 257753877
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 257753878
    .line 257753879
    .line 257753880
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753881
    .line 257753882
    .line 257753883
    const v6, 0x7f060050

    .line 257753884
    .line 257753885
    .line 257753886
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 257753887
    .line 257753888
    .line 257753889
    move-result v6

    .line 257753890
    new-instance v7, Lefa/a;

    .line 257753891
    .line 257753892
    invoke-direct {v7, v4, v11}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 257753893
    .line 257753894
    .line 257753895
    invoke-virtual {v7, v6, v6}, Lefa/a;->c(II)Lefa/a;

    .line 257753896
    .line 257753897
    .line 257753898
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 257753899
    .line 257753900
    .line 257753901
    move-result v4

    .line 257753902
    add-int/lit8 v4, v4, -0x1

    .line 257753903
    .line 257753904
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 257753905
    .line 257753906
    .line 257753907
    move-result v6

    .line 257753908
    const/16 v8, 0x11

    .line 257753909
    .line 257753910
    invoke-virtual {v2, v7, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 257753911
    .line 257753912
    .line 257753913
    :cond_1f
    if-nez v9, :cond_20

    .line 257753914
    .line 257753915
    goto :goto_11

    .line 257753916
    :cond_20
    new-instance v4, Lu5i/h;

    .line 257753917
    .line 257753918
    invoke-direct {v4, v9}, Lu5i/h;-><init>(Lqfk/a;)V

    .line 257753919
    .line 257753920
    .line 257753921
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 257753922
    .line 257753923
    .line 257753924
    move-result v6

    .line 257753925
    const/16 v7, 0x21

    .line 257753926
    .line 257753927
    const/4 v8, 0x0

    .line 257753928
    invoke-virtual {v2, v4, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 257753929
    .line 257753930
    .line 257753931
    new-instance v4, Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;

    .line 257753932
    .line 257753933
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;-><init>(Landroid/widget/TextView;)V

    .line 257753934
    .line 257753935
    .line 257753936
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 257753937
    .line 257753938
    .line 257753939
    move-result v6

    .line 257753940
    const/16 v7, 0x12

    .line 257753941
    .line 257753942
    invoke-virtual {v2, v4, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 257753943
    .line 257753944
    .line 257753945
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 257753946
    .line 257753947
    .line 257753948
    move-result-object v4

    .line 257753949
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 257753950
    .line 257753951
    .line 257753952
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 257753953
    .line 257753954
    .line 257753955
    goto/16 :goto_11

    .line 257753956
    .line 257753957
    :cond_21
    :goto_12
    invoke-virtual {v0, v5, v3}, Lu5i/g;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257753958
    .line 257753959
    .line 257753960
    move-result-object v2

    .line 257753961
    move-object/from16 v5, v16

    .line 257753962
    .line 257753963
    invoke-virtual {v0, v2, v5}, Lu5i/g;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257753964
    .line 257753965
    .line 257753966
    move-result-object v2

    .line 257753967
    invoke-virtual {v0, v2, v15}, Lu5i/g;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257753968
    .line 257753969
    .line 257753970
    move-result-object v2

    .line 257753971
    invoke-virtual {v0, v2, v11}, Lu5i/g;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257753972
    .line 257753973
    .line 257753974
    move-result-object v0

    .line 257753975
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257753976
    .line 257753977
    .line 257753978
    :goto_13
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZ)V
    .locals 14

    .line 156041216
    move-object v8, p1

    .line 156041217
    move-object/from16 v0, p2

    .line 156041218
    .line 156041219
    move-object/from16 v9, p3

    .line 156041220
    .line 156041221
    const-class v1, Lu5i/g;

    .line 156041222
    .line 156041223
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041224
    .line 156041225
    .line 156041226
    move-result v2

    .line 156041227
    const/4 v10, 0x1

    .line 156041228
    if-eqz v2, :cond_0

    .line 156041229
    .line 156041230
    const/16 v2, 0x9

    .line 156041231
    .line 156041232
    new-array v2, v2, [Ljava/lang/Object;

    .line 156041233
    .line 156041234
    const/4 v3, 0x0

    .line 156041235
    aput-object v8, v2, v3

    .line 156041236
    .line 156041237
    aput-object v0, v2, v10

    .line 156041238
    .line 156041239
    const/4 v3, 0x2

    .line 156041240
    aput-object v9, v2, v3

    .line 156041241
    .line 156041242
    const/4 v3, 0x3

    .line 156041243
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041244
    .line 156041245
    .line 156041246
    move-result-object v4

    .line 156041247
    aput-object v4, v2, v3

    .line 156041248
    .line 156041249
    const/4 v3, 0x4

    .line 156041250
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041251
    .line 156041252
    .line 156041253
    move-result-object v4

    .line 156041254
    aput-object v4, v2, v3

    .line 156041255
    .line 156041256
    const/4 v3, 0x5

    .line 156041257
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041258
    .line 156041259
    .line 156041260
    move-result-object v4

    .line 156041261
    aput-object v4, v2, v3

    .line 156041262
    .line 156041263
    const/4 v3, 0x6

    .line 156041264
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041265
    .line 156041266
    .line 156041267
    move-result-object v4

    .line 156041268
    aput-object v4, v2, v3

    .line 156041269
    .line 156041270
    const/4 v3, 0x7

    .line 156041271
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041272
    .line 156041273
    .line 156041274
    move-result-object v4

    .line 156041275
    aput-object v4, v2, v3

    .line 156041276
    .line 156041277
    const/16 v3, 0x8

    .line 156041278
    .line 156041279
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156041280
    .line 156041281
    .line 156041282
    move-result-object v4

    .line 156041283
    aput-object v4, v2, v3

    .line 156041284
    .line 156041285
    const-string v3, "17"

    .line 156041286
    .line 156041287
    move-object v11, p0

    .line 156041288
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041289
    .line 156041290
    .line 156041291
    move-result v1

    .line 156041292
    if-eqz v1, :cond_1

    .line 156041293
    .line 156041294
    return-void

    .line 156041295
    :cond_0
    move-object v11, p0

    .line 156041296
    :cond_1
    const-string v1, "textView"

    .line 156041297
    .line 156041298
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041299
    .line 156041300
    .line 156041301
    const-string v1, "folder"

    .line 156041302
    .line 156041303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041304
    .line 156041305
    .line 156041306
    const-string v1, "titleText"

    .line 156041307
    .line 156041308
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041309
    .line 156041310
    .line 156041311
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasCooperators()Z

    .line 156041312
    .line 156041313
    .line 156041314
    move-result v1

    .line 156041315
    if-nez v1, :cond_2

    .line 156041316
    .line 156041317
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156041318
    .line 156041319
    .line 156041320
    return-void

    .line 156041321
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 156041322
    .line 156041323
    .line 156041324
    move-result v1

    .line 156041325
    if-nez v1, :cond_3

    .line 156041326
    .line 156041327
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 156041328
    .line 156041329
    .line 156041330
    move-result v1

    .line 156041331
    if-nez v1, :cond_3

    .line 156041332
    .line 156041333
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 156041334
    .line 156041335
    .line 156041336
    move-result v0

    .line 156041337
    if-nez v0, :cond_3

    .line 156041338
    .line 156041339
    if-nez p9, :cond_3

    .line 156041340
    .line 156041341
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156041342
    .line 156041343
    .line 156041344
    return-void

    .line 156041345
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156041346
    .line 156041347
    .line 156041348
    move-result-object v12

    .line 156041349
    new-instance v13, Lu5i/g$a;

    .line 156041350
    .line 156041351
    move-object v0, v13

    .line 156041352
    move-object v1, p1

    .line 156041353
    move/from16 v2, p8

    .line 156041354
    .line 156041355
    move/from16 v3, p4

    .line 156041356
    .line 156041357
    move/from16 v4, p5

    .line 156041358
    .line 156041359
    move-object/from16 v5, p3

    .line 156041360
    .line 156041361
    move/from16 v6, p6

    .line 156041362
    .line 156041363
    move/from16 v7, p7

    .line 156041364
    .line 156041365
    invoke-direct/range {v0 .. v7}, Lu5i/g$a;-><init>(Landroid/widget/TextView;IIILjava/lang/CharSequence;II)V

    .line 156041366
    .line 156041367
    .line 156041368
    invoke-virtual {v12, v13}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 156041369
    .line 156041370
    .line 156041371
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 156041372
    .line 156041373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156041374
    .line 156041375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041376
    .line 156041377
    .line 156041378
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156041379
    .line 156041380
    .line 156041381
    const/16 v2, 0x20

    .line 156041382
    .line 156041383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156041384
    .line 156041385
    .line 156041386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041387
    .line 156041388
    .line 156041389
    move-result-object v1

    .line 156041390
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156041391
    .line 156041392
    .line 156041393
    new-instance v1, Lsvi/pe;

    .line 156041394
    .line 156041395
    add-int v2, p5, p4

    .line 156041396
    .line 156041397
    invoke-direct {v1, v2}, Lsvi/pe;-><init>(I)V

    .line 156041398
    .line 156041399
    .line 156041400
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 156041401
    .line 156041402
    .line 156041403
    move-result v2

    .line 156041404
    sub-int/2addr v2, v10

    .line 156041405
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 156041406
    .line 156041407
    .line 156041408
    move-result v3

    .line 156041409
    const/16 v4, 0x11

    .line 156041410
    .line 156041411
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 156041412
    .line 156041413
    .line 156041414
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156041415
    .line 156041416
    .line 156041417
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 34209792
    const-class v0, Lu5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_2

    .line 34209819
    .line 34209820
    move-object p1, p2

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 34209823
    .line 34209824
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, " \u00b7 "

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    new-instance v0, Lsvi/pe;

    .line 34209834
    .line 34209835
    const v1, 0x7f060066

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v2

    .line 34209842
    invoke-direct {v0, v2}, Lsvi/pe;-><init>(I)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v2

    .line 34209849
    add-int/lit8 v2, v2, -0x3

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v3

    .line 34209855
    add-int/lit8 v3, v3, -0x2

    .line 34209856
    .line 34209857
    const/16 v4, 0x21

    .line 34209858
    .line 34209859
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209860
    .line 34209861
    .line 34209862
    new-instance v0, Lsvi/pe;

    .line 34209863
    .line 34209864
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v1

    .line 34209868
    invoke-direct {v0, v1}, Lsvi/pe;-><init>(I)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v1

    .line 34209875
    add-int/lit8 v1, v1, -0x1

    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v2

    .line 34209881
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p1

    .line 34209888
    const-string p2, "{\n      val string = Spa\u2026ing.append(content)\n    }"

    .line 34209889
    .line 34209890
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    :goto_0
    return-object p1
.end method

.method public final d(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Lu5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "markView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x1

    .line 34209814
    invoke-static {}, Ljai/b1;->K()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-static {p2, v0, v1}, Llq7/q;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    const/4 v0, 0x0

    .line 34209825
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/16 p2, 0x8

    .line 34209833
    .line 34209834
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 34209792
    const-class v0, Lu5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/view/View;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "activity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "lottieUrl"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const v0, 0x7f0c0d93

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const-string v1, "inflate(activity, R.layo\u2026lder_lottie_guide_layout)"

    .line 34209825
    .line 34209826
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    check-cast v0, Landroid/widget/FrameLayout;

    .line 34209830
    .line 34209831
    const v1, 0x7f0911c2

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    const-string v2, "lottieView.findViewById(R.id.lottie_view)"

    .line 34209839
    .line 34209840
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209844
    .line 34209845
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    invoke-static {p1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p1

    .line 34209853
    const/high16 v3, 0x41b00000    # 22.0f

    .line 34209854
    .line 34209855
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v3

    .line 34209859
    sub-int/2addr p1, v3

    .line 34209860
    int-to-float p1, p1

    .line 34209861
    const v3, 0x3ffae148    # 1.96f

    .line 34209862
    .line 34209863
    .line 34209864
    div-float/2addr p1, v3

    .line 34209865
    float-to-int p1, p1

    .line 34209866
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209867
    .line 34209868
    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lu5i/g;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    sget-object v0, Lu5i/g;->c:Ljava/lang/String;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    sget-object v0, Lu5i/g;->b:Ljava/lang/String;

    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method

.method public final g(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)Ljava/lang/CharSequence;
    .locals 2

    .line 34209792
    const-class v0, Lu5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithCreator()Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-le v0, p2, :cond_1

    .line 34209816
    .line 34209817
    const p2, 0x7f114aea

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    invoke-static {p2, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const-string p2, "{\n      CommonUtil.strin\u2026, cooperators.size)\n    }"

    .line 34209829
    .line 34209830
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const p1, 0x7f114ac9

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const-string p2, "{\n      CommonUtil.strin\u2026er_2_collaborators)\n    }"

    .line 34209842
    .line 34209843
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lu5i/g;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    sget-object v0, Lu5i/g;->e:Ljava/lang/String;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    sget-object v0, Lu5i/g;->d:Ljava/lang/String;

    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method

.method public final i(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)Ljava/lang/CharSequence;
    .locals 7

    .line 34603008
    const-class v0, Lu5i/g;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/CharSequence;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    const/4 v1, 0x0

    .line 34603028
    if-eqz v0, :cond_1

    .line 34603029
    .line 34603030
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_1
    move-object v0, v1

    .line 34603036
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    if-eqz v2, :cond_2

    .line 34603041
    .line 34603042
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    :cond_2
    const/4 v2, 0x4

    .line 34603047
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    if-eqz v0, :cond_3

    .line 34603052
    .line 34603053
    if-eqz v1, :cond_3

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0

    .line 34603063
    if-ge v2, v0, :cond_3

    .line 34603064
    .line 34603065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    .line 34603073
    const/16 v1, 0x2026

    .line 34603074
    .line 34603075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    :cond_3
    const v0, 0x7f11418e

    .line 34603083
    .line 34603084
    .line 34603085
    const/16 v2, 0x21

    .line 34603086
    .line 34603087
    const v3, 0x7f060066

    .line 34603088
    .line 34603089
    .line 34603090
    const/16 v4, 0x20

    .line 34603091
    .line 34603092
    const/4 v5, 0x1

    .line 34603093
    if-eqz p2, :cond_5

    .line 34603094
    .line 34603095
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34603096
    .line 34603097
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-direct {p2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34603116
    .line 34603117
    .line 34603118
    new-instance v1, Lsvi/pe;

    .line 34603119
    .line 34603120
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v4

    .line 34603124
    invoke-direct {v1, v4}, Lsvi/pe;-><init>(I)V

    .line 34603125
    .line 34603126
    .line 34603127
    const/4 v4, 0x0

    .line 34603128
    invoke-virtual {p2, v1, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34603129
    .line 34603130
    .line 34603131
    new-instance v1, Lsvi/pe;

    .line 34603132
    .line 34603133
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v3

    .line 34603137
    invoke-direct {v1, v3}, Lsvi/pe;-><init>(I)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v3

    .line 34603144
    sub-int/2addr v3, v5

    .line 34603145
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v4

    .line 34603149
    invoke-virtual {p2, v1, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasCooperators()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v1

    .line 34603156
    if-eqz v1, :cond_4

    .line 34603157
    .line 34603158
    invoke-virtual {p0, p1, v5}, Lu5i/g;->g(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)Ljava/lang/CharSequence;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_1

    .line 34603166
    :cond_4
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    goto :goto_1

    .line 34603174
    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34603175
    .line 34603176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    const/16 v6, 0x40

    .line 34603182
    .line 34603183
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34603197
    .line 34603198
    .line 34603199
    new-instance p1, Lsvi/pe;

    .line 34603200
    .line 34603201
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v1

    .line 34603205
    invoke-direct {p1, v1}, Lsvi/pe;-><init>(I)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603209
    .line 34603210
    .line 34603211
    move-result v1

    .line 34603212
    sub-int/2addr v1, v5

    .line 34603213
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603214
    .line 34603215
    .line 34603216
    move-result v3

    .line 34603217
    invoke-virtual {p2, p1, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p1

    .line 34603224
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_1
    return-object p2
.end method

.method public final j(Lt5i/b;)V
    .locals 21

    .line 18284544
    move-object/from16 v0, p1

    .line 18284545
    .line 18284546
    const-class v1, La6i/a;

    .line 18284547
    .line 18284548
    const-class v2, Lu5i/g;

    .line 18284549
    .line 18284550
    const-string v3, "2"

    .line 18284551
    .line 18284552
    move-object/from16 v4, p0

    .line 18284553
    .line 18284554
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    const-string v2, "params"

    .line 18284562
    .line 18284563
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v2

    .line 18284570
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v2

    .line 18284574
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->g()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    invoke-static {v3, v2}, Lv4i/s;->h(Ljava/lang/String;I)V

    .line 18284579
    .line 18284580
    .line 18284581
    new-instance v3, Landroid/graphics/Rect;

    .line 18284582
    .line 18284583
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->h()Landroidx/fragment/app/Fragment;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v5

    .line 18284590
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v5

    .line 18284594
    if-eqz v5, :cond_1

    .line 18284595
    .line 18284596
    invoke-virtual {v5, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    :cond_1
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284600
    .line 18284601
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->r()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v6

    .line 18284605
    invoke-direct {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    const/16 v6, 0xa5

    .line 18284609
    .line 18284610
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v10

    .line 18284614
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v5

    .line 18284618
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v6

    .line 18284622
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    .line 18284623
    .line 18284624
    if-eqz v7, :cond_2

    .line 18284625
    .line 18284626
    goto :goto_0

    .line 18284627
    :cond_2
    const/4 v6, 0x0

    .line 18284628
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->c()Landroid/view/View;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v7

    .line 18284632
    invoke-static {v6, v7, v3}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v3

    .line 18284636
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 18284637
    .line 18284638
    .line 18284639
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 18284640
    .line 18284641
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v5

    .line 18284645
    const/4 v6, 0x1

    .line 18284646
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 18284647
    .line 18284648
    .line 18284649
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->s()I

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v5

    .line 18284653
    invoke-virtual {v10, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->s()I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v5

    .line 18284660
    invoke-virtual {v10, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284661
    .line 18284662
    .line 18284663
    new-instance v5, La6i/a;

    .line 18284664
    .line 18284665
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v7

    .line 18284669
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v12

    .line 18284673
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v7

    .line 18284677
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v13

    .line 18284681
    const/4 v14, 0x0

    .line 18284682
    const/4 v15, 0x0

    .line 18284683
    sget-object v7, Lv5i/b;->a:Lv5i/b;

    .line 18284684
    .line 18284685
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v8

    .line 18284689
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v9

    .line 18284693
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v9

    .line 18284697
    invoke-virtual {v7, v8, v9}, Lv5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v16

    .line 18284701
    const/16 v17, 0x0

    .line 18284702
    .line 18284703
    const/16 v18, 0x0

    .line 18284704
    .line 18284705
    const/16 v19, 0x6c

    .line 18284706
    .line 18284707
    const/16 v20, 0x0

    .line 18284708
    .line 18284709
    move-object v11, v5

    .line 18284710
    invoke-direct/range {v11 .. v20}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V

    .line 18284711
    .line 18284712
    .line 18284713
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v12

    .line 18284717
    const/4 v13, 0x0

    .line 18284718
    iget-object v14, v0, Lt5i/a;->f:Ljava/lang/String;

    .line 18284719
    .line 18284720
    const/4 v15, 0x0

    .line 18284721
    const/16 v16, 0x0

    .line 18284722
    .line 18284723
    const/16 v17, 0x18

    .line 18284724
    .line 18284725
    const/16 v18, 0x0

    .line 18284726
    .line 18284727
    move-object v11, v5

    .line 18284728
    invoke-static/range {v11 .. v18}, La6i/a;->Q3(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Ld7i/y;

    .line 18284729
    .line 18284730
    .line 18284731
    const-string v7, "5"

    .line 18284732
    .line 18284733
    invoke-static {v1, v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v7

    .line 18284737
    if-eqz v7, :cond_3

    .line 18284738
    .line 18284739
    goto :goto_1

    .line 18284740
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v7

    .line 18284744
    iput-object v7, v5, La6i/a;->A:Ljava/lang/Integer;

    .line 18284745
    .line 18284746
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->g()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v7

    .line 18284750
    const-string v8, "6"

    .line 18284751
    .line 18284752
    invoke-static {v7, v5, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284753
    .line 18284754
    .line 18284755
    move-result v1

    .line 18284756
    if-eqz v1, :cond_4

    .line 18284757
    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_4
    const-string v1, "scene"

    .line 18284760
    .line 18284761
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284762
    .line 18284763
    .line 18284764
    iput-object v7, v5, La6i/a;->B:Ljava/lang/String;

    .line 18284765
    .line 18284766
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->d()Z

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v1

    .line 18284770
    if-eqz v1, :cond_6

    .line 18284771
    .line 18284772
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->s()I

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v1

    .line 18284776
    add-int/2addr v1, v6

    .line 18284777
    if-gez v1, :cond_5

    .line 18284778
    .line 18284779
    goto :goto_3

    .line 18284780
    :cond_5
    iput v1, v5, La6i/a;->z:I

    .line 18284781
    .line 18284782
    :cond_6
    :goto_3
    iget-object v1, v0, Lt5i/a;->i:Lqvh/f;

    .line 18284783
    .line 18284784
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18284785
    .line 18284786
    .line 18284787
    move-result v7

    .line 18284788
    if-nez v7, :cond_7

    .line 18284789
    .line 18284790
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18284791
    .line 18284792
    .line 18284793
    move-result v7

    .line 18284794
    if-eqz v7, :cond_8

    .line 18284795
    .line 18284796
    :cond_7
    if-eqz v1, :cond_8

    .line 18284797
    .line 18284798
    sget-object v7, La6i/f;->B:La6i/f$b;

    .line 18284799
    .line 18284800
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v8

    .line 18284804
    sget-object v9, La6i/e;->v:La6i/e$a;

    .line 18284805
    .line 18284806
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->j()Z

    .line 18284807
    .line 18284808
    .line 18284809
    move-result v11

    .line 18284810
    invoke-virtual {v9, v1, v11}, La6i/e$a;->b(Lqvh/f;Z)La6i/e;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v1

    .line 18284814
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->j()Z

    .line 18284815
    .line 18284816
    .line 18284817
    move-result v9

    .line 18284818
    invoke-virtual {v7, v5, v8, v1, v9}, La6i/f$b;->a(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;Z)La6i/f;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v5

    .line 18284822
    invoke-virtual {v5, v6}, La6i/f;->v2(Z)V

    .line 18284823
    .line 18284824
    .line 18284825
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->h()Landroidx/fragment/app/Fragment;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v1

    .line 18284829
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v1

    .line 18284833
    invoke-static {v5, v1, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object v1

    .line 18284837
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18284838
    .line 18284839
    .line 18284840
    move-result-object v1

    .line 18284841
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object v1

    .line 18284845
    invoke-virtual {v10, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284846
    .line 18284847
    .line 18284848
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284849
    .line 18284850
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 18284851
    .line 18284852
    .line 18284853
    const-string v3, "DETAIL"

    .line 18284854
    .line 18284855
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284856
    .line 18284857
    .line 18284858
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->i()Ljava/lang/String;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v3

    .line 18284862
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284863
    .line 18284864
    .line 18284865
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v3

    .line 18284869
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18284870
    .line 18284871
    .line 18284872
    move-result-object v3

    .line 18284873
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284874
    .line 18284875
    .line 18284876
    const/4 v3, 0x0

    .line 18284877
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284878
    .line 18284879
    .line 18284880
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284881
    .line 18284882
    .line 18284883
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->b()Ljava/lang/String;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v3

    .line 18284887
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284888
    .line 18284889
    .line 18284890
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->r()Ljava/lang/String;

    .line 18284891
    .line 18284892
    .line 18284893
    move-result-object v3

    .line 18284894
    iput-object v3, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p1:Ljava/lang/String;

    .line 18284895
    .line 18284896
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18284897
    .line 18284898
    .line 18284899
    move-result v3

    .line 18284900
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284901
    .line 18284902
    .line 18284903
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18284904
    .line 18284905
    .line 18284906
    move-result v3

    .line 18284907
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->t(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284908
    .line 18284909
    .line 18284910
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->h()Landroidx/fragment/app/Fragment;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v3

    .line 18284914
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284915
    .line 18284916
    .line 18284917
    move-result v3

    .line 18284918
    iput v3, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->t1:I

    .line 18284919
    .line 18284920
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18284921
    .line 18284922
    .line 18284923
    move-result v3

    .line 18284924
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284925
    .line 18284926
    .line 18284927
    move-result-object v1

    .line 18284928
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18284929
    .line 18284930
    .line 18284931
    move-result v3

    .line 18284932
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284933
    .line 18284934
    .line 18284935
    new-instance v3, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18284936
    .line 18284937
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;-><init>()V

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->g()Ljava/lang/String;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v5

    .line 18284944
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailPerfScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18284945
    .line 18284946
    .line 18284947
    move-result-object v3

    .line 18284948
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->d()Z

    .line 18284949
    .line 18284950
    .line 18284951
    move-result v5

    .line 18284952
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnableFolderCoverFirstPageShrink(Z)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v3

    .line 18284956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v2

    .line 18284960
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailCostRubasToken(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v2

    .line 18284964
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284965
    .line 18284966
    .line 18284967
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v2

    .line 18284971
    if-eqz v2, :cond_9

    .line 18284972
    .line 18284973
    invoke-virtual/range {p1 .. p1}, Lt5i/b;->q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v2

    .line 18284977
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v2

    .line 18284981
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18284982
    .line 18284983
    .line 18284984
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v14

    .line 18284988
    const v1, 0x66aa3a58

    .line 18284989
    .line 18284990
    .line 18284991
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284992
    .line 18284993
    .line 18284994
    move-result-object v1

    .line 18284995
    move-object v7, v1

    .line 18284996
    check-cast v7, Loa8/a;

    .line 18284997
    .line 18284998
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v8

    .line 18285002
    const/16 v9, 0x401

    .line 18285003
    .line 18285004
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->c()Landroid/view/View;

    .line 18285005
    .line 18285006
    .line 18285007
    move-result-object v11

    .line 18285008
    const/4 v12, 0x0

    .line 18285009
    const/4 v13, 0x0

    .line 18285010
    const/4 v15, 0x0

    .line 18285011
    invoke-interface/range {v7 .. v15}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 18285012
    .line 18285013
    .line 18285014
    return-void
.end method

.method public final k(Lt5i/c;)V
    .locals 21

    .line 18415616
    move-object/from16 v0, p1

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415619
    .line 18415620
    const-class v2, Lu5i/g;

    .line 18415621
    .line 18415622
    const-string v3, "3"

    .line 18415623
    .line 18415624
    move-object/from16 v4, p0

    .line 18415625
    .line 18415626
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v2

    .line 18415630
    if-eqz v2, :cond_0

    .line 18415631
    .line 18415632
    return-void

    .line 18415633
    :cond_0
    const-string v2, "params"

    .line 18415634
    .line 18415635
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v2

    .line 18415642
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v2

    .line 18415646
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->g()Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v3

    .line 18415650
    invoke-static {v3, v2}, Lv4i/s;->h(Ljava/lang/String;I)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->u()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v3

    .line 18415657
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v3

    .line 18415661
    const v5, 0x6d2a4fdd

    .line 18415662
    .line 18415663
    .line 18415664
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object v5

    .line 18415668
    check-cast v5, Lp09/a;

    .line 18415669
    .line 18415670
    new-instance v6, Ln6f/f;

    .line 18415671
    .line 18415672
    invoke-direct {v6, v3}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18415673
    .line 18415674
    .line 18415675
    invoke-interface {v5, v6}, Lp09/a;->b(Lq09/a;)V

    .line 18415676
    .line 18415677
    .line 18415678
    invoke-static {v3}, Luy/p4;->s4(Lcom/kwai/framework/model/feed/BaseFeed;)[I

    .line 18415679
    .line 18415680
    .line 18415681
    move-result-object v3

    .line 18415682
    const/4 v5, 0x2

    .line 18415683
    new-array v5, v5, [I

    .line 18415684
    .line 18415685
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->c()Landroid/view/View;

    .line 18415686
    .line 18415687
    .line 18415688
    move-result-object v6

    .line 18415689
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18415690
    .line 18415691
    .line 18415692
    new-instance v5, Landroid/graphics/Rect;

    .line 18415693
    .line 18415694
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 18415695
    .line 18415696
    .line 18415697
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->h()Landroidx/fragment/app/Fragment;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object v6

    .line 18415701
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18415702
    .line 18415703
    .line 18415704
    move-result-object v6

    .line 18415705
    if-eqz v6, :cond_1

    .line 18415706
    .line 18415707
    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18415708
    .line 18415709
    .line 18415710
    :cond_1
    new-instance v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18415711
    .line 18415712
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->u()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415713
    .line 18415714
    .line 18415715
    move-result-object v7

    .line 18415716
    invoke-direct {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18415717
    .line 18415718
    .line 18415719
    const/16 v7, 0xa5

    .line 18415720
    .line 18415721
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18415722
    .line 18415723
    .line 18415724
    move-result-object v11

    .line 18415725
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v6

    .line 18415729
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415730
    .line 18415731
    .line 18415732
    move-result-object v7

    .line 18415733
    instance-of v8, v7, Landroidx/fragment/app/FragmentActivity;

    .line 18415734
    .line 18415735
    if-eqz v8, :cond_2

    .line 18415736
    .line 18415737
    goto :goto_0

    .line 18415738
    :cond_2
    const/4 v7, 0x0

    .line 18415739
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->c()Landroid/view/View;

    .line 18415740
    .line 18415741
    .line 18415742
    move-result-object v8

    .line 18415743
    invoke-static {v7, v8, v5}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 18415744
    .line 18415745
    .line 18415746
    move-result v5

    .line 18415747
    invoke-virtual {v6, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 18415748
    .line 18415749
    .line 18415750
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 18415751
    .line 18415752
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18415753
    .line 18415754
    .line 18415755
    move-result-object v6

    .line 18415756
    const/4 v7, 0x1

    .line 18415757
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 18415758
    .line 18415759
    .line 18415760
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->s()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object v6

    .line 18415764
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18415765
    .line 18415766
    .line 18415767
    move-result v8

    .line 18415768
    const/4 v10, 0x0

    .line 18415769
    if-nez v8, :cond_3

    .line 18415770
    .line 18415771
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18415772
    .line 18415773
    .line 18415774
    move-result v8

    .line 18415775
    if-eqz v8, :cond_10

    .line 18415776
    .line 18415777
    :cond_3
    if-eqz v6, :cond_10

    .line 18415778
    .line 18415779
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->t()Lqvh/i;

    .line 18415780
    .line 18415781
    .line 18415782
    move-result-object v8

    .line 18415783
    instance-of v8, v8, La6i/a;

    .line 18415784
    .line 18415785
    if-eqz v8, :cond_10

    .line 18415786
    .line 18415787
    sget-object v8, Lc6i/c;->a:Lc6i/c;

    .line 18415788
    .line 18415789
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->r()Ljava/lang/String;

    .line 18415790
    .line 18415791
    .line 18415792
    move-result-object v12

    .line 18415793
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415794
    .line 18415795
    .line 18415796
    const-class v13, Lc6i/c;

    .line 18415797
    .line 18415798
    const-string v14, "2"

    .line 18415799
    .line 18415800
    invoke-static {v12, v8, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415801
    .line 18415802
    .line 18415803
    move-result-object v8

    .line 18415804
    if-eq v8, v1, :cond_4

    .line 18415805
    .line 18415806
    check-cast v8, Lqvh/f;

    .line 18415807
    .line 18415808
    goto :goto_3

    .line 18415809
    :cond_4
    if-eqz v12, :cond_6

    .line 18415810
    .line 18415811
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v8

    .line 18415815
    if-nez v8, :cond_5

    .line 18415816
    .line 18415817
    const/4 v8, 0x1

    .line 18415818
    goto :goto_1

    .line 18415819
    :cond_5
    const/4 v8, 0x0

    .line 18415820
    :goto_1
    if-nez v8, :cond_6

    .line 18415821
    .line 18415822
    const/4 v8, 0x1

    .line 18415823
    goto :goto_2

    .line 18415824
    :cond_6
    const/4 v8, 0x0

    .line 18415825
    :goto_2
    if-nez v8, :cond_7

    .line 18415826
    .line 18415827
    const/4 v8, 0x0

    .line 18415828
    goto :goto_3

    .line 18415829
    :cond_7
    sget-object v8, Lc6i/c;->b:Ljava/util/Map;

    .line 18415830
    .line 18415831
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415832
    .line 18415833
    .line 18415834
    move-result-object v8

    .line 18415835
    check-cast v8, Lqvh/f;

    .line 18415836
    .line 18415837
    :goto_3
    if-eqz v8, :cond_b

    .line 18415838
    .line 18415839
    invoke-virtual {v8}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v1

    .line 18415843
    const-string v12, "folderPageList.items"

    .line 18415844
    .line 18415845
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415846
    .line 18415847
    .line 18415848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415849
    .line 18415850
    .line 18415851
    move-result-object v1

    .line 18415852
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415853
    .line 18415854
    .line 18415855
    move-result v12

    .line 18415856
    if-eqz v12, :cond_9

    .line 18415857
    .line 18415858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415859
    .line 18415860
    .line 18415861
    move-result-object v12

    .line 18415862
    move-object v13, v12

    .line 18415863
    check-cast v13, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415864
    .line 18415865
    invoke-virtual {v13}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18415866
    .line 18415867
    .line 18415868
    move-result-object v13

    .line 18415869
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18415870
    .line 18415871
    .line 18415872
    move-result-object v14

    .line 18415873
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415874
    .line 18415875
    .line 18415876
    move-result v13

    .line 18415877
    if-eqz v13, :cond_8

    .line 18415878
    .line 18415879
    goto :goto_4

    .line 18415880
    :cond_9
    const/4 v12, 0x0

    .line 18415881
    :goto_4
    check-cast v12, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18415882
    .line 18415883
    if-eqz v12, :cond_a

    .line 18415884
    .line 18415885
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasOtherPublicFolder()Z

    .line 18415886
    .line 18415887
    .line 18415888
    move-result v1

    .line 18415889
    invoke-virtual {v12, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasOtherPublicFolder(Z)V

    .line 18415890
    .line 18415891
    .line 18415892
    :cond_a
    sget-object v1, La6i/f;->B:La6i/f$b;

    .line 18415893
    .line 18415894
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->t()Lqvh/i;

    .line 18415895
    .line 18415896
    .line 18415897
    move-result-object v12

    .line 18415898
    check-cast v12, La6i/a;

    .line 18415899
    .line 18415900
    sget-object v13, La6i/e;->v:La6i/e$a;

    .line 18415901
    .line 18415902
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->j()Z

    .line 18415903
    .line 18415904
    .line 18415905
    move-result v14

    .line 18415906
    invoke-virtual {v13, v8, v14}, La6i/e$a;->b(Lqvh/f;Z)La6i/e;

    .line 18415907
    .line 18415908
    .line 18415909
    move-result-object v8

    .line 18415910
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->j()Z

    .line 18415911
    .line 18415912
    .line 18415913
    move-result v13

    .line 18415914
    invoke-virtual {v1, v12, v6, v8, v13}, La6i/f$b;->a(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;Z)La6i/f;

    .line 18415915
    .line 18415916
    .line 18415917
    move-result-object v1

    .line 18415918
    invoke-virtual {v1, v7}, La6i/f;->v2(Z)V

    .line 18415919
    .line 18415920
    .line 18415921
    goto/16 :goto_5

    .line 18415922
    .line 18415923
    :cond_b
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v8

    .line 18415927
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415928
    .line 18415929
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415930
    .line 18415931
    .line 18415932
    const-string v13, "Fail to get pagelist with "

    .line 18415933
    .line 18415934
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415935
    .line 18415936
    .line 18415937
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->r()Ljava/lang/String;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v13

    .line 18415941
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415942
    .line 18415943
    .line 18415944
    const-string v13, ", create with "

    .line 18415945
    .line 18415946
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415947
    .line 18415948
    .line 18415949
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->q()Ljava/lang/String;

    .line 18415950
    .line 18415951
    .line 18415952
    move-result-object v13

    .line 18415953
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415954
    .line 18415955
    .line 18415956
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415957
    .line 18415958
    .line 18415959
    move-result-object v12

    .line 18415960
    new-array v13, v10, [Ljava/lang/Object;

    .line 18415961
    .line 18415962
    const-string v14, "CollectionFolderUtils"

    .line 18415963
    .line 18415964
    invoke-virtual {v8, v14, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415965
    .line 18415966
    .line 18415967
    sget-object v16, La6i/f;->B:La6i/f$b;

    .line 18415968
    .line 18415969
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->t()Lqvh/i;

    .line 18415970
    .line 18415971
    .line 18415972
    move-result-object v8

    .line 18415973
    check-cast v8, La6i/a;

    .line 18415974
    .line 18415975
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->j()Z

    .line 18415976
    .line 18415977
    .line 18415978
    move-result v15

    .line 18415979
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18415980
    .line 18415981
    .line 18415982
    move-result v19

    .line 18415983
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415984
    .line 18415985
    .line 18415986
    const-class v12, La6i/f$b;

    .line 18415987
    .line 18415988
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415989
    .line 18415990
    .line 18415991
    move-result v12

    .line 18415992
    if-eqz v12, :cond_c

    .line 18415993
    .line 18415994
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415995
    .line 18415996
    .line 18415997
    move-result-object v14

    .line 18415998
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v17

    .line 18416002
    const-class v18, La6i/f$b;

    .line 18416003
    .line 18416004
    const-string v20, "2"

    .line 18416005
    .line 18416006
    move-object v12, v8

    .line 18416007
    move-object v13, v6

    .line 18416008
    move v9, v15

    .line 18416009
    move-object/from16 v15, v17

    .line 18416010
    .line 18416011
    move-object/from16 v17, v18

    .line 18416012
    .line 18416013
    move-object/from16 v18, v20

    .line 18416014
    .line 18416015
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416016
    .line 18416017
    .line 18416018
    move-result-object v12

    .line 18416019
    if-eq v12, v1, :cond_d

    .line 18416020
    .line 18416021
    check-cast v12, La6i/f;

    .line 18416022
    .line 18416023
    move-object v1, v12

    .line 18416024
    goto :goto_5

    .line 18416025
    :cond_c
    move v9, v15

    .line 18416026
    :cond_d
    const-string v1, "entryPageList"

    .line 18416027
    .line 18416028
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416029
    .line 18416030
    .line 18416031
    const-string v1, "entryFolder"

    .line 18416032
    .line 18416033
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416034
    .line 18416035
    .line 18416036
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18416037
    .line 18416038
    .line 18416039
    move-result-object v1

    .line 18416040
    if-eqz v1, :cond_f

    .line 18416041
    .line 18416042
    const-string v12, ""

    .line 18416043
    .line 18416044
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416045
    .line 18416046
    .line 18416047
    move-result v12

    .line 18416048
    if-nez v12, :cond_f

    .line 18416049
    .line 18416050
    sget-object v12, La6i/e;->v:La6i/e$a;

    .line 18416051
    .line 18416052
    invoke-virtual {v12, v1, v9}, La6i/e$a;->a(Ljava/lang/String;Z)La6i/e;

    .line 18416053
    .line 18416054
    .line 18416055
    move-result-object v15

    .line 18416056
    if-eqz v19, :cond_e

    .line 18416057
    .line 18416058
    invoke-virtual {v15}, La6i/e;->load()V

    .line 18416059
    .line 18416060
    .line 18416061
    :cond_e
    new-instance v1, La6i/f;

    .line 18416062
    .line 18416063
    const/16 v17, 0x0

    .line 18416064
    .line 18416065
    move-object v12, v1

    .line 18416066
    move-object v13, v8

    .line 18416067
    move-object v14, v6

    .line 18416068
    move/from16 v16, v9

    .line 18416069
    .line 18416070
    invoke-direct/range {v12 .. v17}, La6i/f;-><init>(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;ZLrfk/u;)V

    .line 18416071
    .line 18416072
    .line 18416073
    goto :goto_5

    .line 18416074
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18416075
    .line 18416076
    const-string v1, "CreatorId should not be null!"

    .line 18416077
    .line 18416078
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18416079
    .line 18416080
    .line 18416081
    throw v0

    .line 18416082
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->t()Lqvh/i;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v1

    .line 18416086
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->h()Landroidx/fragment/app/Fragment;

    .line 18416087
    .line 18416088
    .line 18416089
    move-result-object v6

    .line 18416090
    invoke-static {v6}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v6

    .line 18416094
    invoke-static {v1, v6, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 18416095
    .line 18416096
    .line 18416097
    move-result-object v1

    .line 18416098
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v1

    .line 18416102
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 18416103
    .line 18416104
    .line 18416105
    move-result-object v1

    .line 18416106
    invoke-virtual {v11, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18416107
    .line 18416108
    .line 18416109
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416110
    .line 18416111
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 18416112
    .line 18416113
    .line 18416114
    const-string v5, "DETAIL"

    .line 18416115
    .line 18416116
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416117
    .line 18416118
    .line 18416119
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->i()Ljava/lang/String;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v5

    .line 18416123
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->q()Ljava/lang/String;

    .line 18416127
    .line 18416128
    .line 18416129
    move-result-object v5

    .line 18416130
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416131
    .line 18416132
    .line 18416133
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416134
    .line 18416135
    .line 18416136
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416137
    .line 18416138
    .line 18416139
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->b()Ljava/lang/String;

    .line 18416140
    .line 18416141
    .line 18416142
    move-result-object v5

    .line 18416143
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416144
    .line 18416145
    .line 18416146
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18416147
    .line 18416148
    .line 18416149
    move-result v5

    .line 18416150
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416151
    .line 18416152
    .line 18416153
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v5

    .line 18416157
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->t(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416158
    .line 18416159
    .line 18416160
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18416161
    .line 18416162
    .line 18416163
    move-result v5

    .line 18416164
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416165
    .line 18416166
    .line 18416167
    move-result-object v1

    .line 18416168
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->f()Z

    .line 18416169
    .line 18416170
    .line 18416171
    move-result v5

    .line 18416172
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416173
    .line 18416174
    .line 18416175
    new-instance v5, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18416176
    .line 18416177
    invoke-direct {v5}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;-><init>()V

    .line 18416178
    .line 18416179
    .line 18416180
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->g()Ljava/lang/String;

    .line 18416181
    .line 18416182
    .line 18416183
    move-result-object v6

    .line 18416184
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailPerfScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18416185
    .line 18416186
    .line 18416187
    move-result-object v5

    .line 18416188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416189
    .line 18416190
    .line 18416191
    move-result-object v2

    .line 18416192
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailCostRubasToken(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18416193
    .line 18416194
    .line 18416195
    move-result-object v2

    .line 18416196
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416197
    .line 18416198
    .line 18416199
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->e()Z

    .line 18416200
    .line 18416201
    .line 18416202
    move-result v2

    .line 18416203
    if-eqz v2, :cond_12

    .line 18416204
    .line 18416205
    invoke-virtual/range {p1 .. p1}, Lt5i/c;->s()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18416206
    .line 18416207
    .line 18416208
    move-result-object v2

    .line 18416209
    if-eqz v2, :cond_11

    .line 18416210
    .line 18416211
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18416212
    .line 18416213
    .line 18416214
    move-result-object v9

    .line 18416215
    goto :goto_6

    .line 18416216
    :cond_11
    const/4 v9, 0x0

    .line 18416217
    :goto_6
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 18416218
    .line 18416219
    .line 18416220
    :cond_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 18416221
    .line 18416222
    .line 18416223
    move-result-object v15

    .line 18416224
    const v1, 0x66aa3a58

    .line 18416225
    .line 18416226
    .line 18416227
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416228
    .line 18416229
    .line 18416230
    move-result-object v1

    .line 18416231
    move-object v8, v1

    .line 18416232
    check-cast v8, Loa8/a;

    .line 18416233
    .line 18416234
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416235
    .line 18416236
    .line 18416237
    move-result-object v9

    .line 18416238
    const/16 v1, 0x401

    .line 18416239
    .line 18416240
    invoke-virtual/range {p1 .. p1}, Lt5i/a;->c()Landroid/view/View;

    .line 18416241
    .line 18416242
    .line 18416243
    move-result-object v12

    .line 18416244
    aget v13, v3, v10

    .line 18416245
    .line 18416246
    aget v14, v3, v7

    .line 18416247
    .line 18416248
    const/16 v16, 0x0

    .line 18416249
    .line 18416250
    move v10, v1

    .line 18416251
    invoke-interface/range {v8 .. v16}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 18416252
    .line 18416253
    .line 18416254
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lu5i/g;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-string v2, ":ks-features:ft-social:profile-collection"

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    new-instance v2, Lu5i/g$b;

    .line 16908324
    .line 16908325
    invoke-direct {v2}, Lu5i/g$b;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "fragment"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "target"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-string v1, "fragment.pageList"

    .line 34209818
    .line 34209819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string v1, "fragment.originAdapter"

    .line 34209827
    .line 34209828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-class v5, Lu5i/g;

    .line 34209832
    .line 34209833
    const-string v6, "15"

    .line 34209834
    .line 34209835
    move-object v1, v0

    .line 34209836
    move-object v2, p1

    .line 34209837
    move-object v3, p2

    .line 34209838
    move-object v4, p0

    .line 34209839
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    if-eqz v1, :cond_1

    .line 34209844
    .line 34209845
    goto :goto_2

    .line 34209846
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v1

    .line 34209850
    if-eqz v1, :cond_2

    .line 34209851
    .line 34209852
    goto :goto_2

    .line 34209853
    :cond_2
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v1

    .line 34209857
    if-nez v1, :cond_5

    .line 34209858
    .line 34209859
    const/4 v1, 0x0

    .line 34209860
    const/4 v2, 0x0

    .line 34209861
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v3

    .line 34209865
    :goto_0
    if-ge v2, v3, :cond_4

    .line 34209866
    .line 34209867
    invoke-interface {v0, v2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v4

    .line 34209871
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209872
    .line 34209873
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v5

    .line 34209877
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v5

    .line 34209881
    if-eqz v5, :cond_3

    .line 34209882
    .line 34209883
    move-object v1, v4

    .line 34209884
    goto :goto_1

    .line 34209885
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 34209886
    .line 34209887
    goto :goto_0

    .line 34209888
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 34209889
    .line 34209890
    invoke-virtual {p1, v1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_5
    :goto_2
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 524288
    const-class v0, Lu5i/g;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ly3i/e;->g()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-eq v0, v1, :cond_1

    .line 524313
    .line 524314
    const/4 v1, 0x3

    .line 524315
    if-eq v0, v1, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x1

    .line 524320
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 524288
    const-class v0, Lu5i/g;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ly3i/e;->h()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-eq v0, v1, :cond_1

    .line 524313
    .line 524314
    const/4 v1, 0x3

    .line 524315
    if-eq v0, v1, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x1

    .line 524320
    :goto_0
    return v0
.end method
