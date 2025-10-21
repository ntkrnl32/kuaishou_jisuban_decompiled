.class public final Lne7/d;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lle7/b$a;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lne7/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "chain"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Lke7/b$a;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lke7/b$a;->h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "mIsNeedGetLocalPhoneNumber: "

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    iget-boolean v3, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mIsNeedGetLocalPhoneNumber:Z

    .line 16908325
    .line 16908326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-virtual {p0, v2}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-boolean v2, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mIsNeedGetLocalPhoneNumber:Z

    .line 16908337
    .line 16908338
    const/4 v3, 0x1

    .line 16908339
    if-nez v2, :cond_1

    .line 16908340
    .line 16908341
    const/4 v0, 0x0

    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    invoke-static {p1, v0, v3, v1}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void

    .line 16908347
    :cond_1
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    invoke-virtual {p1, v2, v3}, Lle7/b$a;->d(Landroid/app/Activity;Z)V

    .line 16908352
    .line 16908353
    .line 16908354
    sget-object v2, Lcom/kuaishou/tuna_core/button/q;->a:Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908355
    .line 16908356
    iget v3, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBizType:I

    .line 16908357
    .line 16908358
    iget-object v4, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mSource:Ljava/lang/String;

    .line 16908359
    .line 16908360
    const-string v5, ""

    .line 16908361
    .line 16908362
    if-nez v4, :cond_2

    .line 16908363
    .line 16908364
    move-object v10, v5

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    move-object v10, v4

    .line 16908367
    :goto_0
    invoke-virtual {v0}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v4

    .line 16908371
    if-nez v4, :cond_3

    .line 16908372
    .line 16908373
    move-object v11, v5

    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_3
    move-object v11, v4

    .line 16908376
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 16908380
    .line 16908381
    const-class v4, Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908382
    .line 16908383
    const-string v5, "2"

    .line 16908384
    .line 16908385
    move-object v6, v2

    .line 16908386
    move v7, v3

    .line 16908387
    move-object v8, v10

    .line 16908388
    move-object v9, v11

    .line 16908389
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v4

    .line 16908393
    if-eq v4, v12, :cond_4

    .line 16908394
    .line 16908395
    check-cast v4, Lio/reactivex/Observable;

    .line 16908396
    .line 16908397
    goto :goto_3

    .line 16908398
    :cond_4
    const-string v4, "source"

    .line 16908399
    .line 16908400
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    const-string v4, "userId"

    .line 16908404
    .line 16908405
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    const-class v4, Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908409
    .line 16908410
    const-string v5, "4"

    .line 16908411
    .line 16908412
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    if-eq v2, v12, :cond_5

    .line 16908417
    .line 16908418
    check-cast v2, Lio/reactivex/Observable;

    .line 16908419
    .line 16908420
    goto :goto_2

    .line 16908421
    :cond_5
    sget-object v2, Lcom/kuaishou/tuna_core/button/o;->b:Lcom/kuaishou/tuna_core/button/o;

    .line 16908422
    .line 16908423
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v2

    .line 16908427
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 16908428
    .line 16908429
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v2

    .line 16908433
    const-string v4, "create<PrePhoneNumModel>\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 16908434
    .line 16908435
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :goto_2
    new-instance v4, Lcom/kuaishou/tuna_core/button/p;

    .line 16908439
    .line 16908440
    invoke-direct {v4, v3, v10, v11}, Lcom/kuaishou/tuna_core/button/p;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16908441
    .line 16908442
    .line 16908443
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v4

    .line 16908447
    const-string v2, "bizType: Int,\n      sour\u2026, source, userId)\n      }"

    .line 16908448
    .line 16908449
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :goto_3
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908453
    .line 16908454
    invoke-virtual {v4, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v2

    .line 16908458
    new-instance v3, Lne7/d$a;

    .line 16908459
    .line 16908460
    invoke-direct {v3, p1}, Lne7/d$a;-><init>(Lle7/b$a;)V

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v2

    .line 16908467
    new-instance v3, Lne7/d$b;

    .line 16908468
    .line 16908469
    invoke-direct {v3, p0, v1, p1, v0}, Lne7/d$b;-><init>(Lne7/d;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;Lle7/b$a;Lke7/b$a;)V

    .line 16908470
    .line 16908471
    .line 16908472
    new-instance v4, Lne7/d$c;

    .line 16908473
    .line 16908474
    invoke-direct {v4, p0, v1, p1, v0}, Lne7/d$c;-><init>(Lne7/d;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;Lle7/b$a;Lke7/b$a;)V

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-virtual {v0}, Lke7/b$a;->f()Lw69/a;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object p1

    .line 16908484
    iget-object p1, p1, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908485
    .line 16908486
    if-eqz p1, :cond_6

    .line 16908487
    .line 16908488
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16908489
    .line 16908490
    .line 16908491
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 33947648
    const-class v0, Lne7/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_2

    .line 33947664
    .line 33947665
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    xor-int/lit8 v0, v0, 0x1

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 p1, 0x0

    .line 33947675
    :goto_0
    move-object v3, p1

    .line 33947676
    if-eqz v3, :cond_2

    .line 33947677
    .line 33947678
    const p1, -0xa668d96

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    check-cast p1, Liq8/i;

    .line 33947686
    .line 33947687
    if-eqz p1, :cond_2

    .line 33947688
    .line 33947689
    const-class v0, Lkq8/f;

    .line 33947690
    .line 33947691
    invoke-interface {p1, v0}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    move-object v0, p1

    .line 33947696
    check-cast v0, Lkq8/f;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_2

    .line 33947699
    .line 33947700
    const/4 v4, 0x0

    .line 33947701
    const/4 v5, 0x0

    .line 33947702
    const/16 v6, 0x18

    .line 33947703
    .line 33947704
    const/4 v7, 0x0

    .line 33947705
    const-string v2, "adCallback"

    .line 33947706
    .line 33947707
    move-object v1, p2

    .line 33947708
    invoke-static/range {v0 .. v7}, Lkq8/e;->a(Lkq8/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    if-eqz p1, :cond_2

    .line 33947713
    .line 33947714
    move-object p2, p1

    .line 33947715
    :cond_2
    return-object p2
.end method

.method public final e(ZILjava/lang/String;)V
    .locals 7

    .line 51118080
    const-class v0, Lne7/d;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lne7/d;

    .line 51118097
    .line 51118098
    const-string v6, "3"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    sget-object v0, Ldf7/b;->a:Ldf7/b$a;

    .line 51118110
    .line 51118111
    const/4 v1, 0x0

    .line 51118112
    new-instance v2, Lne7/c;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p2, p3, p1}, Lne7/c;-><init>(ILjava/lang/String;Z)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p1, "GET_USER_CARD_PHONE"

    .line 51118118
    .line 51118119
    invoke-virtual {v0, p1, v1, v2}, Ldf7/b$a;->e(Ljava/lang/String;ZLqfk/l;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method
