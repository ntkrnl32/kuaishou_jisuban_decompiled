.class public final Lrge/o;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 52035584
    const-string v0, "feedbackInfo"

    .line 52035585
    .line 52035586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comment_recommend_god"

    .line 52035590
    .line 52035591
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    iput-object p1, p0, Lrge/o;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035595
    .line 52035596
    iput-object p2, p0, Lrge/o;->j0:Lcxd/d;

    .line 52035597
    .line 52035598
    iput-object p3, p0, Lrge/o;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035599
    .line 52035600
    const p1, 0x7f112826

    .line 52035601
    .line 52035602
    .line 52035603
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035604
    .line 52035605
    .line 52035606
    const p1, 0x7f071ac0

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-class p1, Lrge/o;

    .line 52035613
    .line 52035614
    const-string p2, "5"

    .line 52035615
    .line 52035616
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035621
    .line 52035622
    const/4 p3, 0x1

    .line 52035623
    if-eq p1, p2, :cond_0

    .line 52035624
    .line 52035625
    check-cast p1, Ljava/lang/Boolean;

    .line 52035626
    .line 52035627
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p1

    .line 52035631
    goto :goto_1

    .line 52035632
    :cond_0
    invoke-virtual {p0}, Lrge/o;->k0()Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p1

    .line 52035636
    if-eqz p1, :cond_2

    .line 52035637
    .line 52035638
    invoke-static {}, Lvwd/f2;->L0()Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p1

    .line 52035642
    if-nez p1, :cond_1

    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_1
    invoke-static {}, Lpwd/o0;->g()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result p1

    .line 52035649
    xor-int/2addr p1, p3

    .line 52035650
    goto :goto_1

    .line 52035651
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52035652
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 52035653
    .line 52035654
    .line 52035655
    const p1, 0x7f071ac1

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {p0}, Lrge/o;->k0()Z

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p1

    .line 52035665
    if-nez p1, :cond_3

    .line 52035666
    .line 52035667
    invoke-virtual {p0, p3}, Lox7/n1;->x0(Z)V

    .line 52035668
    .line 52035669
    .line 52035670
    sget-object p1, Lrge/n;->b:Lrge/n;

    .line 52035671
    .line 52035672
    invoke-virtual {p0, p1}, Lox7/n1;->w0(Lqfk/a;)V

    .line 52035673
    .line 52035674
    .line 52035675
    :cond_3
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 9

    .line 34996224
    const-class v0, Lrge/o;

    .line 34996225
    .line 34996226
    const-string v1, "4"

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
    invoke-virtual {p0}, Lrge/o;->k0()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p1

    .line 34996249
    if-nez p1, :cond_1

    .line 34996250
    .line 34996251
    return-void

    .line 34996252
    :cond_1
    invoke-static {}, Lvwd/f2;->L0()Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p1

    .line 34996256
    if-eqz p1, :cond_5

    .line 34996257
    .line 34996258
    invoke-static {}, Lpwd/o0;->g()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-nez p1, :cond_5

    .line 34996263
    .line 34996264
    sget-object p1, Lpwd/o0;->a:Landroid/content/SharedPreferences;

    .line 34996265
    .line 34996266
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996271
    .line 34996272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996273
    .line 34996274
    .line 34996275
    const-string v1, "user"

    .line 34996276
    .line 34996277
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v1

    .line 34996281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    const-string v1, "commentRecommendGodRedDotShowed"

    .line 34996285
    .line 34996286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v0

    .line 34996293
    const/4 v1, 0x1

    .line 34996294
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p1, p0, Lrge/o;->j0:Lcxd/d;

    .line 34996301
    .line 34996302
    invoke-virtual {p1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    iget-object v0, p0, Lrge/o;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996307
    .line 34996308
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v8

    .line 34996312
    const-class v2, Lwwd/d;

    .line 34996313
    .line 34996314
    const/4 v4, 0x0

    .line 34996315
    const-string v3, "8"

    .line 34996316
    .line 34996317
    move-object v5, p1

    .line 34996318
    move-object v6, v0

    .line 34996319
    move v7, v8

    .line 34996320
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v2

    .line 34996324
    if-eqz v2, :cond_2

    .line 34996325
    .line 34996326
    goto :goto_0

    .line 34996327
    :cond_2
    if-nez p1, :cond_3

    .line 34996328
    .line 34996329
    goto :goto_0

    .line 34996330
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996331
    .line 34996332
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996333
    .line 34996334
    .line 34996335
    const-string v2, "UNIFY_REDPOINT"

    .line 34996336
    .line 34996337
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996338
    .line 34996339
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v2

    .line 34996343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v1

    .line 34996347
    const-string v3, "redpoint_id"

    .line 34996348
    .line 34996349
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996350
    .line 34996351
    .line 34996352
    const-string v1, "redpoint_loc"

    .line 34996353
    .line 34996354
    const-string v3, "LongPressComment"

    .line 34996355
    .line 34996356
    invoke-virtual {v2, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996357
    .line 34996358
    .line 34996359
    if-eqz v8, :cond_4

    .line 34996360
    .line 34996361
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v1

    .line 34996365
    const-string v3, "redpoint_text"

    .line 34996366
    .line 34996367
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_4
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v1

    .line 34996374
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996375
    .line 34996376
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996377
    .line 34996378
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object p1

    .line 34996385
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996386
    .line 34996387
    const/4 v4, 0x1

    .line 34996388
    const/4 v7, 0x0

    .line 34996389
    const-string v2, "3611958"

    .line 34996390
    .line 34996391
    move-object v3, v0

    .line 34996392
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996393
    .line 34996394
    .line 34996395
    :cond_5
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996396
    .line 34996397
    .line 34996398
    iget-object p1, p0, Lrge/o;->j0:Lcxd/d;

    .line 34996399
    .line 34996400
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p1

    .line 34996404
    if-eqz p1, :cond_6

    .line 34996405
    .line 34996406
    new-instance p2, Lcxd/c;

    .line 34996407
    .line 34996408
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 34996409
    .line 34996410
    .line 34996411
    iget-object v0, p0, Lrge/o;->j0:Lcxd/d;

    .line 34996412
    .line 34996413
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996414
    .line 34996415
    .line 34996416
    move-result-object v0

    .line 34996417
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996418
    .line 34996419
    const/16 v0, 0x8

    .line 34996420
    .line 34996421
    iput v0, p2, Lcxd/c;->a:I

    .line 34996422
    .line 34996423
    iget-object v0, p0, Lrge/o;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996424
    .line 34996425
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996426
    .line 34996427
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 34996428
    .line 34996429
    .line 34996430
    :cond_6
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/o;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lrge/o;->j0:Lcxd/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcxd/d;->f()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/o;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrge/o;->j0:Lcxd/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcxd/d;->f()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrge/o;->j0:Lcxd/d;

    .line 786460
    .line 786461
    iget-boolean v0, v0, Lcxd/d;->h:Z

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 9

    .line 1376256
    const-class v0, Lrge/o;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    invoke-static {}, Lvwd/f2;->L0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_4

    .line 1376272
    .line 1376273
    invoke-static {}, Lpwd/o0;->g()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-nez v0, :cond_4

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lrge/o;->j0:Lcxd/d;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    iget-object v7, p0, Lrge/o;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v8

    .line 1376291
    const-class v1, Lwwd/d;

    .line 1376292
    .line 1376293
    const/4 v3, 0x0

    .line 1376294
    const-string v2, "9"

    .line 1376295
    .line 1376296
    move-object v4, v0

    .line 1376297
    move-object v5, v7

    .line 1376298
    move v6, v8

    .line 1376299
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_1

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_1
    if-nez v0, :cond_2

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376310
    .line 1376311
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v1, "UNIFY_REDPOINT"

    .line 1376315
    .line 1376316
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376317
    .line 1376318
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    const/4 v2, 0x1

    .line 1376323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    const-string v3, "redpoint_id"

    .line 1376328
    .line 1376329
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376330
    .line 1376331
    .line 1376332
    const-string v2, "redpoint_loc"

    .line 1376333
    .line 1376334
    const-string v3, "LongPressComment"

    .line 1376335
    .line 1376336
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376337
    .line 1376338
    .line 1376339
    if-eqz v8, :cond_3

    .line 1376340
    .line 1376341
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v2

    .line 1376345
    const-string v3, "redpoint_text"

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v1

    .line 1376354
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376355
    .line 1376356
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376357
    .line 1376358
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-static {v0}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376366
    .line 1376367
    const/4 v3, 0x3

    .line 1376368
    const/4 v6, 0x0

    .line 1376369
    const-string v1, "3611957"

    .line 1376370
    .line 1376371
    move-object v2, v7

    .line 1376372
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376373
    .line 1376374
    .line 1376375
    :cond_4
    :goto_0
    return-void
.end method
