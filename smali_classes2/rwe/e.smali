.class public Lrwe/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Liv7/a;

.field public C:Z

.field public final D:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lax7/n;

.field public w:I

.field public x:I

.field public y:I

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrwe/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lrwe/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lrwe/a;-><init>(Lrwe/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrwe/e;->D:Lmpc/f;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lrwe/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lrwe/e;->D:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 1048576
    const-class v0, Lrwe/e;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v2, v3, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    if-eqz v2, :cond_2

    .line 1048604
    .line 1048605
    iget-object v2, p0, Lrwe/e;->u:Liz7/c;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    if-nez v2, :cond_2

    .line 1048616
    .line 1048617
    iget-object v2, p0, Lrwe/e;->u:Liz7/c;

    .line 1048618
    .line 1048619
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-eqz v2, :cond_1

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    if-nez v2, :cond_2

    .line 1048638
    .line 1048639
    :cond_1
    const/4 v2, 0x1

    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_2
    const/4 v2, 0x0

    .line 1048642
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return v2
.end method

.method public final Ke(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lrwe/e;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022412
    .line 18022413
    if-eqz v2, :cond_4

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022420
    .line 18022421
    iget-object v3, p0, Lrwe/e;->v:Lax7/n;

    .line 18022422
    .line 18022423
    iget v3, v3, Lax7/n;->j:F

    .line 18022424
    .line 18022425
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022426
    .line 18022427
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v3

    .line 18022431
    const/4 v4, 0x0

    .line 18022432
    if-nez v3, :cond_1

    .line 18022433
    .line 18022434
    const/4 v3, 0x1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v3, 0x0

    .line 18022437
    :goto_0
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    if-eqz v3, :cond_2

    .line 18022440
    .line 18022441
    iget-boolean v5, p0, Lrwe/e;->C:Z

    .line 18022442
    .line 18022443
    if-eqz v5, :cond_2

    .line 18022444
    .line 18022445
    iget v5, p0, Lrwe/e;->y:I

    .line 18022446
    .line 18022447
    iget v6, p0, Lrwe/e;->w:I

    .line 18022448
    .line 18022449
    add-int/2addr v5, v6

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    iget v5, p0, Lrwe/e;->w:I

    .line 18022452
    .line 18022453
    :goto_1
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022454
    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    if-eqz v3, :cond_3

    .line 18022458
    .line 18022459
    iget-boolean p1, p0, Lrwe/e;->C:Z

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    iget v4, p0, Lrwe/e;->x:I

    .line 18022464
    .line 18022465
    :cond_3
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public final Le(F)V
    .locals 5

    .line 18022400
    const-class v0, Lrwe/e;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lrwe/e;->Je()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-nez v2, :cond_1

    .line 18022416
    .line 18022417
    iget-boolean v2, p0, Lrwe/e;->C:Z

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_2

    .line 18022420
    .line 18022421
    :cond_1
    iget-object v2, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022422
    .line 18022423
    if-eqz v2, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022430
    .line 18022431
    iget v3, p0, Lrwe/e;->y:I

    .line 18022432
    .line 18022433
    iget v4, p0, Lrwe/e;->w:I

    .line 18022434
    .line 18022435
    add-int/2addr v3, v4

    .line 18022436
    int-to-float v3, v3

    .line 18022437
    mul-float v3, v3, p1

    .line 18022438
    .line 18022439
    float-to-int v3, v3

    .line 18022440
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022441
    .line 18022442
    iget v3, p0, Lrwe/e;->x:I

    .line 18022443
    .line 18022444
    int-to-float v3, v3

    .line 18022445
    mul-float v3, v3, p1

    .line 18022446
    .line 18022447
    float-to-int p1, v3

    .line 18022448
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lrwe/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lax7/n;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lax7/n;

    .line 786450
    .line 786451
    iput-object v2, p0, Lrwe/e;->v:Lax7/n;

    .line 786452
    .line 786453
    const-class v2, Lzu7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lzu7/b;

    .line 786460
    .line 786461
    iput-object v2, p0, Lrwe/e;->z:Lzu7/b;

    .line 786462
    .line 786463
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v2, p0, Lrwe/e;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Liv7/a;

    .line 786480
    .line 786481
    iput-object v2, p0, Lrwe/e;->B:Liv7/a;

    .line 786482
    .line 786483
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Liz7/c;

    .line 786490
    .line 786491
    iput-object v2, p0, Lrwe/e;->u:Liz7/c;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lrwe/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v2, 0x7f090385

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lrwe/e;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lrwe/e;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ls1f/u0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    iput-boolean v2, p0, Lrwe/e;->C:Z

    .line 1376274
    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    iput v2, p0, Lrwe/e;->y:I

    .line 1376277
    .line 1376278
    iput v2, p0, Lrwe/e;->x:I

    .line 1376279
    .line 1376280
    iget-object v3, p0, Lrwe/e;->D:Lmpc/f;

    .line 1376281
    .line 1376282
    invoke-static {v3}, Lcw7/j;->a(Lmpc/f;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lrwe/e;->Je()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v3

    .line 1376289
    if-eqz v3, :cond_1

    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    const v3, 0x7f0600ca

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v3

    .line 1376302
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    :cond_1
    iput v2, p0, Lrwe/e;->w:I

    .line 1376307
    .line 1376308
    iget-object v2, p0, Lrwe/e;->v:Lax7/n;

    .line 1376309
    .line 1376310
    iget-object v2, v2, Lax7/n;->J:Lio/reactivex/Observable;

    .line 1376311
    .line 1376312
    new-instance v3, Lrwe/b;

    .line 1376313
    .line 1376314
    invoke-direct {v3, p0}, Lrwe/b;-><init>(Lrwe/e;)V

    .line 1376315
    .line 1376316
    .line 1376317
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376318
    .line 1376319
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v2, p0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376327
    .line 1376328
    if-eqz v2, :cond_2

    .line 1376329
    .line 1376330
    const v3, 0x7f092b5a

    .line 1376331
    .line 1376332
    .line 1376333
    iget v4, p0, Lrwe/e;->w:I

    .line 1376334
    .line 1376335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v4

    .line 1376339
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_2
    iget-boolean v2, p0, Lrwe/e;->C:Z

    .line 1376343
    .line 1376344
    if-eqz v2, :cond_3

    .line 1376345
    .line 1376346
    iget-object v2, p0, Lrwe/e;->z:Lzu7/b;

    .line 1376347
    .line 1376348
    sget-object v3, Lmve/b;->R:Lzu7/a;

    .line 1376349
    .line 1376350
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    new-instance v3, Lrwe/d;

    .line 1376355
    .line 1376356
    invoke-direct {v3, p0}, Lrwe/d;-><init>(Lrwe/e;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v4

    .line 1376363
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376368
    .line 1376369
    .line 1376370
    iget-object v2, p0, Lrwe/e;->B:Liv7/a;

    .line 1376371
    .line 1376372
    new-instance v3, Lrwe/c;

    .line 1376373
    .line 1376374
    invoke-direct {v3, p0}, Lrwe/c;-><init>(Lrwe/e;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v2, v3}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v2

    .line 1376381
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376385
    .line 1376386
    .line 1376387
    return-void
.end method
