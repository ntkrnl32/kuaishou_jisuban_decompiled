.class public final Lple/p0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lqme/r0;

.field public final n0:Ltle/u;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;)V
    .locals 2

    .line 52035584
    const-string v0, "callerContext"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "pageConfig"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "background_play"

    .line 52035595
    .line 52035596
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p1, p0, Lple/p0;->i0:Lmwe/k;

    .line 52035600
    .line 52035601
    iput-object p2, p0, Lple/p0;->j0:Lmwe/l;

    .line 52035602
    .line 52035603
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035604
    .line 52035605
    iput-object v0, p0, Lple/p0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035606
    .line 52035607
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035608
    .line 52035609
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035610
    .line 52035611
    iput-object p1, p0, Lple/p0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035612
    .line 52035613
    if-nez p3, :cond_0

    .line 52035614
    .line 52035615
    new-instance p3, Lqme/r0;

    .line 52035616
    .line 52035617
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    const-string v1, "mPhoto"

    .line 52035622
    .line 52035623
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-direct {p3, v0, p1}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_0
    iput-object p3, p0, Lple/p0;->m0:Lqme/r0;

    .line 52035630
    .line 52035631
    new-instance p1, Ltle/u;

    .line 52035632
    .line 52035633
    invoke-direct {p1, p3, p2}, Ltle/u;-><init>(Lqme/r0;Lmwe/l;)V

    .line 52035634
    .line 52035635
    .line 52035636
    iput-object p1, p0, Lple/p0;->n0:Ltle/u;

    .line 52035637
    .line 52035638
    const p1, 0x7f110c26

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035642
    .line 52035643
    .line 52035644
    const p1, 0x7f070aba

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035648
    .line 52035649
    .line 52035650
    const/4 p1, 0x1

    .line 52035651
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52035652
    .line 52035653
    .line 52035654
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e;

    .line 52035655
    .line 52035656
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52035657
    .line 52035658
    .line 52035659
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/f;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/f;

    .line 52035660
    .line 52035661
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52035662
    .line 52035663
    .line 52035664
    const p1, 0x7f072089

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52035668
    .line 52035669
    .line 52035670
    const p1, 0x7f0720c9

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52035674
    .line 52035675
    .line 52035676
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p3, 0x0

    .line 84803585
    invoke-direct {p0, p1, p2, p3}, Lple/p0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 84803586
    .line 84803587
    .line 84803588
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/p0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-static {}, Lfge/l;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 10

    .line 34996224
    const-class v0, Lple/p0;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const/4 v0, 0x0

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Ljava/lang/Boolean;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    const/4 p1, 0x0

    .line 34996264
    :goto_0
    const/4 v1, 0x1

    .line 34996265
    if-nez p1, :cond_2

    .line 34996266
    .line 34996267
    const v2, 0x7f110c2a

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    const-string v3, "string(R.string.feedback\u2026anel_backgroundplay_open)"

    .line 34996275
    .line 34996276
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {p0, v2}, Lple/p0;->k1(Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    goto :goto_1

    .line 34996283
    :cond_2
    const v2, 0x7f110c27

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v2

    .line 34996290
    const-string v3, "string(R.string.feedback\u2026nel_backgroundplay_close)"

    .line 34996291
    .line 34996292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p0, v2}, Lple/p0;->k1(Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-static {}, Ltfe/d;->K()Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v2

    .line 34996302
    if-nez v2, :cond_3

    .line 34996303
    .line 34996304
    invoke-static {v1}, Ltfe/d;->X1(Z)V

    .line 34996305
    .line 34996306
    .line 34996307
    :cond_3
    :goto_1
    xor-int/lit8 v2, p1, 0x1

    .line 34996308
    .line 34996309
    invoke-static {v2}, Lfge/l;->g(Z)V

    .line 34996310
    .line 34996311
    .line 34996312
    sget-object v3, Ltle/q;->a:Ltle/q;

    .line 34996313
    .line 34996314
    iget-object v4, p0, Lple/p0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996315
    .line 34996316
    const-string v2, "mPhoto"

    .line 34996317
    .line 34996318
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object v5, p0, Lple/p0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996322
    .line 34996323
    const-string v2, "mFragment"

    .line 34996324
    .line 34996325
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    new-array v2, v1, [Lkotlin/Pair;

    .line 34996329
    .line 34996330
    iget-object v6, p0, Lple/p0;->n0:Ltle/u;

    .line 34996331
    .line 34996332
    xor-int/2addr p1, v1

    .line 34996333
    invoke-virtual {v6, p1}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    const-string v1, "background_play"

    .line 34996338
    .line 34996339
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    aput-object p1, v2, v0

    .line 34996344
    .line 34996345
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v6

    .line 34996349
    const/4 v7, 0x0

    .line 34996350
    const/16 v8, 0x8

    .line 34996351
    .line 34996352
    const/4 v9, 0x0

    .line 34996353
    invoke-static/range {v3 .. v9}, Ltle/q;->e(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996361
    .line 34996362
    .line 34996363
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/p0;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/p0;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lple/p0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 65556
    .line 65557
    iget-object v1, p0, Lple/p0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ls1f/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lple/p0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lple/p0;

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
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v2, p0, Lple/p0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lple/p0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v0, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    iget-object v5, p0, Lple/p0;->n0:Ltle/u;

    .line 786464
    .line 786465
    invoke-static {}, Lfge/l;->b()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v6

    .line 786469
    invoke-virtual {v5, v6}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    const-string v6, "background_play"

    .line 786474
    .line 786475
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v5

    .line 786479
    aput-object v5, v0, v4

    .line 786480
    .line 786481
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    const/4 v5, 0x0

    .line 786486
    const/16 v6, 0x8

    .line 786487
    .line 786488
    const/4 v7, 0x0

    .line 786489
    invoke-static/range {v1 .. v7}, Ltle/q;->g(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method
