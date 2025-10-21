.class public final Lwoe/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lwoe/c0$c;

.field public final B:Lwoe/c0$d;

.field public final C:Lwoe/c0$a;

.field public t:Lwx7/u;

.field public u:Ldx7/b;

.field public v:Lhoe/m1$a;

.field public w:Ltfe/x0;

.field public x:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwoe/c0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lwoe/c0$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lwoe/c0$c;-><init>(Lwoe/c0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lwoe/c0;->A:Lwoe/c0$c;

    .line 786452
    .line 786453
    new-instance v0, Lwoe/c0$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lwoe/c0$d;-><init>(Lwoe/c0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lwoe/c0;->B:Lwoe/c0$d;

    .line 786459
    .line 786460
    new-instance v0, Lwoe/c0$a;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lwoe/c0$a;-><init>(Lwoe/c0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lwoe/c0;->C:Lwoe/c0$a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lwoe/c0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lww7/m;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "swipeToProfileFeedMovement"

    .line 786449
    .line 786450
    if-nez v0, :cond_2

    .line 786451
    .line 786452
    iget-object v0, p0, Lwoe/c0;->t:Lwx7/u;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v1, v0

    .line 786461
    :goto_0
    iget-object v0, p0, Lwoe/c0;->A:Lwoe/c0$c;

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_2
    iget-object v0, p0, Lwoe/c0;->t:Lwx7/u;

    .line 786468
    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_3
    move-object v1, v0

    .line 786476
    :goto_1
    iget-object v0, p0, Lwoe/c0;->B:Lwoe/c0$d;

    .line 786477
    .line 786478
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_2
    return-void
.end method

.method public final Je(F)V
    .locals 2

    .line 17301504
    const-class v0, Lwoe/c0;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17301516
    .line 17301517
    cmpl-float v1, p1, v0

    .line 17301518
    .line 17301519
    if-lez v1, :cond_1

    .line 17301520
    .line 17301521
    const/4 p1, 0x0

    .line 17301522
    invoke-virtual {p0, p1}, Lwoe/c0;->Ke(F)V

    .line 17301523
    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_1
    sub-float/2addr v0, p1

    .line 17301527
    const/high16 p1, 0x40000000    # 2.0f

    .line 17301528
    .line 17301529
    mul-float v0, v0, p1

    .line 17301530
    .line 17301531
    invoke-virtual {p0, v0}, Lwoe/c0;->Ke(F)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method

.method public final Ke(F)V
    .locals 7

    .line 17367040
    const-class v0, Lwoe/c0;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "disclaimerViewModel"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    invoke-virtual {v0}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    const/4 v5, 0x4

    .line 17367073
    const/4 v6, 0x0

    .line 17367074
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lwoe/c0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "s"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    const-string v0, "disclaimerViewModel"

    .line 17367061
    .line 17367062
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    :cond_1
    invoke-virtual {v0}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 17367071
    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    const/4 v5, 0x4

    .line 17367074
    const/4 v6, 0x0

    .line 17367075
    move-object v3, p1

    .line 17367076
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final Me(I)V
    .locals 10

    .line 18022400
    const-class v0, Lwoe/c0;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "disclaimerViewModel"

    .line 18022415
    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v5

    .line 18022432
    const/4 v6, 0x0

    .line 18022433
    const/4 v7, 0x4

    .line 18022434
    const/4 v8, 0x0

    .line 18022435
    move-object v4, v0

    .line 18022436
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v3, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 18022440
    .line 18022441
    if-nez v3, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v3

    .line 18022448
    :goto_0
    invoke-virtual {v1}, Lhoe/m1$a;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v6

    .line 18022456
    const/4 v7, 0x0

    .line 18022457
    const/4 v8, 0x4

    .line 18022458
    const/4 v9, 0x0

    .line 18022459
    move-object v5, v0

    .line 18022460
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v0, v1, :cond_1

    .line 786452
    .line 786453
    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    .line 786454
    .line 786455
    goto :goto_1

    .line 786456
    :cond_1
    iget-object v0, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 786457
    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    const-string v0, "disclaimerViewModel"

    .line 786461
    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    const/4 v0, 0x0

    .line 786466
    :cond_2
    invoke-virtual {v0}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lwy8/e;->l:Lwy8/e;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    goto :goto_0

    .line 786477
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    const/4 v0, 0x0

    .line 786484
    invoke-virtual {p0, v0}, Lwoe/c0;->Me(I)V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    return-void
.end method

.method public be()V
    .locals 5

    .line 786432
    const-class v0, Lwoe/c0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lwx7/u;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lwx7/u;

    .line 786455
    .line 786456
    iput-object v0, p0, Lwoe/c0;->t:Lwx7/u;

    .line 786457
    .line 786458
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lwoe/c0;->u:Ldx7/b;

    .line 786472
    .line 786473
    iget-object v1, p0, Lwoe/c0;->C:Lwoe/c0$a;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    const/4 v3, 0x2

    .line 786477
    const/4 v4, 0x0

    .line 786478
    invoke-static {v0, v1, v2, v3, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    const-class v0, Lkx7/a;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "inject(DetailSlideBaseGlobalParams::class.java)"

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    check-cast v0, Ltfe/x0;

    .line 786493
    .line 786494
    iput-object v0, p0, Lwoe/c0;->w:Ltfe/x0;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwoe/c0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lhoe/m1$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lhoe/m1$a;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lwoe/c0;->v:Lhoe/m1$a;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    const-string p1, "disclaimerViewModel"

    .line 17367069
    .line 17367070
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 p1, 0x0

    .line 17367074
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lwoe/c0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lww7/m;->a()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const-string v1, "swipeToProfileFeedMovement"

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    iget-object v0, p0, Lwoe/c0;->t:Lwx7/u;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v2

    .line 1376284
    :cond_1
    iget-object v1, p0, Lwoe/c0;->A:Lwoe/c0$c;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 1376287
    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_2
    iget-object v0, p0, Lwoe/c0;->t:Lwx7/u;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_3

    .line 1376293
    .line 1376294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v0, v2

    .line 1376298
    :cond_3
    iget-object v1, p0, Lwoe/c0;->B:Lwoe/c0$d;

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :goto_0
    iget-object v0, p0, Lwoe/c0;->w:Ltfe/x0;

    .line 1376304
    .line 1376305
    if-nez v0, :cond_4

    .line 1376306
    .line 1376307
    const-string v0, "photoDetailGlobalParams"

    .line 1376308
    .line 1376309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v0, v2

    .line 1376313
    :cond_4
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 1376314
    .line 1376315
    const-string v1, "photoDetailGlobalParams.\u2026eenCleanStatusCombination"

    .line 1376316
    .line 1376317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    new-instance v1, Lwoe/c0$b;

    .line 1376321
    .line 1376322
    invoke-direct {v1, p0}, Lwoe/c0$b;-><init>(Lwoe/c0;)V

    .line 1376323
    .line 1376324
    .line 1376325
    const/4 v3, 0x2

    .line 1376326
    invoke-static {v0, v1, v2, v3, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method
