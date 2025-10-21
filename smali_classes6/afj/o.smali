.class public Lafj/o;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6

    .line 51707904
    const-class v4, Lafj/o;

    .line 51707905
    .line 51707906
    const/4 v2, 0x0

    .line 51707907
    const/4 v3, 0x0

    .line 51707908
    const-string v5, "20"

    .line 51707909
    .line 51707910
    move-object v0, p0

    .line 51707911
    move-object v1, p1

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51707920
    .line 51707921
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51707922
    .line 51707923
    .line 51707924
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51707925
    .line 51707926
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string v0, "click_area"

    .line 51707931
    .line 51707932
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p0

    .line 51707939
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51707940
    .line 51707941
    const/4 p0, 0x1

    .line 51707942
    const/4 p1, 0x0

    .line 51707943
    invoke-static {p0, p2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51707944
    .line 51707945
    .line 51707946
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6

    .line 51707904
    const-class v4, Lafj/o;

    .line 51707905
    .line 51707906
    const/4 v2, 0x0

    .line 51707907
    const/4 v3, 0x0

    .line 51707908
    const-string v5, "21"

    .line 51707909
    .line 51707910
    move-object v0, p0

    .line 51707911
    move-object v1, p1

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51707920
    .line 51707921
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51707922
    .line 51707923
    .line 51707924
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51707925
    .line 51707926
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string v0, "click_area"

    .line 51707931
    .line 51707932
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p0

    .line 51707939
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51707940
    .line 51707941
    const/4 p0, 0x0

    .line 51707942
    const/4 p1, 0x0

    .line 51707943
    invoke-static {p0, p2, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51707944
    .line 51707945
    .line 51707946
    return-void
.end method

.method public static c(ZLcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/o;

    .line 33751041
    .line 33751042
    const-string v1, "22"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "AGREE_PRIVACY_POLICY"

    .line 33751058
    .line 33751059
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751060
    .line 33751061
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-eqz p0, :cond_1

    .line 33751066
    .line 33751067
    const-string p0, "agree"

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    const-string p0, "disagree"

    .line 33751071
    .line 33751072
    :goto_0
    const-string v1, "status"

    .line 33751073
    .line 33751074
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751075
    .line 33751076
    .line 33751077
    if-eqz p1, :cond_2

    .line 33751078
    .line 33751079
    iget-object p0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 33751080
    .line 33751081
    const-string p1, "start_login_session_id"

    .line 33751082
    .line 33751083
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751091
    .line 33751092
    const/4 v2, 0x0

    .line 33751093
    const/4 v3, 0x1

    .line 33751094
    const/4 v5, 0x0

    .line 33751095
    const/4 v6, 0x0

    .line 33751096
    const-string v1, "2485457"

    .line 33751097
    .line 33751098
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-void
.end method

.method public static d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 12

    .line 136380416
    const-class v0, Lafj/o;

    .line 136380417
    .line 136380418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380419
    .line 136380420
    .line 136380421
    move-result v1

    .line 136380422
    if-eqz v1, :cond_0

    .line 136380423
    .line 136380424
    const/16 v1, 0x8

    .line 136380425
    .line 136380426
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380427
    .line 136380428
    const/4 v2, 0x0

    .line 136380429
    aput-object p0, v1, v2

    .line 136380430
    .line 136380431
    const/4 v2, 0x1

    .line 136380432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380433
    .line 136380434
    .line 136380435
    move-result-object v3

    .line 136380436
    aput-object v3, v1, v2

    .line 136380437
    .line 136380438
    const/4 v2, 0x2

    .line 136380439
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380440
    .line 136380441
    .line 136380442
    move-result-object v3

    .line 136380443
    aput-object v3, v1, v2

    .line 136380444
    .line 136380445
    const/4 v2, 0x3

    .line 136380446
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object v3

    .line 136380450
    aput-object v3, v1, v2

    .line 136380451
    .line 136380452
    const/4 v2, 0x4

    .line 136380453
    aput-object p4, v1, v2

    .line 136380454
    .line 136380455
    const/4 v2, 0x5

    .line 136380456
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380457
    .line 136380458
    .line 136380459
    move-result-object v3

    .line 136380460
    aput-object v3, v1, v2

    .line 136380461
    .line 136380462
    const/4 v2, 0x6

    .line 136380463
    aput-object p6, v1, v2

    .line 136380464
    .line 136380465
    const/4 v2, 0x7

    .line 136380466
    aput-object p7, v1, v2

    .line 136380467
    .line 136380468
    const/4 v2, 0x0

    .line 136380469
    const-string v3, "15"

    .line 136380470
    .line 136380471
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380472
    .line 136380473
    .line 136380474
    move-result v0

    .line 136380475
    if-eqz v0, :cond_0

    .line 136380476
    .line 136380477
    return-void

    .line 136380478
    :cond_0
    const-string v10, ""

    .line 136380479
    .line 136380480
    move-object v3, p0

    .line 136380481
    move v4, p1

    .line 136380482
    move v5, p2

    .line 136380483
    move v6, p3

    .line 136380484
    move-object/from16 v7, p4

    .line 136380485
    .line 136380486
    move/from16 v8, p5

    .line 136380487
    .line 136380488
    move-object/from16 v9, p6

    .line 136380489
    .line 136380490
    move-object/from16 v11, p7

    .line 136380491
    .line 136380492
    invoke-static/range {v3 .. v11}, Lafj/o;->e(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 136380493
    .line 136380494
    .line 136380495
    return-void
.end method

.method public static e(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 6

    .line 153223168
    const-class v0, Lafj/o;

    .line 153223169
    .line 153223170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223171
    .line 153223172
    .line 153223173
    move-result v1

    .line 153223174
    const/16 v2, 0x8

    .line 153223175
    .line 153223176
    const/4 v3, 0x7

    .line 153223177
    if-eqz v1, :cond_0

    .line 153223178
    .line 153223179
    const/16 v1, 0x9

    .line 153223180
    .line 153223181
    new-array v1, v1, [Ljava/lang/Object;

    .line 153223182
    .line 153223183
    const/4 v4, 0x0

    .line 153223184
    aput-object p0, v1, v4

    .line 153223185
    .line 153223186
    const/4 v4, 0x1

    .line 153223187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153223188
    .line 153223189
    .line 153223190
    move-result-object v5

    .line 153223191
    aput-object v5, v1, v4

    .line 153223192
    .line 153223193
    const/4 v4, 0x2

    .line 153223194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223195
    .line 153223196
    .line 153223197
    move-result-object v5

    .line 153223198
    aput-object v5, v1, v4

    .line 153223199
    .line 153223200
    const/4 v4, 0x3

    .line 153223201
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223202
    .line 153223203
    .line 153223204
    move-result-object v5

    .line 153223205
    aput-object v5, v1, v4

    .line 153223206
    .line 153223207
    const/4 v4, 0x4

    .line 153223208
    aput-object p4, v1, v4

    .line 153223209
    .line 153223210
    const/4 v4, 0x5

    .line 153223211
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223212
    .line 153223213
    .line 153223214
    move-result-object v5

    .line 153223215
    aput-object v5, v1, v4

    .line 153223216
    .line 153223217
    const/4 v4, 0x6

    .line 153223218
    aput-object p6, v1, v4

    .line 153223219
    .line 153223220
    aput-object p7, v1, v3

    .line 153223221
    .line 153223222
    aput-object p8, v1, v2

    .line 153223223
    .line 153223224
    const/4 v4, 0x0

    .line 153223225
    const-string v5, "16"

    .line 153223226
    .line 153223227
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223228
    .line 153223229
    .line 153223230
    move-result v0

    .line 153223231
    if-eqz v0, :cond_0

    .line 153223232
    .line 153223233
    return-void

    .line 153223234
    :cond_0
    const-string v0, "LOGIN_OR_SIGNUP"

    .line 153223235
    .line 153223236
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 153223237
    .line 153223238
    .line 153223239
    move-result-object v0

    .line 153223240
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 153223241
    .line 153223242
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 153223243
    .line 153223244
    .line 153223245
    invoke-static {p8}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 153223246
    .line 153223247
    .line 153223248
    move-result-object p8

    .line 153223249
    invoke-static {p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 153223250
    .line 153223251
    .line 153223252
    move-result v4

    .line 153223253
    const-string v5, "login_result_type"

    .line 153223254
    .line 153223255
    if-eqz v4, :cond_1

    .line 153223256
    .line 153223257
    if-eqz p6, :cond_1

    .line 153223258
    .line 153223259
    invoke-interface {p6}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 153223260
    .line 153223261
    .line 153223262
    move-result-object p7

    .line 153223263
    invoke-virtual {p8, v5, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 153223264
    .line 153223265
    .line 153223266
    goto :goto_0

    .line 153223267
    :cond_1
    invoke-virtual {p8, v5, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 153223268
    .line 153223269
    .line 153223270
    :goto_0
    if-ne p2, v3, :cond_3

    .line 153223271
    .line 153223272
    if-eqz p1, :cond_2

    .line 153223273
    .line 153223274
    const-string p1, "LOGIN"

    .line 153223275
    .line 153223276
    goto :goto_1

    .line 153223277
    :cond_2
    const-string p1, "SIGNUP"

    .line 153223278
    .line 153223279
    :goto_1
    const-string p7, "status"

    .line 153223280
    .line 153223281
    invoke-virtual {p8, p7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 153223282
    .line 153223283
    .line 153223284
    :cond_3
    invoke-virtual {p8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 153223285
    .line 153223286
    .line 153223287
    move-result-object p1

    .line 153223288
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 153223289
    .line 153223290
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 153223291
    .line 153223292
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 153223293
    .line 153223294
    .line 153223295
    iput p5, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 153223296
    .line 153223297
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 153223298
    .line 153223299
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 153223300
    .line 153223301
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 153223302
    .line 153223303
    .line 153223304
    iput p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 153223305
    .line 153223306
    iput-object p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 153223307
    .line 153223308
    invoke-virtual {v0, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 153223309
    .line 153223310
    .line 153223311
    invoke-virtual {v0, p1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 153223312
    .line 153223313
    .line 153223314
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 153223315
    .line 153223316
    .line 153223317
    const-string p0, "306574"

    .line 153223318
    .line 153223319
    invoke-static {p0, p6, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 153223320
    .line 153223321
    .line 153223322
    if-ne p2, v2, :cond_4

    .line 153223323
    .line 153223324
    const/16 p0, 0x3ea

    .line 153223325
    .line 153223326
    invoke-static {p0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 153223327
    .line 153223328
    .line 153223329
    goto :goto_2

    .line 153223330
    :cond_4
    if-ne p2, v3, :cond_5

    .line 153223331
    .line 153223332
    const/16 p0, 0x11

    .line 153223333
    .line 153223334
    invoke-static {p0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 153223335
    .line 153223336
    .line 153223337
    :cond_5
    :goto_2
    return-void
.end method

.method public static f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lafj/o;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const/16 v1, 0x5cd

    .line 52035605
    .line 52035606
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52035607
    .line 52035608
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v1

    .line 52035612
    if-eqz p1, :cond_1

    .line 52035613
    .line 52035614
    const-string p1, "RESENT"

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    const-string p1, "FIRST"

    .line 52035618
    .line 52035619
    :goto_0
    const-string v2, "current_button"

    .line 52035620
    .line 52035621
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035622
    .line 52035623
    .line 52035624
    if-eqz p2, :cond_2

    .line 52035625
    .line 52035626
    const-string p1, "BUTTON"

    .line 52035627
    .line 52035628
    goto :goto_1

    .line 52035629
    :cond_2
    const-string p1, "WORD"

    .line 52035630
    .line 52035631
    :goto_1
    const-string p2, "click_area"

    .line 52035632
    .line 52035633
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035641
    .line 52035642
    const/4 p1, 0x1

    .line 52035643
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035644
    .line 52035645
    .line 52035646
    return-void
.end method

.method public static g(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/o;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "SWITCH_LOGIN_MODE"

    .line 33751058
    .line 33751059
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751060
    .line 33751061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v2, "current_button:"

    .line 33751067
    .line 33751068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    if-eqz p1, :cond_1

    .line 33751072
    .line 33751073
    const-string p1, "AUTHENTICATION_CODE"

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    const-string p1, "PASSWORD"

    .line 33751077
    .line 33751078
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751086
    .line 33751087
    const/4 p1, 0x1

    .line 33751088
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method

.method public static h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v0, Lafj/o;

    .line 51707905
    .line 51707906
    const-string v1, "18"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "CLICK_LOCAL_QUICK_LOGIN"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 51707926
    .line 51707927
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-object p2

    .line 51707934
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 51707935
    .line 51707936
    invoke-virtual {p1, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51707937
    .line 51707938
    .line 51707939
    invoke-virtual {p1, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 51707940
    .line 51707941
    .line 51707942
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 51707943
    .line 51707944
    .line 51707945
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 19

    .line 136511488
    move-object/from16 v0, p0

    .line 136511489
    .line 136511490
    move-object/from16 v1, p1

    .line 136511491
    .line 136511492
    move-object/from16 v2, p3

    .line 136511493
    .line 136511494
    move/from16 v3, p4

    .line 136511495
    .line 136511496
    move-object/from16 v4, p5

    .line 136511497
    .line 136511498
    move-object/from16 v5, p6

    .line 136511499
    .line 136511500
    move-object/from16 v6, p7

    .line 136511501
    .line 136511502
    const-class v7, Lafj/o;

    .line 136511503
    .line 136511504
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511505
    .line 136511506
    .line 136511507
    move-result v8

    .line 136511508
    const/4 v9, 0x5

    .line 136511509
    const/4 v10, 0x6

    .line 136511510
    const/4 v11, 0x1

    .line 136511511
    const/4 v12, 0x2

    .line 136511512
    const/4 v13, 0x3

    .line 136511513
    const/4 v14, 0x0

    .line 136511514
    const/4 v15, 0x7

    .line 136511515
    if-eqz v8, :cond_0

    .line 136511516
    .line 136511517
    const/16 v8, 0x8

    .line 136511518
    .line 136511519
    new-array v8, v8, [Ljava/lang/Object;

    .line 136511520
    .line 136511521
    aput-object v0, v8, v14

    .line 136511522
    .line 136511523
    aput-object v1, v8, v11

    .line 136511524
    .line 136511525
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511526
    .line 136511527
    .line 136511528
    move-result-object v16

    .line 136511529
    aput-object v16, v8, v12

    .line 136511530
    .line 136511531
    aput-object v2, v8, v13

    .line 136511532
    .line 136511533
    const/16 v16, 0x4

    .line 136511534
    .line 136511535
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511536
    .line 136511537
    .line 136511538
    move-result-object v17

    .line 136511539
    aput-object v17, v8, v16

    .line 136511540
    .line 136511541
    aput-object v4, v8, v9

    .line 136511542
    .line 136511543
    aput-object v5, v8, v10

    .line 136511544
    .line 136511545
    aput-object v6, v8, v15

    .line 136511546
    .line 136511547
    const-string v9, "17"

    .line 136511548
    .line 136511549
    const/4 v10, 0x0

    .line 136511550
    invoke-static {v8, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511551
    .line 136511552
    .line 136511553
    move-result v8

    .line 136511554
    if-eqz v8, :cond_0

    .line 136511555
    .line 136511556
    return-void

    .line 136511557
    :cond_0
    const-string v8, "LOGIN_OR_SIGNUP"

    .line 136511558
    .line 136511559
    invoke-static {v3, v8}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 136511560
    .line 136511561
    .line 136511562
    move-result-object v8

    .line 136511563
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 136511564
    .line 136511565
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 136511566
    .line 136511567
    .line 136511568
    invoke-static/range {p6 .. p6}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 136511569
    .line 136511570
    .line 136511571
    move-result-object v10

    .line 136511572
    invoke-static/range {p7 .. p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 136511573
    .line 136511574
    .line 136511575
    move-result v18

    .line 136511576
    const-string v14, "login_result_type"

    .line 136511577
    .line 136511578
    if-eqz v18, :cond_1

    .line 136511579
    .line 136511580
    move-object v6, v4

    .line 136511581
    check-cast v6, Lcom/yxcorp/gifshow/activity/y;

    .line 136511582
    .line 136511583
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 136511584
    .line 136511585
    .line 136511586
    move-result-object v6

    .line 136511587
    invoke-virtual {v10, v14, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136511588
    .line 136511589
    .line 136511590
    goto :goto_0

    .line 136511591
    :cond_1
    invoke-virtual {v10, v14, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136511592
    .line 136511593
    .line 136511594
    :goto_0
    if-ne v3, v15, :cond_3

    .line 136511595
    .line 136511596
    if-eqz v0, :cond_3

    .line 136511597
    .line 136511598
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 136511599
    .line 136511600
    if-eqz v3, :cond_2

    .line 136511601
    .line 136511602
    const-string v3, "SIGNUP"

    .line 136511603
    .line 136511604
    goto :goto_1

    .line 136511605
    :cond_2
    const-string v3, "LOGIN"

    .line 136511606
    .line 136511607
    :goto_1
    const-string v6, "status"

    .line 136511608
    .line 136511609
    invoke-virtual {v10, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136511610
    .line 136511611
    .line 136511612
    :cond_3
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 136511613
    .line 136511614
    .line 136511615
    move-result-object v3

    .line 136511616
    iput-object v3, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 136511617
    .line 136511618
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 136511619
    .line 136511620
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 136511621
    .line 136511622
    .line 136511623
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136511624
    .line 136511625
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 136511626
    .line 136511627
    .line 136511628
    iput-object v6, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136511629
    .line 136511630
    invoke-static {}, Lmcg/a;->f()I

    .line 136511631
    .line 136511632
    .line 136511633
    move-result v10

    .line 136511634
    iput v10, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 136511635
    .line 136511636
    iget-object v6, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136511637
    .line 136511638
    if-nez v5, :cond_4

    .line 136511639
    .line 136511640
    const-string v5, ""

    .line 136511641
    .line 136511642
    goto :goto_2

    .line 136511643
    :cond_4
    iget-object v5, v5, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 136511644
    .line 136511645
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 136511646
    .line 136511647
    .line 136511648
    move-result-object v5

    .line 136511649
    :goto_2
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 136511650
    .line 136511651
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136511652
    .line 136511653
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 136511654
    .line 136511655
    .line 136511656
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136511657
    .line 136511658
    const-string v6, "19"

    .line 136511659
    .line 136511660
    const/4 v10, 0x0

    .line 136511661
    invoke-static {v1, v10, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511662
    .line 136511663
    .line 136511664
    move-result-object v6

    .line 136511665
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 136511666
    .line 136511667
    if-eq v6, v7, :cond_5

    .line 136511668
    .line 136511669
    check-cast v6, Ljava/lang/Number;

    .line 136511670
    .line 136511671
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 136511672
    .line 136511673
    .line 136511674
    move-result v1

    .line 136511675
    goto :goto_6

    .line 136511676
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 136511677
    .line 136511678
    .line 136511679
    move-result v6

    .line 136511680
    if-eqz v6, :cond_6

    .line 136511681
    .line 136511682
    const/4 v1, 0x0

    .line 136511683
    goto :goto_6

    .line 136511684
    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136511685
    .line 136511686
    .line 136511687
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 136511688
    .line 136511689
    .line 136511690
    move-result v6

    .line 136511691
    sparse-switch v6, :sswitch_data_0

    .line 136511692
    .line 136511693
    .line 136511694
    goto :goto_3

    .line 136511695
    :sswitch_0
    const-string v6, "sina2.0"

    .line 136511696
    .line 136511697
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136511698
    .line 136511699
    .line 136511700
    move-result v1

    .line 136511701
    if-nez v1, :cond_7

    .line 136511702
    .line 136511703
    goto :goto_3

    .line 136511704
    :cond_7
    const/4 v1, 0x3

    .line 136511705
    goto :goto_4

    .line 136511706
    :sswitch_1
    const-string v6, "qq2.0"

    .line 136511707
    .line 136511708
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136511709
    .line 136511710
    .line 136511711
    move-result v1

    .line 136511712
    if-nez v1, :cond_8

    .line 136511713
    .line 136511714
    goto :goto_3

    .line 136511715
    :cond_8
    const/4 v1, 0x2

    .line 136511716
    goto :goto_4

    .line 136511717
    :sswitch_2
    const-string v6, "weixin"

    .line 136511718
    .line 136511719
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136511720
    .line 136511721
    .line 136511722
    move-result v1

    .line 136511723
    if-nez v1, :cond_9

    .line 136511724
    .line 136511725
    goto :goto_3

    .line 136511726
    :cond_9
    const/4 v1, 0x1

    .line 136511727
    goto :goto_4

    .line 136511728
    :sswitch_3
    const-string v6, "gr_identity"

    .line 136511729
    .line 136511730
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136511731
    .line 136511732
    .line 136511733
    move-result v1

    .line 136511734
    if-nez v1, :cond_a

    .line 136511735
    .line 136511736
    goto :goto_3

    .line 136511737
    :cond_a
    const/4 v1, 0x0

    .line 136511738
    goto :goto_4

    .line 136511739
    :goto_3
    const/4 v1, -0x1

    .line 136511740
    :goto_4
    if-eqz v1, :cond_d

    .line 136511741
    .line 136511742
    if-eq v1, v11, :cond_c

    .line 136511743
    .line 136511744
    if-eq v1, v12, :cond_b

    .line 136511745
    .line 136511746
    if-eq v1, v13, :cond_e

    .line 136511747
    .line 136511748
    const/4 v15, 0x0

    .line 136511749
    goto :goto_5

    .line 136511750
    :cond_b
    const/4 v15, 0x6

    .line 136511751
    goto :goto_5

    .line 136511752
    :cond_c
    const/4 v15, 0x5

    .line 136511753
    goto :goto_5

    .line 136511754
    :cond_d
    const/16 v1, 0x46

    .line 136511755
    .line 136511756
    const/16 v15, 0x46

    .line 136511757
    .line 136511758
    :cond_e
    :goto_5
    move v1, v15

    .line 136511759
    :goto_6
    iput v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 136511760
    .line 136511761
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 136511762
    .line 136511763
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 136511764
    .line 136511765
    .line 136511766
    move/from16 v5, p2

    .line 136511767
    .line 136511768
    iput v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 136511769
    .line 136511770
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 136511771
    .line 136511772
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 136511773
    .line 136511774
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 136511775
    .line 136511776
    .line 136511777
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 136511778
    .line 136511779
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 136511780
    .line 136511781
    .line 136511782
    if-eqz v0, :cond_f

    .line 136511783
    .line 136511784
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 136511785
    .line 136511786
    if-eqz v6, :cond_f

    .line 136511787
    .line 136511788
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 136511789
    .line 136511790
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 136511791
    .line 136511792
    .line 136511793
    move-result v6

    .line 136511794
    if-nez v6, :cond_f

    .line 136511795
    .line 136511796
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 136511797
    .line 136511798
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 136511799
    .line 136511800
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 136511801
    .line 136511802
    new-array v0, v11, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 136511803
    .line 136511804
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 136511805
    .line 136511806
    const/4 v6, 0x0

    .line 136511807
    aput-object v5, v0, v6

    .line 136511808
    .line 136511809
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 136511810
    .line 136511811
    :cond_f
    invoke-virtual {v8, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 136511812
    .line 136511813
    .line 136511814
    invoke-virtual {v8, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 136511815
    .line 136511816
    .line 136511817
    invoke-virtual {v8, v9}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 136511818
    .line 136511819
    .line 136511820
    const-string v0, "306574"

    .line 136511821
    .line 136511822
    invoke-static {v0, v4, v8}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 136511823
    .line 136511824
    .line 136511825
    return-void

    .line 136511826
    :sswitch_data_0
    .sparse-switch
        -0x51fa126e -> :sswitch_3
        -0x2f2e7d9e -> :sswitch_2
        0x66c7f54 -> :sswitch_1
        0x7cd46a4b -> :sswitch_0
    .end sparse-switch
.end method
