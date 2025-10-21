.class public final Lxoe/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lhoe/m1$a;

.field public final B:Lxoe/j$c;

.field public final C:Lxoe/j$d;

.field public final D:Lxoe/j$a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Ldx7/b;

.field public x:Ltfe/x0;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxoe/j;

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
    new-instance v0, Lxoe/j$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lxoe/j$c;-><init>(Lxoe/j;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxoe/j;->B:Lxoe/j$c;

    .line 786452
    .line 786453
    new-instance v0, Lxoe/j$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lxoe/j$d;-><init>(Lxoe/j;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lxoe/j;->C:Lxoe/j$d;

    .line 786459
    .line 786460
    new-instance v0, Lxoe/j$a;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lxoe/j$a;-><init>(Lxoe/j;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lxoe/j;->D:Lxoe/j$a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lxoe/j;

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
    iget-object v0, p0, Lxoe/j;->v:Lwx7/u;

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
    iget-object v0, p0, Lxoe/j;->B:Lxoe/j$c;

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_2
    iget-object v0, p0, Lxoe/j;->v:Lwx7/u;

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
    iget-object v0, p0, Lxoe/j;->C:Lxoe/j$d;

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
    .locals 7

    .line 18022400
    const-class v0, Lxoe/j;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022412
    .line 18022413
    cmpl-float v2, p1, v1

    .line 18022414
    .line 18022415
    if-lez v2, :cond_1

    .line 18022416
    .line 18022417
    const/4 p1, 0x0

    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    sub-float/2addr v1, p1

    .line 18022420
    const/high16 p1, 0x40000000    # 2.0f

    .line 18022421
    .line 18022422
    mul-float p1, p1, v1

    .line 18022423
    .line 18022424
    :goto_0
    const-string v1, "10"

    .line 18022425
    .line 18022426
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    iget-object v0, p0, Lxoe/j;->A:Lhoe/m1$a;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_3

    .line 18022436
    .line 18022437
    const-string v0, "mDisclaimerViewModel"

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    :cond_3
    invoke-virtual {v0}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    const/4 v4, 0x0

    .line 18022454
    const/4 v5, 0x4

    .line 18022455
    const/4 v6, 0x0

    .line 18022456
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_1
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lxoe/j;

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
    iget-object v0, p0, Lxoe/j;->A:Lhoe/m1$a;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "mDisclaimerViewModel"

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
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 17367066
    .line 17367067
    const/4 v4, 0x0

    .line 17367068
    const/4 v5, 0x4

    .line 17367069
    const/4 v6, 0x0

    .line 17367070
    move-object v3, p1

    .line 17367071
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public final Le(I)V
    .locals 10

    .line 18022400
    const-class v0, Lxoe/j;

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
    iget-object v0, p0, Lxoe/j;->A:Lhoe/m1$a;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "mDisclaimerViewModel"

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
    iget-object v3, p0, Lxoe/j;->A:Lhoe/m1$a;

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

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 18022400
    const-class v0, Lxoe/j;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const-string p1, "photo.disclaimerMessage"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 v4, 0x0

    .line 18022434
    const/4 v5, 0x4

    .line 18022435
    const/4 v6, 0x0

    .line 18022436
    const-string v2, "\\n"

    .line 18022437
    .line 18022438
    const-string v3, "\n"

    .line 18022439
    .line 18022440
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {p0, p1}, Lxoe/j;->Ke(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 p1, 0x0

    .line 18022448
    invoke-virtual {p0, p1}, Lxoe/j;->Le(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_2
    :goto_0
    const-string p1, ""

    .line 18022453
    .line 18022454
    invoke-virtual {p0, p1}, Lxoe/j;->Ke(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const/16 p1, 0x8

    .line 18022458
    .line 18022459
    invoke-virtual {p0, p1}, Lxoe/j;->Le(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_1
    return-void
.end method

.method public be()V
    .locals 5

    .line 1376256
    const-class v0, Lxoe/j;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lxoe/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v1, "get(mFragment)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Lxoe/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    const-class v0, Lwx7/u;

    .line 1376294
    .line 1376295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376300
    .line 1376301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    check-cast v0, Lwx7/u;

    .line 1376305
    .line 1376306
    iput-object v0, p0, Lxoe/j;->v:Lwx7/u;

    .line 1376307
    .line 1376308
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376309
    .line 1376310
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 1376315
    .line 1376316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    check-cast v0, Ldx7/b;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Lxoe/j;->w:Ldx7/b;

    .line 1376322
    .line 1376323
    iget-object v1, p0, Lxoe/j;->D:Lxoe/j$a;

    .line 1376324
    .line 1376325
    const/4 v2, 0x0

    .line 1376326
    const/4 v3, 0x2

    .line 1376327
    const/4 v4, 0x0

    .line 1376328
    invoke-static {v0, v1, v2, v3, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    const-class v0, Lkx7/a;

    .line 1376332
    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v1, "inject(DetailSlideBaseGlobalParams::class.java)"

    .line 1376338
    .line 1376339
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    check-cast v0, Ltfe/x0;

    .line 1376343
    .line 1376344
    iput-object v0, p0, Lxoe/j;->x:Ltfe/x0;

    .line 1376345
    .line 1376346
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lxoe/j;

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Lhoe/m1$a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lhoe/m1$a;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lxoe/j;->A:Lhoe/m1$a;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "mDisclaimerViewModel"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lxoe/j;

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
    iget-object v0, p0, Lxoe/j;->v:Lwx7/u;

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
    iget-object v1, p0, Lxoe/j;->B:Lxoe/j$c;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 1376287
    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_2
    iget-object v0, p0, Lxoe/j;->v:Lwx7/u;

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
    iget-object v1, p0, Lxoe/j;->C:Lxoe/j$d;

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :goto_0
    iget-object v0, p0, Lxoe/j;->x:Ltfe/x0;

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
    new-instance v1, Lxoe/j$b;

    .line 1376321
    .line 1376322
    invoke-direct {v1, p0}, Lxoe/j$b;-><init>(Lxoe/j;)V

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
