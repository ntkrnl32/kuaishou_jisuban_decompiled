.class public Lcom/yxcorp/gifshow/profile/util/p1;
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

.method public static a(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/p1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/p1;

    .line 68091918
    .line 68091919
    const-string v7, "1"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v4, 0x0

    .line 68091932
    const/4 v5, 0x0

    .line 68091933
    move-object v1, p0

    .line 68091934
    move-object v2, p1

    .line 68091935
    move v3, p2

    .line 68091936
    move-object v6, p3

    .line 68091937
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/p1;->c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Ljava/lang/Integer;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 68091938
    .line 68091939
    .line 68091940
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 7

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/util/p1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    aput-object p4, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "2"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    const/4 v5, 0x0

    .line 84607017
    move-object v1, p0

    .line 84607018
    move-object v2, p1

    .line 84607019
    move v3, p2

    .line 84607020
    move-object v4, p3

    .line 84607021
    move-object v6, p4

    .line 84607022
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/p1;->c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Ljava/lang/Integer;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 84607023
    .line 84607024
    .line 84607025
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Ljava/lang/Integer;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 27

    .line 104923136
    move-object/from16 v1, p0

    .line 104923137
    .line 104923138
    move-object/from16 v6, p1

    .line 104923139
    .line 104923140
    move-object/from16 v0, p4

    .line 104923141
    .line 104923142
    move-object/from16 v5, p5

    .line 104923143
    .line 104923144
    const-class v2, Lcom/yxcorp/gifshow/profile/util/p1;

    .line 104923145
    .line 104923146
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923147
    .line 104923148
    .line 104923149
    move-result v3

    .line 104923150
    const/4 v4, 0x6

    .line 104923151
    const/4 v7, 0x5

    .line 104923152
    const/4 v8, 0x4

    .line 104923153
    const/4 v9, 0x3

    .line 104923154
    const/4 v10, 0x2

    .line 104923155
    const/4 v11, 0x1

    .line 104923156
    const/4 v12, 0x0

    .line 104923157
    const/4 v13, 0x0

    .line 104923158
    if-eqz v3, :cond_0

    .line 104923159
    .line 104923160
    new-array v3, v4, [Ljava/lang/Object;

    .line 104923161
    .line 104923162
    aput-object v1, v3, v12

    .line 104923163
    .line 104923164
    aput-object v6, v3, v11

    .line 104923165
    .line 104923166
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923167
    .line 104923168
    .line 104923169
    move-result-object v14

    .line 104923170
    aput-object v14, v3, v10

    .line 104923171
    .line 104923172
    aput-object p3, v3, v9

    .line 104923173
    .line 104923174
    aput-object v0, v3, v8

    .line 104923175
    .line 104923176
    aput-object v5, v3, v7

    .line 104923177
    .line 104923178
    const-string v14, "4"

    .line 104923179
    .line 104923180
    invoke-static {v3, v13, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923181
    .line 104923182
    .line 104923183
    move-result v3

    .line 104923184
    if-eqz v3, :cond_0

    .line 104923185
    .line 104923186
    return-void

    .line 104923187
    :cond_0
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104923188
    .line 104923189
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 104923190
    .line 104923191
    .line 104923192
    move-result v3

    .line 104923193
    if-nez v3, :cond_1

    .line 104923194
    .line 104923195
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104923196
    .line 104923197
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 104923198
    .line 104923199
    .line 104923200
    const v2, 0x7f112216

    .line 104923201
    .line 104923202
    .line 104923203
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104923204
    .line 104923205
    .line 104923206
    move-result-object v2

    .line 104923207
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104923208
    .line 104923209
    .line 104923210
    const/16 v7, 0x18

    .line 104923211
    .line 104923212
    invoke-virtual {v0, v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104923213
    .line 104923214
    .line 104923215
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 104923216
    .line 104923217
    .line 104923218
    move-result-object v8

    .line 104923219
    const v0, -0x660cda9c

    .line 104923220
    .line 104923221
    .line 104923222
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104923223
    .line 104923224
    .line 104923225
    move-result-object v0

    .line 104923226
    move-object v9, v0

    .line 104923227
    check-cast v9, Ljl8/b;

    .line 104923228
    .line 104923229
    new-instance v10, Ljai/d5;

    .line 104923230
    .line 104923231
    move-object v0, v10

    .line 104923232
    move-object/from16 v1, p0

    .line 104923233
    .line 104923234
    move-object/from16 v2, p1

    .line 104923235
    .line 104923236
    move/from16 v3, p2

    .line 104923237
    .line 104923238
    move-object/from16 v4, p3

    .line 104923239
    .line 104923240
    move-object/from16 v5, p5

    .line 104923241
    .line 104923242
    invoke-direct/range {v0 .. v5}, Ljai/d5;-><init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 104923243
    .line 104923244
    .line 104923245
    invoke-interface {v9, v6, v7, v8, v10}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 104923246
    .line 104923247
    .line 104923248
    return-void

    .line 104923249
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/profile/util/q1;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 104923250
    .line 104923251
    .line 104923252
    move-result-object v3

    .line 104923253
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923254
    .line 104923255
    .line 104923256
    move-result-object v14

    .line 104923257
    const-string v15, "enableAddIMAdcallbackParam"

    .line 104923258
    .line 104923259
    invoke-interface {v14, v15, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923260
    .line 104923261
    .line 104923262
    move-result v14

    .line 104923263
    const-string v15, "&pageStyle="

    .line 104923264
    .line 104923265
    const-string v13, "kwai://chat/session?sessionId="

    .line 104923266
    .line 104923267
    const-string v7, "ProfileMessageHelper"

    .line 104923268
    .line 104923269
    if-eqz v14, :cond_10

    .line 104923270
    .line 104923271
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 104923272
    .line 104923273
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923274
    .line 104923275
    .line 104923276
    move-result v16

    .line 104923277
    if-eqz v16, :cond_2

    .line 104923278
    .line 104923279
    new-array v4, v4, [Ljava/lang/Object;

    .line 104923280
    .line 104923281
    aput-object v3, v4, v12

    .line 104923282
    .line 104923283
    aput-object v6, v4, v11

    .line 104923284
    .line 104923285
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923286
    .line 104923287
    .line 104923288
    move-result-object v16

    .line 104923289
    aput-object v16, v4, v10

    .line 104923290
    .line 104923291
    aput-object v1, v4, v9

    .line 104923292
    .line 104923293
    aput-object v0, v4, v8

    .line 104923294
    .line 104923295
    const/4 v8, 0x5

    .line 104923296
    aput-object v5, v4, v8

    .line 104923297
    .line 104923298
    const-string v8, "6"

    .line 104923299
    .line 104923300
    const/4 v9, 0x0

    .line 104923301
    invoke-static {v4, v9, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923302
    .line 104923303
    .line 104923304
    move-result v4

    .line 104923305
    if-eqz v4, :cond_2

    .line 104923306
    .line 104923307
    goto/16 :goto_6

    .line 104923308
    .line 104923309
    :cond_2
    new-array v4, v12, [Ljava/lang/Object;

    .line 104923310
    .line 104923311
    const-string v8, "jumpChatPage"

    .line 104923312
    .line 104923313
    invoke-static {v7, v8, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923314
    .line 104923315
    .line 104923316
    if-eqz v3, :cond_3

    .line 104923317
    .line 104923318
    iget-object v4, v3, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mLinkUrl:Ljava/lang/String;

    .line 104923319
    .line 104923320
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923321
    .line 104923322
    .line 104923323
    move-result v4

    .line 104923324
    if-nez v4, :cond_3

    .line 104923325
    .line 104923326
    iget-object v1, v3, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mLinkUrl:Ljava/lang/String;

    .line 104923327
    .line 104923328
    goto :goto_0

    .line 104923329
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104923330
    .line 104923331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923332
    .line 104923333
    .line 104923334
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923335
    .line 104923336
    .line 104923337
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 104923338
    .line 104923339
    .line 104923340
    move-result-object v1

    .line 104923341
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923342
    .line 104923343
    .line 104923344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923345
    .line 104923346
    .line 104923347
    move-result-object v1

    .line 104923348
    if-eqz p2, :cond_4

    .line 104923349
    .line 104923350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104923351
    .line 104923352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923353
    .line 104923354
    .line 104923355
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923356
    .line 104923357
    .line 104923358
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923359
    .line 104923360
    .line 104923361
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104923362
    .line 104923363
    .line 104923364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923365
    .line 104923366
    .line 104923367
    move-result-object v1

    .line 104923368
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 104923369
    .line 104923370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104923371
    .line 104923372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923373
    .line 104923374
    .line 104923375
    const-string v4, "chatPageSource="

    .line 104923376
    .line 104923377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923378
    .line 104923379
    .line 104923380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104923381
    .line 104923382
    .line 104923383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923384
    .line 104923385
    .line 104923386
    move-result-object v0

    .line 104923387
    invoke-static {v1, v0}, Lcom/kuaishou/android/model/feed/k;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923388
    .line 104923389
    .line 104923390
    move-result-object v1

    .line 104923391
    :cond_5
    const-string v0, "8"

    .line 104923392
    .line 104923393
    const/4 v3, 0x0

    .line 104923394
    invoke-static {v1, v5, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923395
    .line 104923396
    .line 104923397
    move-result-object v0

    .line 104923398
    if-eq v0, v14, :cond_6

    .line 104923399
    .line 104923400
    move-object v1, v0

    .line 104923401
    check-cast v1, Ljava/lang/String;

    .line 104923402
    .line 104923403
    goto :goto_1

    .line 104923404
    :cond_6
    new-array v0, v12, [Ljava/lang/Object;

    .line 104923405
    .line 104923406
    const-string v3, "appendAdParmas"

    .line 104923407
    .line 104923408
    invoke-static {v7, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923409
    .line 104923410
    .line 104923411
    if-nez v5, :cond_8

    .line 104923412
    .line 104923413
    new-array v0, v12, [Ljava/lang/Object;

    .line 104923414
    .line 104923415
    const-string v3, "appendAdParmas error : param is null"

    .line 104923416
    .line 104923417
    invoke-static {v7, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923418
    .line 104923419
    .line 104923420
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 104923421
    goto/16 :goto_4

    .line 104923422
    .line 104923423
    :cond_8
    iget-object v0, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 104923424
    .line 104923425
    if-eqz v0, :cond_9

    .line 104923426
    .line 104923427
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 104923428
    .line 104923429
    move-object/from16 v19, v0

    .line 104923430
    .line 104923431
    goto :goto_2

    .line 104923432
    :cond_9
    const/16 v19, 0x0

    .line 104923433
    .line 104923434
    :goto_2
    const v0, 0x4b316083    # 1.1624579E7f

    .line 104923435
    .line 104923436
    .line 104923437
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104923438
    .line 104923439
    .line 104923440
    move-result-object v0

    .line 104923441
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 104923442
    .line 104923443
    const-string v3, "virtual_common_stid"

    .line 104923444
    .line 104923445
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 104923446
    .line 104923447
    .line 104923448
    move-result-object v0

    .line 104923449
    iget-object v3, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923450
    .line 104923451
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 104923452
    .line 104923453
    .line 104923454
    move-result-object v3

    .line 104923455
    const-string v4, "extraInfo"

    .line 104923456
    .line 104923457
    const-string v8, "msgExtraInfo"

    .line 104923458
    .line 104923459
    if-eqz v3, :cond_b

    .line 104923460
    .line 104923461
    iget-object v9, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 104923462
    .line 104923463
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 104923464
    .line 104923465
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104923466
    .line 104923467
    new-instance v13, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$MsgExtraInfo;

    .line 104923468
    .line 104923469
    sget-object v15, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->PERSON_TO_MESSAGE:Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;

    .line 104923470
    .line 104923471
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923472
    .line 104923473
    .line 104923474
    move-result-object v22

    .line 104923475
    const-string v23, "PROFILE"

    .line 104923476
    .line 104923477
    const-string v24, "DIRECT_CHAT"

    .line 104923478
    .line 104923479
    move-object/from16 v20, v13

    .line 104923480
    .line 104923481
    move-object/from16 v21, v9

    .line 104923482
    .line 104923483
    move-object/from16 v25, v0

    .line 104923484
    .line 104923485
    move-object/from16 v26, v3

    .line 104923486
    .line 104923487
    invoke-direct/range {v20 .. v26}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$MsgExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923488
    .line 104923489
    .line 104923490
    invoke-virtual {v10, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923491
    .line 104923492
    .line 104923493
    move-result-object v13

    .line 104923494
    invoke-static {v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104923495
    .line 104923496
    .line 104923497
    move-result-object v13

    .line 104923498
    new-instance v11, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    .line 104923499
    .line 104923500
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923501
    .line 104923502
    .line 104923503
    move-result-object v18

    .line 104923504
    const-string v20, "PROFILE"

    .line 104923505
    .line 104923506
    const-string v21, "DIRECT_CHAT"

    .line 104923507
    .line 104923508
    move-object/from16 v16, v11

    .line 104923509
    .line 104923510
    move-object/from16 v17, v9

    .line 104923511
    .line 104923512
    move-object/from16 v22, v0

    .line 104923513
    .line 104923514
    move-object/from16 v23, v3

    .line 104923515
    .line 104923516
    invoke-direct/range {v16 .. v23}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923517
    .line 104923518
    .line 104923519
    invoke-virtual {v10, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923520
    .line 104923521
    .line 104923522
    move-result-object v0

    .line 104923523
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104923524
    .line 104923525
    .line 104923526
    move-result-object v0

    .line 104923527
    const/4 v3, 0x0

    .line 104923528
    invoke-static {v1, v3, v13, v8}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923529
    .line 104923530
    .line 104923531
    move-result-object v1

    .line 104923532
    invoke-static {v1, v3, v0, v4}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923533
    .line 104923534
    .line 104923535
    move-result-object v0

    .line 104923536
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923537
    .line 104923538
    .line 104923539
    move-result v1

    .line 104923540
    if-nez v1, :cond_a

    .line 104923541
    .line 104923542
    const-string v1, "1"

    .line 104923543
    .line 104923544
    const-string v4, "expertWorkbenchHideFollowCard"

    .line 104923545
    .line 104923546
    invoke-static {v0, v3, v1, v4}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923547
    .line 104923548
    .line 104923549
    move-result-object v0

    .line 104923550
    :cond_a
    const-string v1, "KSIM_TO_ADIM"

    .line 104923551
    .line 104923552
    move-object/from16 v18, v1

    .line 104923553
    .line 104923554
    move-object/from16 v17, v9

    .line 104923555
    .line 104923556
    move-object v1, v0

    .line 104923557
    goto :goto_3

    .line 104923558
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923559
    .line 104923560
    .line 104923561
    move-result-object v3

    .line 104923562
    const-string v9, "enableProfileCreatIMExtraInfo"

    .line 104923563
    .line 104923564
    invoke-interface {v3, v9, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923565
    .line 104923566
    .line 104923567
    move-result v3

    .line 104923568
    if-eqz v3, :cond_c

    .line 104923569
    .line 104923570
    new-instance v3, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;

    .line 104923571
    .line 104923572
    const/16 v17, 0x0

    .line 104923573
    .line 104923574
    sget-object v9, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->PERSON_TO_MESSAGE:Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;

    .line 104923575
    .line 104923576
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923577
    .line 104923578
    .line 104923579
    move-result-object v18

    .line 104923580
    const/16 v23, 0x0

    .line 104923581
    .line 104923582
    const-string v20, "PROFILE"

    .line 104923583
    .line 104923584
    const-string v21, "DIRECT_CHAT"

    .line 104923585
    .line 104923586
    move-object/from16 v16, v3

    .line 104923587
    .line 104923588
    move-object/from16 v22, v0

    .line 104923589
    .line 104923590
    invoke-direct/range {v16 .. v23}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923591
    .line 104923592
    .line 104923593
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104923594
    .line 104923595
    invoke-virtual {v10, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923596
    .line 104923597
    .line 104923598
    move-result-object v3

    .line 104923599
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104923600
    .line 104923601
    .line 104923602
    move-result-object v3

    .line 104923603
    new-instance v11, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$MsgExtraInfo;

    .line 104923604
    .line 104923605
    const/16 v21, 0x0

    .line 104923606
    .line 104923607
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923608
    .line 104923609
    .line 104923610
    move-result-object v22

    .line 104923611
    const/16 v26, 0x0

    .line 104923612
    .line 104923613
    const-string v23, "PROFILE"

    .line 104923614
    .line 104923615
    const-string v24, "DIRECT_CHAT"

    .line 104923616
    .line 104923617
    move-object/from16 v20, v11

    .line 104923618
    .line 104923619
    move-object/from16 v25, v0

    .line 104923620
    .line 104923621
    invoke-direct/range {v20 .. v26}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$MsgExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923622
    .line 104923623
    .line 104923624
    invoke-virtual {v10, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923625
    .line 104923626
    .line 104923627
    move-result-object v0

    .line 104923628
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104923629
    .line 104923630
    .line 104923631
    move-result-object v0

    .line 104923632
    const/4 v9, 0x0

    .line 104923633
    invoke-static {v1, v9, v3, v4}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923634
    .line 104923635
    .line 104923636
    move-result-object v1

    .line 104923637
    invoke-static {v1, v9, v0, v8}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923638
    .line 104923639
    .line 104923640
    move-result-object v1

    .line 104923641
    :cond_c
    const/16 v17, 0x0

    .line 104923642
    .line 104923643
    const/16 v18, 0x0

    .line 104923644
    .line 104923645
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->PERSON_TO_MESSAGE:Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;

    .line 104923646
    .line 104923647
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923648
    .line 104923649
    .line 104923650
    move-result-object v3

    .line 104923651
    invoke-static {v3}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->a(Ljava/lang/String;)Z

    .line 104923652
    .line 104923653
    .line 104923654
    move-result v3

    .line 104923655
    if-eqz v3, :cond_7

    .line 104923656
    .line 104923657
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104923658
    .line 104923659
    new-instance v4, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;

    .line 104923660
    .line 104923661
    new-instance v8, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;

    .line 104923662
    .line 104923663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 104923664
    .line 104923665
    .line 104923666
    move-result-object v0

    .line 104923667
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;-><init>(Ljava/lang/String;)V

    .line 104923668
    .line 104923669
    .line 104923670
    const-string v20, "PROFILE"

    .line 104923671
    .line 104923672
    const-string v21, "DIRECT_CHAT"

    .line 104923673
    .line 104923674
    move-object/from16 v16, v4

    .line 104923675
    .line 104923676
    move-object/from16 v19, v8

    .line 104923677
    .line 104923678
    invoke-direct/range {v16 .. v21}, Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$LogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/KwaiChatAdParamsInfo$CurrentPageInfos;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923679
    .line 104923680
    .line 104923681
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104923682
    .line 104923683
    .line 104923684
    move-result-object v0

    .line 104923685
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104923686
    .line 104923687
    .line 104923688
    move-result-object v0

    .line 104923689
    const-string v3, "logParams"

    .line 104923690
    .line 104923691
    const/4 v4, 0x0

    .line 104923692
    invoke-static {v1, v4, v0, v3}, Lcom/kuaishou/android/model/feed/k;->w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104923693
    .line 104923694
    .line 104923695
    move-result-object v1

    .line 104923696
    :goto_4
    const-string v0, "7"

    .line 104923697
    .line 104923698
    invoke-static {v1, v5, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923699
    .line 104923700
    .line 104923701
    move-result-object v0

    .line 104923702
    if-eq v0, v14, :cond_d

    .line 104923703
    .line 104923704
    move-object v1, v0

    .line 104923705
    check-cast v1, Ljava/lang/String;

    .line 104923706
    .line 104923707
    goto :goto_5

    .line 104923708
    :cond_d
    iget-object v0, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923709
    .line 104923710
    if-nez v0, :cond_e

    .line 104923711
    .line 104923712
    goto :goto_5

    .line 104923713
    :cond_e
    const v0, -0x32f014f2

    .line 104923714
    .line 104923715
    .line 104923716
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104923717
    .line 104923718
    .line 104923719
    move-result-object v0

    .line 104923720
    check-cast v0, Lxn8/h;

    .line 104923721
    .line 104923722
    iget-object v2, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923723
    .line 104923724
    invoke-interface {v0, v2}, Lhn8/e2;->Ld(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 104923725
    .line 104923726
    .line 104923727
    move-result-object v0

    .line 104923728
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 104923729
    .line 104923730
    new-instance v3, Lep8/m;

    .line 104923731
    .line 104923732
    iget-object v4, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923733
    .line 104923734
    const/4 v8, 0x1

    .line 104923735
    invoke-direct {v3, v8, v12, v4}, Lep8/m;-><init>(ZILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 104923736
    .line 104923737
    .line 104923738
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 104923739
    .line 104923740
    .line 104923741
    const/4 v2, 0x0

    .line 104923742
    iput-object v2, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104923743
    .line 104923744
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923745
    .line 104923746
    .line 104923747
    move-result v2

    .line 104923748
    if-nez v2, :cond_f

    .line 104923749
    .line 104923750
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104923751
    .line 104923752
    .line 104923753
    move-result-object v1

    .line 104923754
    :cond_f
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104923755
    .line 104923756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923757
    .line 104923758
    .line 104923759
    const-string v2, "jumpLink "

    .line 104923760
    .line 104923761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923762
    .line 104923763
    .line 104923764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923765
    .line 104923766
    .line 104923767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923768
    .line 104923769
    .line 104923770
    move-result-object v0

    .line 104923771
    new-array v2, v12, [Ljava/lang/Object;

    .line 104923772
    .line 104923773
    invoke-static {v7, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923774
    .line 104923775
    .line 104923776
    invoke-static {v6, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 104923777
    .line 104923778
    .line 104923779
    move-result-object v0

    .line 104923780
    const/4 v1, 0x0

    .line 104923781
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 104923782
    .line 104923783
    .line 104923784
    if-nez p2, :cond_14

    .line 104923785
    .line 104923786
    const v0, 0x7f010048

    .line 104923787
    .line 104923788
    .line 104923789
    const v1, 0x7f0100ac

    .line 104923790
    .line 104923791
    .line 104923792
    invoke-virtual {v6, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 104923793
    .line 104923794
    .line 104923795
    goto/16 :goto_6

    .line 104923796
    .line 104923797
    :cond_10
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923798
    .line 104923799
    .line 104923800
    move-result v4

    .line 104923801
    if-eqz v4, :cond_11

    .line 104923802
    .line 104923803
    const/4 v4, 0x5

    .line 104923804
    new-array v4, v4, [Ljava/lang/Object;

    .line 104923805
    .line 104923806
    aput-object v3, v4, v12

    .line 104923807
    .line 104923808
    const/4 v5, 0x1

    .line 104923809
    aput-object v6, v4, v5

    .line 104923810
    .line 104923811
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923812
    .line 104923813
    .line 104923814
    move-result-object v5

    .line 104923815
    aput-object v5, v4, v10

    .line 104923816
    .line 104923817
    aput-object v1, v4, v9

    .line 104923818
    .line 104923819
    aput-object v0, v4, v8

    .line 104923820
    .line 104923821
    const-string v5, "5"

    .line 104923822
    .line 104923823
    const/4 v8, 0x0

    .line 104923824
    invoke-static {v4, v8, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923825
    .line 104923826
    .line 104923827
    move-result v2

    .line 104923828
    if-eqz v2, :cond_11

    .line 104923829
    .line 104923830
    goto :goto_6

    .line 104923831
    :cond_11
    new-array v2, v12, [Ljava/lang/Object;

    .line 104923832
    .line 104923833
    const-string v4, "jumpChatPageForRollBack"

    .line 104923834
    .line 104923835
    invoke-static {v7, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923836
    .line 104923837
    .line 104923838
    if-eqz v3, :cond_12

    .line 104923839
    .line 104923840
    iget-object v2, v3, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mLinkUrl:Ljava/lang/String;

    .line 104923841
    .line 104923842
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923843
    .line 104923844
    .line 104923845
    move-result v2

    .line 104923846
    if-nez v2, :cond_12

    .line 104923847
    .line 104923848
    iget-object v0, v3, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mLinkUrl:Ljava/lang/String;

    .line 104923849
    .line 104923850
    invoke-static {v6, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 104923851
    .line 104923852
    .line 104923853
    move-result-object v0

    .line 104923854
    const/4 v1, 0x0

    .line 104923855
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 104923856
    .line 104923857
    .line 104923858
    goto :goto_6

    .line 104923859
    :cond_12
    if-eqz p2, :cond_13

    .line 104923860
    .line 104923861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104923862
    .line 104923863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923864
    .line 104923865
    .line 104923866
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923867
    .line 104923868
    .line 104923869
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 104923870
    .line 104923871
    .line 104923872
    move-result-object v1

    .line 104923873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923874
    .line 104923875
    .line 104923876
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923877
    .line 104923878
    .line 104923879
    const/4 v1, 0x1

    .line 104923880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104923881
    .line 104923882
    .line 104923883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923884
    .line 104923885
    .line 104923886
    move-result-object v0

    .line 104923887
    invoke-static {v6, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 104923888
    .line 104923889
    .line 104923890
    move-result-object v0

    .line 104923891
    const/4 v1, 0x0

    .line 104923892
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 104923893
    .line 104923894
    .line 104923895
    goto :goto_6

    .line 104923896
    :cond_13
    const v2, -0x593fa594

    .line 104923897
    .line 104923898
    .line 104923899
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 104923900
    .line 104923901
    .line 104923902
    move-result-object v2

    .line 104923903
    check-cast v2, Lll8/a;

    .line 104923904
    .line 104923905
    invoke-interface {v2, v6, v1, v0}, Lml8/x;->uE(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/Integer;)V

    .line 104923906
    .line 104923907
    .line 104923908
    const v0, 0x7f010048

    .line 104923909
    .line 104923910
    .line 104923911
    const v1, 0x7f0100ac

    .line 104923912
    .line 104923913
    .line 104923914
    invoke-virtual {v6, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 104923915
    .line 104923916
    .line 104923917
    :cond_14
    :goto_6
    return-void
.end method
