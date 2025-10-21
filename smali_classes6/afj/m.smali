.class public final Lafj/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafj/m;

    invoke-direct {v0}, Lafj/m;-><init>()V

    sput-object v0, Lafj/m;->a:Lafj/m;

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

.method public static final a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-class v0, Lafj/m;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move v3, p0

    .line 51707910
    move-object v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p0

    .line 51707916
    if-eqz p0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string p0, "logger"

    .line 51707920
    .line 51707921
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    sget-object v0, Lafj/m;->a:Lafj/m;

    .line 51707925
    .line 51707926
    const/4 v1, 0x0

    .line 51707927
    const/4 v2, 0x0

    .line 51707928
    const/16 v4, 0x8

    .line 51707929
    .line 51707930
    const/4 v6, 0x0

    .line 51707931
    const/4 v7, 0x0

    .line 51707932
    const/16 v8, 0x2d

    .line 51707933
    .line 51707934
    const-string v3, ""

    .line 51707935
    .line 51707936
    move-object v5, p2

    .line 51707937
    invoke-virtual/range {v0 .. v8}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lafj/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "logger"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 33751058
    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    const/4 v3, 0x0

    .line 33751061
    const/4 v5, 0x1

    .line 33751062
    const/4 v8, 0x0

    .line 33751063
    const/16 v9, 0x2d

    .line 33751064
    .line 33751065
    const-string v4, ""

    .line 33751066
    .line 33751067
    move-object v6, p0

    .line 33751068
    move-object v7, p1

    .line 33751069
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lafj/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "logger"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 33751058
    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    const/4 v3, 0x0

    .line 33751061
    const/4 v5, 0x7

    .line 33751062
    const/4 v8, 0x0

    .line 33751063
    const/16 v9, 0x2d

    .line 33751064
    .line 33751065
    const-string v4, ""

    .line 33751066
    .line 33751067
    move-object v6, p0

    .line 33751068
    move-object v7, p1

    .line 33751069
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final d(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lafj/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "logger"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 33751058
    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    const/4 v3, 0x0

    .line 33751061
    const/4 v5, 0x1

    .line 33751062
    const/4 v8, 0x0

    .line 33751063
    const/16 v9, 0x2d

    .line 33751064
    .line 33751065
    const-string v4, ""

    .line 33751066
    .line 33751067
    move-object v6, p0

    .line 33751068
    move-object v7, p1

    .line 33751069
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final f(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lafj/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "logger"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 33751058
    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    const/4 v3, 0x0

    .line 33751061
    const/16 v5, 0x8

    .line 33751062
    .line 33751063
    const/4 v8, 0x0

    .line 33751064
    const/4 v9, 0x2

    .line 33751065
    const-string v4, ""

    .line 33751066
    .line 33751067
    move-object v6, p0

    .line 33751068
    move-object v7, p1

    .line 33751069
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final g(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lafj/m;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lafj/m;

    .line 67764238
    .line 67764239
    const-string v7, "4"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "logger"

    .line 67764252
    .line 67764253
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 67764257
    .line 67764258
    const/4 v2, 0x0

    .line 67764259
    const/4 v3, 0x0

    .line 67764260
    const/4 v5, 0x1

    .line 67764261
    const-string v4, ""

    .line 67764262
    .line 67764263
    move-object v6, p0

    .line 67764264
    move-object v7, p1

    .line 67764265
    move-object v8, p2

    .line 67764266
    move v9, p3

    .line 67764267
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method


# virtual methods
.method public final e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V
    .locals 4

    .line 136380416
    const-class p1, Lafj/m;

    .line 136380417
    .line 136380418
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380419
    .line 136380420
    .line 136380421
    move-result v0

    .line 136380422
    const/4 v1, 0x7

    .line 136380423
    if-eqz v0, :cond_0

    .line 136380424
    .line 136380425
    const/16 v0, 0x8

    .line 136380426
    .line 136380427
    new-array v0, v0, [Ljava/lang/Object;

    .line 136380428
    .line 136380429
    const/4 v2, 0x0

    .line 136380430
    const/4 v3, 0x0

    .line 136380431
    aput-object v3, v0, v2

    .line 136380432
    .line 136380433
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380434
    .line 136380435
    .line 136380436
    move-result-object v2

    .line 136380437
    const/4 v3, 0x1

    .line 136380438
    aput-object v2, v0, v3

    .line 136380439
    .line 136380440
    const/4 v2, 0x2

    .line 136380441
    aput-object p3, v0, v2

    .line 136380442
    .line 136380443
    const/4 v2, 0x3

    .line 136380444
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380445
    .line 136380446
    .line 136380447
    move-result-object v3

    .line 136380448
    aput-object v3, v0, v2

    .line 136380449
    .line 136380450
    const/4 v2, 0x4

    .line 136380451
    aput-object p5, v0, v2

    .line 136380452
    .line 136380453
    const/4 v2, 0x5

    .line 136380454
    aput-object p6, v0, v2

    .line 136380455
    .line 136380456
    const/4 v2, 0x6

    .line 136380457
    aput-object p7, v0, v2

    .line 136380458
    .line 136380459
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380460
    .line 136380461
    .line 136380462
    move-result-object v2

    .line 136380463
    aput-object v2, v0, v1

    .line 136380464
    .line 136380465
    const-string v2, "11"

    .line 136380466
    .line 136380467
    invoke-static {v0, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380468
    .line 136380469
    .line 136380470
    move-result p1

    .line 136380471
    if-eqz p1, :cond_0

    .line 136380472
    .line 136380473
    return-void

    .line 136380474
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 136380475
    .line 136380476
    const-string p1, "LOGIN_OR_SIGNUP"

    .line 136380477
    .line 136380478
    invoke-static {p4, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 136380479
    .line 136380480
    .line 136380481
    move-result-object p1

    .line 136380482
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 136380483
    .line 136380484
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 136380485
    .line 136380486
    .line 136380487
    invoke-static {p6}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 136380488
    .line 136380489
    .line 136380490
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136380491
    const-string v3, "login_result_type"

    .line 136380492
    .line 136380493
    if-eqz p7, :cond_1

    .line 136380494
    .line 136380495
    :try_start_1
    invoke-virtual {v2, v3, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136380496
    .line 136380497
    .line 136380498
    goto :goto_0

    .line 136380499
    :cond_1
    invoke-interface {p5}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 136380500
    .line 136380501
    .line 136380502
    move-result-object p7

    .line 136380503
    invoke-virtual {v2, v3, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136380504
    .line 136380505
    .line 136380506
    :goto_0
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 136380507
    .line 136380508
    .line 136380509
    move-result-object p4

    .line 136380510
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 136380511
    .line 136380512
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 136380513
    .line 136380514
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 136380515
    .line 136380516
    .line 136380517
    new-instance p7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136380518
    .line 136380519
    invoke-direct {p7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 136380520
    .line 136380521
    .line 136380522
    iput-object p7, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136380523
    .line 136380524
    invoke-static {}, Lmcg/a;->f()I

    .line 136380525
    .line 136380526
    .line 136380527
    move-result v1

    .line 136380528
    iput v1, p7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 136380529
    .line 136380530
    iget-object p7, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 136380531
    .line 136380532
    if-nez p6, :cond_2

    .line 136380533
    .line 136380534
    const-string p6, ""

    .line 136380535
    .line 136380536
    goto :goto_1

    .line 136380537
    :cond_2
    iget-object p6, p6, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 136380538
    .line 136380539
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 136380540
    .line 136380541
    .line 136380542
    move-result-object p6

    .line 136380543
    :goto_1
    iput-object p6, p7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 136380544
    .line 136380545
    new-instance p6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136380546
    .line 136380547
    invoke-direct {p6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 136380548
    .line 136380549
    .line 136380550
    iput-object p6, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136380551
    .line 136380552
    invoke-static {p8}, Lcgh/y;->a(I)I

    .line 136380553
    .line 136380554
    .line 136380555
    move-result p7

    .line 136380556
    iput p7, p6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 136380557
    .line 136380558
    new-instance p6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 136380559
    .line 136380560
    invoke-direct {p6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 136380561
    .line 136380562
    .line 136380563
    iput p2, p6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 136380564
    .line 136380565
    iput-object p3, p6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 136380566
    .line 136380567
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 136380568
    .line 136380569
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 136380570
    .line 136380571
    .line 136380572
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 136380573
    .line 136380574
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 136380575
    .line 136380576
    .line 136380577
    const-string p2, "306574"

    .line 136380578
    .line 136380579
    invoke-virtual {p1, p6}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 136380580
    .line 136380581
    .line 136380582
    invoke-virtual {p1, p4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 136380583
    .line 136380584
    .line 136380585
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 136380586
    .line 136380587
    .line 136380588
    invoke-static {p2, p5, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 136380589
    .line 136380590
    .line 136380591
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 136380592
    .line 136380593
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136380594
    .line 136380595
    .line 136380596
    goto :goto_2

    .line 136380597
    :catchall_0
    move-exception p1

    .line 136380598
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 136380599
    .line 136380600
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136380601
    .line 136380602
    .line 136380603
    move-result-object p1

    .line 136380604
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136380605
    .line 136380606
    .line 136380607
    :goto_2
    return-void
.end method
