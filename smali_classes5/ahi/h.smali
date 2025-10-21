.class public final Lahi/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final B:I

.field public final C:I

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/ViewStub;

.field public w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lahi/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x43690000    # 233.0f

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    iput v0, p0, Lahi/h;->B:I

    .line 524309
    .line 524310
    invoke-static {}, Lmnb/x;->F()I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    iput v0, p0, Lahi/h;->C:I

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lahi/h;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 524308
    .line 524309
    return-void
.end method

.method public final Je(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lahi/h;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_3

    .line 16973838
    .line 16973839
    const-string v1, "12"

    .line 16973840
    .line 16973841
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq v0, v1, :cond_1

    .line 16973848
    .line 16973849
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v0, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    new-instance v1, Lahi/g;

    .line 16973859
    .line 16973860
    invoke-direct {v1, v0}, Lahi/g;-><init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v2, 0x2

    .line 16973864
    new-array v2, v2, [I

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    aput v3, v2, v3

    .line 16973868
    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    iget v4, p0, Lahi/h;->B:I

    .line 16973871
    .line 16973872
    aput v4, v2, v3

    .line 16973873
    .line 16973874
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-wide/16 v3, 0xc8

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance v1, Lahi/f;

    .line 16973895
    .line 16973896
    invoke-direct {v1, v0}, Lahi/f;-><init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v0, v2

    .line 16973903
    :goto_0
    iput-object v0, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 16973904
    .line 16973905
    :cond_3
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_5

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_4
    iget-object p1, p0, Lahi/h;->A:Landroid/animation/ValueAnimator;

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_5

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ke(Z)V
    .locals 7

    .line 17891328
    const-class v0, Lahi/h;

    .line 17891329
    .line 17891330
    const-string v1, "5"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lahi/h;->x:Lqpc/b;

    .line 17891340
    .line 17891341
    const/4 v2, 0x0

    .line 17891342
    if-eqz v1, :cond_1

    .line 17891343
    .line 17891344
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v1

    .line 17891348
    check-cast v1, Ljava/lang/String;

    .line 17891349
    .line 17891350
    goto :goto_0

    .line 17891351
    :cond_1
    move-object v1, v2

    .line 17891352
    :goto_0
    iget-object v3, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891353
    .line 17891354
    const-string v4, "user"

    .line 17891355
    .line 17891356
    if-nez v3, :cond_2

    .line 17891357
    .line 17891358
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891359
    .line 17891360
    .line 17891361
    move-object v3, v2

    .line 17891362
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v3

    .line 17891366
    const/4 v5, 0x0

    .line 17891367
    const/4 v6, 0x1

    .line 17891368
    if-ne v1, v3, :cond_17

    .line 17891369
    .line 17891370
    iget-object v1, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891371
    .line 17891372
    if-nez v1, :cond_3

    .line 17891373
    .line 17891374
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891375
    .line 17891376
    .line 17891377
    move-object v1, v2

    .line 17891378
    :cond_3
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 17891379
    .line 17891380
    if-eqz v1, :cond_5

    .line 17891381
    .line 17891382
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v1

    .line 17891386
    if-eqz v1, :cond_4

    .line 17891387
    .line 17891388
    goto :goto_1

    .line 17891389
    :cond_4
    const/4 v1, 0x0

    .line 17891390
    goto :goto_2

    .line 17891391
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 17891392
    :goto_2
    if-nez v1, :cond_17

    .line 17891393
    .line 17891394
    const-string v1, "7"

    .line 17891395
    .line 17891396
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v0

    .line 17891400
    if-eqz v0, :cond_6

    .line 17891401
    .line 17891402
    goto/16 :goto_8

    .line 17891403
    .line 17891404
    :cond_6
    iget-object v0, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891405
    .line 17891406
    if-eqz v0, :cond_7

    .line 17891407
    .line 17891408
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 17891409
    .line 17891410
    .line 17891411
    move-result v0

    .line 17891412
    if-nez v0, :cond_7

    .line 17891413
    .line 17891414
    const/4 v0, 0x1

    .line 17891415
    goto :goto_3

    .line 17891416
    :cond_7
    const/4 v0, 0x0

    .line 17891417
    :goto_3
    if-eqz v0, :cond_8

    .line 17891418
    .line 17891419
    goto/16 :goto_8

    .line 17891420
    .line 17891421
    :cond_8
    iget-object v0, p0, Lahi/h;->v:Landroid/view/ViewStub;

    .line 17891422
    .line 17891423
    if-eqz v0, :cond_9

    .line 17891424
    .line 17891425
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v0

    .line 17891429
    goto :goto_4

    .line 17891430
    :cond_9
    move-object v0, v2

    .line 17891431
    :goto_4
    if-eqz v0, :cond_b

    .line 17891432
    .line 17891433
    iget-object v0, p0, Lahi/h;->v:Landroid/view/ViewStub;

    .line 17891434
    .line 17891435
    if-eqz v0, :cond_a

    .line 17891436
    .line 17891437
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891438
    .line 17891439
    .line 17891440
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v0

    .line 17891444
    const v1, 0x7f092c48

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v0

    .line 17891451
    check-cast v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891452
    .line 17891453
    iput-object v0, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891454
    .line 17891455
    :cond_b
    iget-object v0, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891456
    .line 17891457
    if-eqz v0, :cond_d

    .line 17891458
    .line 17891459
    iget-object v1, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891460
    .line 17891461
    if-nez v1, :cond_c

    .line 17891462
    .line 17891463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891464
    .line 17891465
    .line 17891466
    move-object v1, v2

    .line 17891467
    :cond_c
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v1

    .line 17891471
    const-string v3, "getAliasName(user)"

    .line 17891472
    .line 17891473
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->b(Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    :cond_d
    iget-object v0, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891480
    .line 17891481
    if-nez v0, :cond_e

    .line 17891482
    .line 17891483
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891484
    .line 17891485
    .line 17891486
    move-object v0, v2

    .line 17891487
    :cond_e
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 17891488
    .line 17891489
    if-eqz v0, :cond_f

    .line 17891490
    .line 17891491
    iget-object v1, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891492
    .line 17891493
    if-eqz v1, :cond_f

    .line 17891494
    .line 17891495
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->a(Ljava/util/List;)V

    .line 17891496
    .line 17891497
    .line 17891498
    :cond_f
    iget-object v0, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891499
    .line 17891500
    if-eqz v0, :cond_10

    .line 17891501
    .line 17891502
    new-instance v1, Lahi/e;

    .line 17891503
    .line 17891504
    invoke-direct {v1, p0}, Lahi/e;-><init>(Lahi/h;)V

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->setOnHideClickListener(Lqfk/a;)V

    .line 17891508
    .line 17891509
    .line 17891510
    :cond_10
    iget-object v0, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891511
    .line 17891512
    if-nez v0, :cond_11

    .line 17891513
    .line 17891514
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891515
    .line 17891516
    .line 17891517
    move-object v0, v2

    .line 17891518
    :cond_11
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v0

    .line 17891522
    new-instance v1, Lahi/i;

    .line 17891523
    .line 17891524
    invoke-direct {v1, p0}, Lahi/i;-><init>(Lahi/h;)V

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v3

    .line 17891531
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v0

    .line 17891535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891536
    .line 17891537
    .line 17891538
    if-eqz p1, :cond_15

    .line 17891539
    .line 17891540
    invoke-virtual {p0, v6}, Lahi/h;->Je(Z)V

    .line 17891541
    .line 17891542
    .line 17891543
    iget-object p1, p0, Lahi/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891544
    .line 17891545
    if-nez p1, :cond_12

    .line 17891546
    .line 17891547
    const-string p1, "fragment"

    .line 17891548
    .line 17891549
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891550
    .line 17891551
    .line 17891552
    move-object p1, v2

    .line 17891553
    :cond_12
    iget-object v0, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891554
    .line 17891555
    if-nez v0, :cond_13

    .line 17891556
    .line 17891557
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    move-object v0, v2

    .line 17891561
    :cond_13
    const-class v1, Lwfi/c;

    .line 17891562
    .line 17891563
    const-string v3, "24"

    .line 17891564
    .line 17891565
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v1

    .line 17891569
    if-eqz v1, :cond_14

    .line 17891570
    .line 17891571
    goto/16 :goto_8

    .line 17891572
    .line 17891573
    :cond_14
    const-string v1, "HIDE_FRIENDS_PYMK_ENTRANCE"

    .line 17891574
    .line 17891575
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    invoke-static {v0}, Lwfi/c;->i(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v0

    .line 17891583
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891587
    .line 17891588
    .line 17891589
    goto/16 :goto_8

    .line 17891590
    .line 17891591
    :cond_15
    iget-object p1, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891592
    .line 17891593
    if-nez p1, :cond_16

    .line 17891594
    .line 17891595
    goto/16 :goto_8

    .line 17891596
    .line 17891597
    :cond_16
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891598
    .line 17891599
    .line 17891600
    goto :goto_8

    .line 17891601
    :cond_17
    const-string v1, "10"

    .line 17891602
    .line 17891603
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v0

    .line 17891607
    if-eqz v0, :cond_18

    .line 17891608
    .line 17891609
    goto :goto_8

    .line 17891610
    :cond_18
    if-eqz p1, :cond_1a

    .line 17891611
    .line 17891612
    iget-object p1, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891613
    .line 17891614
    if-eqz p1, :cond_19

    .line 17891615
    .line 17891616
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result p1

    .line 17891620
    if-nez p1, :cond_19

    .line 17891621
    .line 17891622
    const/4 p1, 0x1

    .line 17891623
    goto :goto_5

    .line 17891624
    :cond_19
    const/4 p1, 0x0

    .line 17891625
    :goto_5
    if-eqz p1, :cond_1a

    .line 17891626
    .line 17891627
    invoke-virtual {p0, v5}, Lahi/h;->Je(Z)V

    .line 17891628
    .line 17891629
    .line 17891630
    goto :goto_6

    .line 17891631
    :cond_1a
    iget-object p1, p0, Lahi/h;->w:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 17891632
    .line 17891633
    if-nez p1, :cond_1b

    .line 17891634
    .line 17891635
    goto :goto_6

    .line 17891636
    :cond_1b
    const/16 v0, 0x8

    .line 17891637
    .line 17891638
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891639
    .line 17891640
    .line 17891641
    :goto_6
    iget p1, p0, Lahi/h;->C:I

    .line 17891642
    .line 17891643
    const/4 v0, 0x2

    .line 17891644
    if-ne p1, v0, :cond_1f

    .line 17891645
    .line 17891646
    iget-object p1, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891647
    .line 17891648
    if-nez p1, :cond_1c

    .line 17891649
    .line 17891650
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891651
    .line 17891652
    .line 17891653
    move-object p1, v2

    .line 17891654
    :cond_1c
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 17891655
    .line 17891656
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891657
    .line 17891658
    .line 17891659
    move-result p1

    .line 17891660
    if-nez p1, :cond_1f

    .line 17891661
    .line 17891662
    iget-object p1, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891663
    .line 17891664
    if-nez p1, :cond_1d

    .line 17891665
    .line 17891666
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891667
    .line 17891668
    .line 17891669
    move-object p1, v2

    .line 17891670
    :cond_1d
    iput-boolean v6, p1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 17891671
    .line 17891672
    iget-object p1, p0, Lahi/h;->y:Lpek/c;

    .line 17891673
    .line 17891674
    if-eqz p1, :cond_1f

    .line 17891675
    .line 17891676
    iget-object v0, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 17891677
    .line 17891678
    if-nez v0, :cond_1e

    .line 17891679
    .line 17891680
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891681
    .line 17891682
    .line 17891683
    goto :goto_7

    .line 17891684
    :cond_1e
    move-object v2, v0

    .line 17891685
    :goto_7
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v0

    .line 17891689
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891690
    .line 17891691
    .line 17891692
    :cond_1f
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lahi/h;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lahi/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "fansShowFriendExtension"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqpc/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lahi/h;->x:Lqpc/b;

    .line 786482
    .line 786483
    const-string v0, "fansHideFriendExtension"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lahi/h;->y:Lpek/c;

    .line 786492
    .line 786493
    const-string v0, "fansFriendExtensionCloseCount"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lqpc/b;

    .line 786500
    .line 786501
    iput-object v0, p0, Lahi/h;->z:Lqpc/b;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f092c2d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lahi/h;->v:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lahi/h;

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
    const/4 v0, 0x0

    .line 786444
    invoke-virtual {p0, v0}, Lahi/h;->Ke(Z)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v0, p0, Lahi/h;->x:Lqpc/b;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    new-instance v1, Lahi/h$a;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lahi/h$a;-><init>(Lahi/h;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v2, Lahi/h$b;->b:Lahi/h$b;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method
