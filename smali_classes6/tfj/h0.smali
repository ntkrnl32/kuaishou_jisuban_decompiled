.class public Ltfj/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltfj/h0$a;
    }
.end annotation


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 69861376
    const-class v5, Ltfj/h0;

    .line 69861377
    .line 69861378
    const/4 v4, 0x0

    .line 69861379
    const-string v6, "6"

    .line 69861380
    .line 69861381
    move-object v0, p0

    .line 69861382
    move-object v1, p1

    .line 69861383
    move-object v2, p2

    .line 69861384
    move-object v3, p3

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    if-eqz p0, :cond_5

    .line 69861393
    .line 69861394
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 69861395
    .line 69861396
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861397
    .line 69861398
    .line 69861399
    move-result v0

    .line 69861400
    if-eqz v0, :cond_1

    .line 69861401
    .line 69861402
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 69861403
    .line 69861404
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861405
    .line 69861406
    .line 69861407
    move-result v0

    .line 69861408
    if-eqz v0, :cond_1

    .line 69861409
    .line 69861410
    goto :goto_2

    .line 69861411
    :cond_1
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69861412
    .line 69861413
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 69861414
    .line 69861415
    const/4 v1, 0x2

    .line 69861416
    const-string v2, "46003"

    .line 69861417
    .line 69861418
    if-eq v0, v1, :cond_3

    .line 69861419
    .line 69861420
    const/4 v1, 0x3

    .line 69861421
    if-eq v0, v1, :cond_2

    .line 69861422
    .line 69861423
    const-string v0, "46000"

    .line 69861424
    .line 69861425
    goto :goto_0

    .line 69861426
    :cond_2
    move-object v0, v2

    .line 69861427
    goto :goto_0

    .line 69861428
    :cond_3
    const-string v0, "46001"

    .line 69861429
    .line 69861430
    :goto_0
    const/4 v1, -0x1

    .line 69861431
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69861432
    .line 69861433
    .line 69861434
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861435
    move v7, v1

    .line 69861436
    goto :goto_1

    .line 69861437
    :catch_0
    const/4 v7, -0x1

    .line 69861438
    :goto_1
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 69861439
    .line 69861440
    const/16 v5, 0xc

    .line 69861441
    .line 69861442
    const/4 v6, 0x1

    .line 69861443
    const/4 v8, 0x0

    .line 69861444
    move-object v4, p2

    .line 69861445
    invoke-virtual/range {v3 .. v8}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 69861446
    .line 69861447
    .line 69861448
    new-instance v1, Ljava/util/HashMap;

    .line 69861449
    .line 69861450
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69861451
    .line 69861452
    .line 69861453
    const-string v3, "ispType"

    .line 69861454
    .line 69861455
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861456
    .line 69861457
    .line 69861458
    iget-object v3, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 69861459
    .line 69861460
    const-string v4, "quickLoginToken"

    .line 69861461
    .line 69861462
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861463
    .line 69861464
    .line 69861465
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69861466
    .line 69861467
    .line 69861468
    move-result v2

    .line 69861469
    if-eqz v2, :cond_4

    .line 69861470
    .line 69861471
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 69861472
    .line 69861473
    const-string v2, "accessCode"

    .line 69861474
    .line 69861475
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861476
    .line 69861477
    .line 69861478
    :cond_4
    const/4 p0, 0x5

    .line 69861479
    invoke-static {p0}, Lcfj/a;->a(I)Lbfj/b;

    .line 69861480
    .line 69861481
    .line 69861482
    move-result-object p0

    .line 69861483
    move-object v2, p1

    .line 69861484
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69861485
    .line 69861486
    invoke-interface {p0, v2, v1}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 69861487
    .line 69861488
    .line 69861489
    move-result-object p0

    .line 69861490
    new-instance v1, Ltfj/x;

    .line 69861491
    .line 69861492
    invoke-direct {v1, v0, p3, p2}, Ltfj/x;-><init>(Ljava/lang/String;Lwej/e;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861493
    .line 69861494
    .line 69861495
    new-instance v2, Ltfj/f0;

    .line 69861496
    .line 69861497
    invoke-direct {v2, p2, p1, v0, p3}, Ltfj/f0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Ljava/lang/String;Lwej/e;)V

    .line 69861498
    .line 69861499
    .line 69861500
    invoke-virtual {p0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69861501
    .line 69861502
    .line 69861503
    return-void

    .line 69861504
    :cond_5
    :goto_2
    sget-object p0, Lpgj/i0;->a:Lpgj/i0;

    .line 69861505
    .line 69861506
    invoke-virtual {p0}, Lpgj/i0;->a()Z

    .line 69861507
    .line 69861508
    .line 69861509
    move-result p0

    .line 69861510
    if-eqz p0, :cond_6

    .line 69861511
    .line 69861512
    sget-object p0, Lafj/l;->a:Lafj/l;

    .line 69861513
    .line 69861514
    const/16 v2, 0xc

    .line 69861515
    .line 69861516
    const/4 v3, 0x1

    .line 69861517
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 69861518
    .line 69861519
    .line 69861520
    move-result v4

    .line 69861521
    const/4 v5, 0x0

    .line 69861522
    move-object v0, p0

    .line 69861523
    move-object v1, p2

    .line 69861524
    invoke-virtual/range {v0 .. v5}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 69861525
    .line 69861526
    .line 69861527
    const/16 v0, -0x3e7

    .line 69861528
    .line 69861529
    const-string v1, "\u672c\u5730\u9884\u53d6\u53f7\u4fe1\u606f\u4e3a\u7a7a"

    .line 69861530
    .line 69861531
    invoke-virtual {p0, p2, v0, v1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 69861532
    .line 69861533
    .line 69861534
    invoke-static {p1, p2}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861535
    .line 69861536
    .line 69861537
    const/4 p0, 0x0

    .line 69861538
    invoke-interface {p3, p0, v1}, Lwej/e;->b(ILjava/lang/String;)V

    .line 69861539
    .line 69861540
    .line 69861541
    goto :goto_3

    .line 69861542
    :cond_6
    const/4 p0, 0x1

    .line 69861543
    invoke-interface {p3, p0}, Lwej/e;->c(I)V

    .line 69861544
    .line 69861545
    .line 69861546
    :goto_3
    return-void
.end method

.method public static Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 3

    .line 33751040
    const-class v0, Ltfj/h0;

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
    invoke-static {p0, p1, v1}, Ltfj/h0;->Le(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static Le(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 6

    .line 51118080
    const-class v4, Ltfj/h0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, ""

    .line 51118096
    .line 51118097
    invoke-static {p0, p1, p2, v0}, Ltfj/h0;->Me(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public static Me(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Ltfj/h0;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "10"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {}, Lmcg/a;->c()I

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    invoke-static {}, Ltfj/h0;->Re()Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v1

    .line 67764248
    const/4 v2, 0x1

    .line 67764249
    const/4 v3, 0x0

    .line 67764250
    if-eqz v1, :cond_2

    .line 67764251
    .line 67764252
    const/16 v1, 0xb

    .line 67764253
    .line 67764254
    if-ne v0, v1, :cond_1

    .line 67764255
    .line 67764256
    const/4 v3, 0x1

    .line 67764257
    :cond_1
    iput-boolean v3, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 67764258
    .line 67764259
    goto :goto_0

    .line 67764260
    :cond_2
    invoke-static {}, Lgc9/d;->n()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result v0

    .line 67764264
    if-eqz v0, :cond_3

    .line 67764265
    .line 67764266
    iput-boolean v3, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_3
    invoke-static {}, Lgc9/b;->C()I

    .line 67764270
    .line 67764271
    .line 67764272
    move-result v0

    .line 67764273
    const/4 v1, 0x2

    .line 67764274
    if-ne v0, v1, :cond_4

    .line 67764275
    .line 67764276
    const/4 v3, 0x1

    .line 67764277
    :cond_4
    iput-boolean v3, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 67764278
    .line 67764279
    :goto_0
    iput-boolean v2, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 67764280
    .line 67764281
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 67764282
    .line 67764283
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 67764284
    .line 67764285
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object v0

    .line 67764289
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764293
    .line 67764294
    .line 67764295
    new-instance p0, Ltfj/a0;

    .line 67764296
    .line 67764297
    invoke-direct {p0, p2}, Ltfj/a0;-><init>(Lwej/e;)V

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764301
    .line 67764302
    .line 67764303
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 67764304
    .line 67764305
    .line 67764306
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764307
    .line 67764308
    .line 67764309
    move-result p0

    .line 67764310
    const p1, 0x7f120624

    .line 67764311
    .line 67764312
    .line 67764313
    if-eqz p0, :cond_5

    .line 67764314
    .line 67764315
    const p0, 0x7f11292a

    .line 67764316
    .line 67764317
    .line 67764318
    invoke-static {p1, p0}, Lkea/i;->b(II)Lkea/i;

    .line 67764319
    .line 67764320
    .line 67764321
    goto :goto_1

    .line 67764322
    :cond_5
    invoke-static {p1, p3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 67764323
    .line 67764324
    .line 67764325
    :goto_1
    return-void
.end method

.method public static Oe(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 7

    .line 67829760
    const-class v5, Ltfj/h0;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "5"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result p0

    .line 67829773
    if-eqz p0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    sget-object p0, Lpgj/i0;->a:Lpgj/i0;

    .line 67829777
    .line 67829778
    invoke-virtual {p0}, Lpgj/i0;->a()Z

    .line 67829779
    .line 67829780
    .line 67829781
    move-result p0

    .line 67829782
    const/4 v0, 0x0

    .line 67829783
    if-eqz p0, :cond_1

    .line 67829784
    .line 67829785
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67829786
    .line 67829787
    .line 67829788
    move-result-object p0

    .line 67829789
    const-wide/16 v1, 0xbb8

    .line 67829790
    .line 67829791
    const-string v3, "phoneQuickLoginOptMaxDelayTime"

    .line 67829792
    .line 67829793
    invoke-interface {p0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-wide v1

    .line 67829797
    sget-object p0, Lpmf/n;->a:Lpmf/n;

    .line 67829798
    .line 67829799
    new-array v0, v0, [Ljava/lang/Object;

    .line 67829800
    .line 67829801
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 67829802
    .line 67829803
    const-string v4, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def"

    .line 67829804
    .line 67829805
    invoke-virtual {p0, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829806
    .line 67829807
    .line 67829808
    new-instance p0, Ltfj/c0;

    .line 67829809
    .line 67829810
    invoke-direct {p0, p1}, Ltfj/c0;-><init>(Landroid/app/Activity;)V

    .line 67829811
    .line 67829812
    .line 67829813
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object p0

    .line 67829817
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67829818
    .line 67829819
    invoke-virtual {p0, v1, v2, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object p0

    .line 67829823
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 67829824
    .line 67829825
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p0

    .line 67829829
    new-instance v0, Ltfj/e0;

    .line 67829830
    .line 67829831
    invoke-direct {v0, p2, p1, p3}, Ltfj/e0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Lwej/e;)V

    .line 67829832
    .line 67829833
    .line 67829834
    new-instance v1, Ltfj/d0;

    .line 67829835
    .line 67829836
    invoke-direct {v1, p1, p2, p3}, Ltfj/d0;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 67829837
    .line 67829838
    .line 67829839
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829840
    .line 67829841
    .line 67829842
    goto :goto_0

    .line 67829843
    :cond_1
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p0

    .line 67829847
    if-nez p0, :cond_2

    .line 67829848
    .line 67829849
    sget-object p0, Lafj/d;->a:Lafj/d;

    .line 67829850
    .line 67829851
    const/4 v1, 0x1

    .line 67829852
    const-string v2, "\u767b\u5f55\u9875\u4e00\u952e\u767b\u5f55"

    .line 67829853
    .line 67829854
    invoke-virtual {p0, v2, v1, v0}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 67829855
    .line 67829856
    .line 67829857
    move-result-object p0

    .line 67829858
    new-instance v0, Ltfj/w;

    .line 67829859
    .line 67829860
    invoke-direct {v0, p1, p2, p3}, Ltfj/w;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 67829861
    .line 67829862
    .line 67829863
    invoke-static {p1, v0, p0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 67829864
    .line 67829865
    .line 67829866
    goto :goto_0

    .line 67829867
    :cond_2
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p0

    .line 67829871
    invoke-static {p0, p1, p2, p3}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 67829872
    .line 67829873
    .line 67829874
    :goto_0
    return-void
.end method

.method public static Re()Z
    .locals 3

    .line 327680
    const-class v0, Ltfj/h0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lmcg/a;->c()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    const/16 v1, 0xb

    .line 327705
    .line 327706
    if-eq v0, v1, :cond_2

    .line 327707
    .line 327708
    const/16 v1, 0xc

    .line 327709
    .line 327710
    if-ne v0, v1, :cond_1

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    goto :goto_1

    .line 327715
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327716
    :goto_1
    return v0
.end method


# virtual methods
.method public Ne()Z
    .locals 2

    .line 327680
    const-class v0, Ltfj/h0;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ltfj/h0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-static {v0}, Leej/i;->g(Landroid/view/View;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public Qe(Lsab/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsab/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ltfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltfj/h0;->w:Lpek/c;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v1, Ltfj/g0;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p1}, Ltfj/g0;-><init>(Lsab/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/h0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lpek/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Ltfj/h0;->v:Lpek/c;

    .line 327700
    .line 327701
    const-string v0, "KEY_LOGIN_SHOW_RETAIN_DIALOG"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lpek/c;

    .line 327708
    .line 327709
    iput-object v0, p0, Ltfj/h0;->w:Lpek/c;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Ltfj/h0;->t:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f09176b

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltfj/h0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
