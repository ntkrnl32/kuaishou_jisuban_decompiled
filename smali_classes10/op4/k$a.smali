.class public final Lop4/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lop4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lop4/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lop4/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x2

    .line 16973845
    new-array v0, v0, [I

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    aput v1, v0, v1

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    neg-int v2, v2

    .line 16973856
    aput v2, v0, v1

    .line 16973857
    .line 16973858
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-wide/16 v1, 0x12c

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v1, Lop4/k$a$a;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p1}, Lop4/k$a$a;-><init>(Landroid/view/View;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, "ofInt(0, - view.height).\u2026as Int)\n        }\n      }"

    .line 16973884
    .line 16973885
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object v0
.end method

.method public final b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lop4/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x2

    .line 16973845
    new-array v0, v0, [I

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    neg-int v1, v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    aput v1, v0, v2

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    aput v2, v0, v1

    .line 16973857
    .line 16973858
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-wide/16 v1, 0x12c

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v1, Lop4/k$a$b;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p1}, Lop4/k$a$b;-><init>(Landroid/view/View;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, "ofInt(- view.height, 0).\u2026as Int)\n        }\n      }"

    .line 16973884
    .line 16973885
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object v0
.end method

.method public final c(Landroid/app/Activity;ILandroid/app/Dialog;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lop4/k$a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    const/16 v1, 0x10

    .line 50659345
    .line 50659346
    if-eq p2, v0, :cond_3

    .line 50659347
    .line 50659348
    const/4 v0, 0x2

    .line 50659349
    if-eq p2, v0, :cond_1

    .line 50659350
    .line 50659351
    goto :goto_1

    .line 50659352
    :cond_1
    :try_start_0
    invoke-static {p1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-nez p1, :cond_5

    .line 50659357
    .line 50659358
    if-eqz p3, :cond_2

    .line 50659359
    .line 50659360
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    if-eqz p1, :cond_2

    .line 50659365
    .line 50659366
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_2
    if-eqz p3, :cond_5

    .line 50659370
    .line 50659371
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    if-eqz p1, :cond_5

    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    if-eqz p1, :cond_5

    .line 50659382
    .line 50659383
    sget-object p2, Lop4/k;->a:Lop4/k$a;

    .line 50659384
    .line 50659385
    invoke-virtual {p2, p1}, Lop4/k$a;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_1

    .line 50659393
    :catchall_0
    move-exception p1

    .line 50659394
    goto :goto_0

    .line 50659395
    :cond_3
    if-eqz p3, :cond_4

    .line 50659396
    .line 50659397
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    if-eqz p1, :cond_4

    .line 50659402
    .line 50659403
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50659404
    .line 50659405
    .line 50659406
    :cond_4
    if-eqz p3, :cond_5

    .line 50659407
    .line 50659408
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    if-eqz p1, :cond_5

    .line 50659413
    .line 50659414
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object p1

    .line 50659418
    if-eqz p1, :cond_5

    .line 50659419
    .line 50659420
    const/4 p2, 0x4

    .line 50659421
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659422
    .line 50659423
    .line 50659424
    goto :goto_1

    .line 50659425
    :goto_0
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659426
    .line 50659427
    const-string p3, "Failed to hide dialog on replace"

    .line 50659428
    .line 50659429
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659430
    .line 50659431
    .line 50659432
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Landroid/app/Activity;I)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lop4/k$a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    if-nez p1, :cond_1

    .line 34013205
    .line 34013206
    return v0

    .line 34013207
    :cond_1
    sget-object v1, Lop4/j;->a:Lop4/j;

    .line 34013208
    .line 34013209
    invoke-virtual {v1, p1}, Lop4/j;->c(Landroid/app/Activity;)Lop4/f;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    invoke-interface {p1, p2}, Lop4/f;->a(I)Ljava/util/List;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    if-eqz p1, :cond_2

    .line 34013218
    .line 34013219
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p1

    .line 34013223
    xor-int/lit8 v0, p1, 0x1

    .line 34013224
    .line 34013225
    :cond_2
    return v0
.end method

.method public final e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lop4/k$a;

    .line 50921475
    .line 50921476
    const-string v6, "3"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Lop4/f;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    const-string v1, "dialog"

    .line 50921492
    .line 50921493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v1, "delegate"

    .line 50921497
    .line 50921498
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    sget-object v1, Lop4/j;->a:Lop4/j;

    .line 50921502
    .line 50921503
    const-class v2, Lop4/k$a;

    .line 50921504
    .line 50921505
    const-string v3, "7"

    .line 50921506
    .line 50921507
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v2

    .line 50921511
    if-eq v2, v0, :cond_1

    .line 50921512
    .line 50921513
    check-cast v2, Landroid/app/Activity;

    .line 50921514
    .line 50921515
    goto :goto_0

    .line 50921516
    :cond_1
    const/4 v2, 0x0

    .line 50921517
    if-nez p2, :cond_2

    .line 50921518
    .line 50921519
    goto :goto_0

    .line 50921520
    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v0

    .line 50921524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v0

    .line 50921528
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v3

    .line 50921532
    if-eqz v3, :cond_4

    .line 50921533
    .line 50921534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v3

    .line 50921538
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 50921539
    .line 50921540
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v4

    .line 50921544
    if-eqz v4, :cond_3

    .line 50921545
    .line 50921546
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v2

    .line 50921550
    goto :goto_0

    .line 50921551
    :cond_4
    :try_start_0
    const-string v0, "androidx.fragment.app.FragmentManagerImpl"

    .line 50921552
    .line 50921553
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v0

    .line 50921557
    const-string v3, "mHost"

    .line 50921558
    .line 50921559
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v0

    .line 50921563
    const/4 v3, 0x1

    .line 50921564
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p2

    .line 50921571
    const-class v0, Landroidx/fragment/app/FragmentHostCallback;

    .line 50921572
    .line 50921573
    const-string v4, "mActivity"

    .line 50921574
    .line 50921575
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object v0

    .line 50921579
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p2

    .line 50921586
    instance-of v0, p2, Landroid/app/Activity;

    .line 50921587
    .line 50921588
    if-eqz v0, :cond_5

    .line 50921589
    .line 50921590
    check-cast p2, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921591
    .line 50921592
    move-object v2, p2

    .line 50921593
    goto :goto_0

    .line 50921594
    :catch_0
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921595
    .line 50921596
    const-string v0, "LiveBaseDialogFragment getActivity fail"

    .line 50921597
    .line 50921598
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    :cond_5
    :goto_0
    invoke-virtual {v1, v2}, Lop4/j;->c(Landroid/app/Activity;)Lop4/f;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object p2

    .line 50921605
    invoke-interface {p2, p1, p3}, Lop4/f;->g(Lop4/b;Lqf8/d;)V

    .line 50921606
    .line 50921607
    .line 50921608
    return-object p2
.end method

.method public final f(Landroid/app/Activity;ILandroid/app/Dialog;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lop4/k$a;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    const/16 v1, 0x10

    .line 50659345
    .line 50659346
    if-eq p2, v0, :cond_3

    .line 50659347
    .line 50659348
    const/4 v0, 0x2

    .line 50659349
    if-eq p2, v0, :cond_1

    .line 50659350
    .line 50659351
    goto :goto_1

    .line 50659352
    :cond_1
    :try_start_0
    invoke-static {p1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-nez p1, :cond_5

    .line 50659357
    .line 50659358
    if-eqz p3, :cond_2

    .line 50659359
    .line 50659360
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    if-eqz p1, :cond_2

    .line 50659365
    .line 50659366
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_2
    if-eqz p3, :cond_5

    .line 50659370
    .line 50659371
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    if-eqz p1, :cond_5

    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    if-eqz p1, :cond_5

    .line 50659382
    .line 50659383
    sget-object p2, Lop4/k;->a:Lop4/k$a;

    .line 50659384
    .line 50659385
    invoke-virtual {p2, p1}, Lop4/k$a;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_1

    .line 50659393
    :catchall_0
    move-exception p1

    .line 50659394
    goto :goto_0

    .line 50659395
    :cond_3
    if-eqz p3, :cond_4

    .line 50659396
    .line 50659397
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    if-eqz p1, :cond_4

    .line 50659402
    .line 50659403
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50659404
    .line 50659405
    .line 50659406
    :cond_4
    if-eqz p3, :cond_5

    .line 50659407
    .line 50659408
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    if-eqz p1, :cond_5

    .line 50659413
    .line 50659414
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object p1

    .line 50659418
    if-eqz p1, :cond_5

    .line 50659419
    .line 50659420
    const/4 p2, 0x0

    .line 50659421
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659422
    .line 50659423
    .line 50659424
    goto :goto_1

    .line 50659425
    :goto_0
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659426
    .line 50659427
    const-string p3, "Failed to show dialog on replace"

    .line 50659428
    .line 50659429
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659430
    .line 50659431
    .line 50659432
    :cond_5
    :goto_1
    return-void
.end method
