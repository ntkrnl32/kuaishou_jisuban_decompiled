.class public Lco/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lco/f;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lco/f;->t:Lqq9/h;

    .line 16973839
    .line 16973840
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lco/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, 0x54034ed2

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lab8/c0;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lab8/c0;->N8()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lor7/l;->a()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-lez v0, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Ldr7/a;->l()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    :goto_0
    return v0
.end method

.method public final Ke(Lcc8/b;Landroid/content/Intent;)Lcom/kwai/kcube/manager/SwitchSource;
    .locals 2

    .line 33685504
    const-class v0, Lco/f;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Lcc8/b;->g()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    if-ne p1, v0, :cond_2

    .line 33685525
    .line 33685526
    if-eqz p2, :cond_1

    .line 33685527
    .line 33685528
    const-string p1, "provider"

    .line 33685529
    .line 33685530
    invoke-static {p2, p1}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    if-eqz p1, :cond_1

    .line 33685535
    .line 33685536
    sget-object p1, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 33685537
    .line 33685538
    return-object p1

    .line 33685539
    :cond_1
    sget-object p1, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 33685540
    .line 33685541
    return-object p1

    .line 33685542
    :cond_2
    sget-object p1, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public final Le(Lcc8/c;Lcc8/b;Z)V
    .locals 10

    .line 52494336
    const-class v0, Lco/f;

    .line 52494337
    .line 52494338
    const-string v1, "7"

    .line 52494339
    .line 52494340
    move-object v2, p0

    .line 52494341
    move-object v3, p1

    .line 52494342
    move-object v4, p2

    .line 52494343
    move v5, p3

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52494352
    .line 52494353
    .line 52494354
    move-result-object v0

    .line 52494355
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 52494356
    .line 52494357
    if-nez v1, :cond_1

    .line 52494358
    .line 52494359
    return-void

    .line 52494360
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 52494361
    .line 52494362
    invoke-static {v0}, Lm1g/c;->b(Lcom/yxcorp/gifshow/HomeActivity;)Lm1g/c;

    .line 52494363
    .line 52494364
    .line 52494365
    move-result-object v0

    .line 52494366
    invoke-virtual {p2}, Lcc8/b;->k()Z

    .line 52494367
    .line 52494368
    .line 52494369
    move-result v1

    .line 52494370
    if-eqz v1, :cond_6

    .line 52494371
    .line 52494372
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 52494373
    .line 52494374
    invoke-virtual {p2, v1}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object p2

    .line 52494378
    iget-object v2, p2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 52494379
    .line 52494380
    invoke-static {v2}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 52494381
    .line 52494382
    .line 52494383
    move-result v2

    .line 52494384
    invoke-virtual {p2}, Lcc8/a;->a()Ljava/lang/String;

    .line 52494385
    .line 52494386
    .line 52494387
    move-result-object p2

    .line 52494388
    invoke-virtual {v0, v2, p2}, Lm1g/c;->h(ILjava/lang/String;)V

    .line 52494389
    .line 52494390
    .line 52494391
    const-class v3, Lm1g/c;

    .line 52494392
    .line 52494393
    const-string v4, "13"

    .line 52494394
    .line 52494395
    invoke-static {v3, v4, v0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52494396
    .line 52494397
    .line 52494398
    move-result v4

    .line 52494399
    const/4 v5, 0x0

    .line 52494400
    if-eqz v4, :cond_2

    .line 52494401
    .line 52494402
    goto :goto_0

    .line 52494403
    :cond_2
    const-string v4, "topInterface"

    .line 52494404
    .line 52494405
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494406
    .line 52494407
    .line 52494408
    const/16 v4, 0xc

    .line 52494409
    .line 52494410
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494411
    .line 52494412
    .line 52494413
    move-result v6

    .line 52494414
    const/4 v7, 0x0

    .line 52494415
    if-eqz v6, :cond_3

    .line 52494416
    .line 52494417
    const/4 v6, 0x7

    .line 52494418
    new-array v6, v6, [Ljava/lang/Object;

    .line 52494419
    .line 52494420
    aput-object v0, v6, v5

    .line 52494421
    .line 52494422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object v8

    .line 52494426
    const/4 v9, 0x1

    .line 52494427
    aput-object v8, v6, v9

    .line 52494428
    .line 52494429
    const/4 v8, 0x2

    .line 52494430
    aput-object p2, v6, v8

    .line 52494431
    .line 52494432
    const/4 v8, 0x3

    .line 52494433
    aput-object v7, v6, v8

    .line 52494434
    .line 52494435
    const/4 v8, 0x4

    .line 52494436
    aput-object v7, v6, v8

    .line 52494437
    .line 52494438
    const/4 v8, 0x5

    .line 52494439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494440
    .line 52494441
    .line 52494442
    move-result-object v4

    .line 52494443
    aput-object v4, v6, v8

    .line 52494444
    .line 52494445
    const/4 v4, 0x6

    .line 52494446
    aput-object v7, v6, v4

    .line 52494447
    .line 52494448
    const-string v4, "7"

    .line 52494449
    .line 52494450
    invoke-static {v6, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494451
    .line 52494452
    .line 52494453
    move-result v3

    .line 52494454
    if-eqz v3, :cond_3

    .line 52494455
    .line 52494456
    goto :goto_0

    .line 52494457
    :cond_3
    invoke-virtual {v0, v2, p2, v7, v7}, Lm1g/c;->g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 52494458
    .line 52494459
    .line 52494460
    :goto_0
    invoke-virtual {v0, p3}, Lm1g/c;->d(Z)V

    .line 52494461
    .line 52494462
    .line 52494463
    iget-object p2, p0, Lco/f;->t:Lqq9/h;

    .line 52494464
    .line 52494465
    invoke-interface {p2, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 52494466
    .line 52494467
    .line 52494468
    move-result-object p2

    .line 52494469
    if-eqz p2, :cond_5

    .line 52494470
    .line 52494471
    invoke-interface {p2}, Lqq9/l;->m()Z

    .line 52494472
    .line 52494473
    .line 52494474
    move-result p3

    .line 52494475
    if-eqz p3, :cond_5

    .line 52494476
    .line 52494477
    new-instance p3, Ljava/util/ArrayList;

    .line 52494478
    .line 52494479
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52494480
    .line 52494481
    .line 52494482
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p2

    .line 52494486
    invoke-interface {p2}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 52494487
    .line 52494488
    .line 52494489
    move-result-object p2

    .line 52494490
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494491
    .line 52494492
    .line 52494493
    move-result v1

    .line 52494494
    if-nez v1, :cond_4

    .line 52494495
    .line 52494496
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52494497
    .line 52494498
    .line 52494499
    move-result v1

    .line 52494500
    if-ge v5, v1, :cond_4

    .line 52494501
    .line 52494502
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494503
    .line 52494504
    .line 52494505
    move-result-object v1

    .line 52494506
    check-cast v1, Lqq9/l;

    .line 52494507
    .line 52494508
    invoke-static {v1}, Lnb8/a;->d(Lqq9/l;)I

    .line 52494509
    .line 52494510
    .line 52494511
    move-result v1

    .line 52494512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object v1

    .line 52494516
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494517
    .line 52494518
    .line 52494519
    add-int/lit8 v5, v5, 0x1

    .line 52494520
    .line 52494521
    goto :goto_1

    .line 52494522
    :cond_4
    invoke-virtual {v0, p3}, Lm1g/c;->e(Ljava/util/List;)V

    .line 52494523
    .line 52494524
    .line 52494525
    :cond_5
    iget-boolean p2, p1, Lcc8/c;->d:Z

    .line 52494526
    .line 52494527
    invoke-virtual {v0, p2}, Lm1g/c;->f(Z)V

    .line 52494528
    .line 52494529
    .line 52494530
    iget-boolean p1, p1, Lcc8/c;->e:Z

    .line 52494531
    .line 52494532
    invoke-virtual {v0, p1}, Lm1g/c;->i(Z)V

    .line 52494533
    .line 52494534
    .line 52494535
    invoke-virtual {v0}, Lm1g/c;->c()V

    .line 52494536
    .line 52494537
    .line 52494538
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1114112
    const-class v0, Lco/f;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    if-nez v1, :cond_1

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1114135
    .line 1114136
    invoke-static {v2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v2

    .line 1114140
    invoke-interface {v2}, Lvc8/d;->l()Lcc8/c;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v3

    .line 1114148
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v3

    .line 1114152
    const-string v4, "5"

    .line 1114153
    .line 1114154
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v0

    .line 1114158
    if-eqz v0, :cond_2

    .line 1114159
    .line 1114160
    goto/16 :goto_2

    .line 1114161
    .line 1114162
    :cond_2
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    const/4 v4, 0x0

    .line 1114167
    new-array v5, v4, [Ljava/lang/Object;

    .line 1114168
    .line 1114169
    const-string v6, "NebulaInitTabPresenter"

    .line 1114170
    .line 1114171
    const-string v7, "determineInitialTabDirect... "

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v2, v3}, Lcc8/c;->d(Landroid/content/Intent;)Lcc8/b;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    invoke-virtual {v0}, Lcc8/b;->f()Ljava/util/List;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v5

    .line 1114184
    const/4 v6, 0x0

    .line 1114185
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v7

    .line 1114189
    if-ge v6, v7, :cond_4

    .line 1114190
    .line 1114191
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v7

    .line 1114195
    check-cast v7, Lcc8/a;

    .line 1114196
    .line 1114197
    iget-object v8, p0, Lco/f;->t:Lqq9/h;

    .line 1114198
    .line 1114199
    iget-object v9, v7, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 1114200
    .line 1114201
    invoke-interface {v8, v9}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 1114202
    .line 1114203
    .line 1114204
    move-result-object v8

    .line 1114205
    if-eqz v8, :cond_3

    .line 1114206
    .line 1114207
    invoke-interface {v8}, Lqq9/l;->m()Z

    .line 1114208
    .line 1114209
    .line 1114210
    move-result v9

    .line 1114211
    if-eqz v9, :cond_3

    .line 1114212
    .line 1114213
    iget-object v9, p0, Lco/f;->t:Lqq9/h;

    .line 1114214
    .line 1114215
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1114216
    .line 1114217
    .line 1114218
    move-result-object v8

    .line 1114219
    iget-object v10, v7, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 1114220
    .line 1114221
    iget v7, v7, Lcc8/a;->c:I

    .line 1114222
    .line 1114223
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1114224
    .line 1114225
    .line 1114226
    move-result-object v7

    .line 1114227
    sget-object v11, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 1114228
    .line 1114229
    invoke-virtual {p0, v0, v3}, Lco/f;->Ke(Lcc8/b;Landroid/content/Intent;)Lcom/kwai/kcube/manager/SwitchSource;

    .line 1114230
    .line 1114231
    .line 1114232
    move-result-object v12

    .line 1114233
    invoke-static {v7, v11, v12}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 1114234
    .line 1114235
    .line 1114236
    move-result-object v7

    .line 1114237
    invoke-virtual {v0}, Lcc8/b;->k()Z

    .line 1114238
    .line 1114239
    .line 1114240
    move-result v11

    .line 1114241
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114242
    .line 1114243
    .line 1114244
    move-result-object v11

    .line 1114245
    const-string v12, "INIT_TAB_FINISH"

    .line 1114246
    .line 1114247
    invoke-virtual {v7, v12, v11}, Lcom/kwai/kcube/manager/SwitchParams$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 1114248
    .line 1114249
    .line 1114250
    move-result-object v7

    .line 1114251
    invoke-virtual {v7}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 1114252
    .line 1114253
    .line 1114254
    move-result-object v7

    .line 1114255
    invoke-interface {v9, v8, v10, v4, v7}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 1114256
    .line 1114257
    .line 1114258
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 1114259
    .line 1114260
    goto :goto_0

    .line 1114261
    :cond_4
    invoke-virtual {v0}, Lcc8/b;->k()Z

    .line 1114262
    .line 1114263
    .line 1114264
    move-result v3

    .line 1114265
    if-eqz v3, :cond_7

    .line 1114266
    .line 1114267
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 1114268
    .line 1114269
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 1114270
    .line 1114271
    .line 1114272
    move-result-object v5

    .line 1114273
    invoke-virtual {v3, v5}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 1114274
    .line 1114275
    .line 1114276
    move-result v3

    .line 1114277
    if-eqz v3, :cond_5

    .line 1114278
    .line 1114279
    invoke-virtual {p0}, Lco/f;->Je()Z

    .line 1114280
    .line 1114281
    .line 1114282
    move-result v3

    .line 1114283
    if-nez v3, :cond_5

    .line 1114284
    .line 1114285
    const/4 v3, 0x1

    .line 1114286
    goto :goto_1

    .line 1114287
    :cond_5
    const/4 v3, 0x0

    .line 1114288
    :goto_1
    new-instance v5, Lco/e;

    .line 1114289
    .line 1114290
    invoke-direct {v5, p0, v3}, Lco/e;-><init>(Lco/f;Z)V

    .line 1114291
    .line 1114292
    .line 1114293
    invoke-static {v5}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 1114294
    .line 1114295
    .line 1114296
    invoke-virtual {p0, v2, v0, v4}, Lco/f;->Le(Lcc8/c;Lcc8/b;Z)V

    .line 1114297
    .line 1114298
    .line 1114299
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114300
    .line 1114301
    .line 1114302
    move-result-object v3

    .line 1114303
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1114304
    .line 1114305
    invoke-static {v3}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 1114306
    .line 1114307
    .line 1114308
    move-result-object v3

    .line 1114309
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 1114310
    .line 1114311
    .line 1114312
    move-result-object v4

    .line 1114313
    invoke-virtual {v3, v4}, Ls0d/b1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 1114314
    .line 1114315
    .line 1114316
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114317
    .line 1114318
    new-instance v4, Ljr9/a;

    .line 1114319
    .line 1114320
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 1114321
    .line 1114322
    .line 1114323
    move-result-object v0

    .line 1114324
    invoke-direct {v4, v0}, Ljr9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 1114325
    .line 1114326
    .line 1114327
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1114328
    .line 1114329
    .line 1114330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114331
    .line 1114332
    .line 1114333
    move-result-object v0

    .line 1114334
    invoke-static {v0}, Le2g/a;->d(Landroid/app/Activity;)Z

    .line 1114335
    .line 1114336
    .line 1114337
    move-result v0

    .line 1114338
    if-nez v0, :cond_6

    .line 1114339
    .line 1114340
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114341
    .line 1114342
    .line 1114343
    move-result-object v0

    .line 1114344
    invoke-static {v0}, Le2g/s;->b(Landroid/app/Activity;)Z

    .line 1114345
    .line 1114346
    .line 1114347
    :cond_6
    iget-object v0, p0, Lco/f;->t:Lqq9/h;

    .line 1114348
    .line 1114349
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 1114350
    .line 1114351
    .line 1114352
    move-result-object v0

    .line 1114353
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1114354
    .line 1114355
    .line 1114356
    move-result-object v0

    .line 1114357
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 1114358
    .line 1114359
    .line 1114360
    move-result-object v0

    .line 1114361
    const-string v3, "ato_operate"

    .line 1114362
    .line 1114363
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114364
    .line 1114365
    .line 1114366
    move-result v0

    .line 1114367
    if-eqz v0, :cond_7

    .line 1114368
    .line 1114369
    iget-object v0, p0, Lco/f;->t:Lqq9/h;

    .line 1114370
    .line 1114371
    invoke-static {v0}, Ltzf/j;->f(Lqq9/h;)V

    .line 1114372
    .line 1114373
    .line 1114374
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114375
    .line 1114376
    .line 1114377
    move-result-object v0

    .line 1114378
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114379
    .line 1114380
    .line 1114381
    move-result-object v0

    .line 1114382
    new-instance v3, Lco/b;

    .line 1114383
    .line 1114384
    invoke-direct {v3, p0, v2, v1}, Lco/b;-><init>(Lco/f;Lcc8/c;Landroid/app/Activity;)V

    .line 1114385
    .line 1114386
    .line 1114387
    invoke-virtual {v2, v0, v3}, Lcc8/c;->c(Landroid/content/Intent;Lcc8/d;)V

    .line 1114388
    .line 1114389
    .line 1114390
    return-void
.end method
