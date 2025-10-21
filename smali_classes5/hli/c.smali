.class public Lhli/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static F:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public B:Z

.field public final C:I

.field public final D:Lqvh/q;

.field public final E:Lybi/a;

.field public t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public x:Lybi/h;

.field public y:Lcom/yxcorp/gifshow/pymk/f;

.field public final z:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>(Lybi/a;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhli/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908303
    .line 16908304
    new-instance v1, Ldyh/b;

    .line 16908305
    .line 16908306
    new-instance v2, Ldyh/c;

    .line 16908307
    .line 16908308
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lhli/c;->z:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    iput-boolean v0, p0, Lhli/c;->B:Z

    .line 16908321
    .line 16908322
    const/16 v0, 0x53

    .line 16908323
    .line 16908324
    iput v0, p0, Lhli/c;->C:I

    .line 16908325
    .line 16908326
    new-instance v0, Lhli/c$a;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p0}, Lhli/c$a;-><init>(Lhli/c;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object v0, p0, Lhli/c;->D:Lqvh/q;

    .line 16908332
    .line 16908333
    iput-object p1, p0, Lhli/c;->E:Lybi/a;

    .line 16908334
    .line 16908335
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lhli/c;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 524300
    .line 524301
    iget-object v1, p0, Lhli/c;->D:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Je()Z
    .locals 4

    .line 786432
    const-class v0, Lhli/c;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-ne v0, v2, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786480
    .line 786481
    iget v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 786482
    .line 786483
    const/16 v3, 0xb

    .line 786484
    .line 786485
    if-ne v0, v3, :cond_2

    .line 786486
    .line 786487
    :cond_1
    const/4 v1, 0x1

    .line 786488
    :cond_2
    return v1
.end method

.method public Ke()V
    .locals 6

    .line 786432
    const-class v0, Lhli/c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lhli/c;->z:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/16 v2, 0x8

    .line 786450
    .line 786451
    const/4 v3, 0x1

    .line 786452
    const/4 v4, 0x0

    .line 786453
    if-eqz v1, :cond_6

    .line 786454
    .line 786455
    new-array v1, v3, [Landroid/view/View;

    .line 786456
    .line 786457
    iget-object v5, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786458
    .line 786459
    aput-object v5, v1, v4

    .line 786460
    .line 786461
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786462
    .line 786463
    .line 786464
    new-array v1, v3, [Landroid/view/View;

    .line 786465
    .line 786466
    iget-object v2, p0, Lhli/c;->v:Landroid/view/View;

    .line 786467
    .line 786468
    aput-object v2, v1, v4

    .line 786469
    .line 786470
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "7"

    .line 786474
    .line 786475
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    goto/16 :goto_4

    .line 786482
    .line 786483
    :cond_1
    iget-object v0, p0, Lhli/c;->v:Landroid/view/View;

    .line 786484
    .line 786485
    if-nez v0, :cond_2

    .line 786486
    .line 786487
    iget-object v0, p0, Lhli/c;->u:Landroid/view/ViewStub;

    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iput-object v0, p0, Lhli/c;->v:Landroid/view/View;

    .line 786494
    .line 786495
    :cond_2
    invoke-virtual {p0}, Lhli/c;->Je()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    iget-object v0, p0, Lhli/c;->v:Landroid/view/View;

    .line 786502
    .line 786503
    const/high16 v1, 0x432c0000    # 172.0f

    .line 786504
    .line 786505
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 786510
    .line 786511
    .line 786512
    goto :goto_0

    .line 786513
    :cond_3
    iget-object v0, p0, Lhli/c;->v:Landroid/view/View;

    .line 786514
    .line 786515
    const/high16 v1, 0x42600000    # 56.0f

    .line 786516
    .line 786517
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 786522
    .line 786523
    .line 786524
    :goto_0
    iget-object v0, p0, Lhli/c;->v:Landroid/view/View;

    .line 786525
    .line 786526
    const v1, 0x7f090924

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Landroid/widget/TextView;

    .line 786534
    .line 786535
    iget-object v1, p0, Lhli/c;->v:Landroid/view/View;

    .line 786536
    .line 786537
    const v2, 0x7f090922

    .line 786538
    .line 786539
    .line 786540
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    check-cast v1, Landroid/widget/TextView;

    .line 786545
    .line 786546
    iget-object v2, p0, Lhli/c;->E:Lybi/a;

    .line 786547
    .line 786548
    iget-object v2, v2, Lybi/a;->a:Ljava/lang/String;

    .line 786549
    .line 786550
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v2

    .line 786554
    if-eqz v2, :cond_4

    .line 786555
    .line 786556
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    const v3, 0x7f11272c

    .line 786561
    .line 786562
    .line 786563
    const-string v4, "no_follow_works"

    .line 786564
    .line 786565
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v2

    .line 786569
    goto :goto_1

    .line 786570
    :cond_4
    iget-object v2, p0, Lhli/c;->E:Lybi/a;

    .line 786571
    .line 786572
    iget-object v2, v2, Lybi/a;->a:Ljava/lang/String;

    .line 786573
    .line 786574
    :goto_1
    iget-object v3, p0, Lhli/c;->E:Lybi/a;

    .line 786575
    .line 786576
    iget-object v3, v3, Lybi/a;->b:Ljava/lang/String;

    .line 786577
    .line 786578
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v3

    .line 786582
    if-eqz v3, :cond_5

    .line 786583
    .line 786584
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v3

    .line 786588
    const v4, 0x7f110de8

    .line 786589
    .line 786590
    .line 786591
    const-string v5, "go_to_follow_people"

    .line 786592
    .line 786593
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v3

    .line 786597
    goto :goto_2

    .line 786598
    :cond_5
    iget-object v3, p0, Lhli/c;->E:Lybi/a;

    .line 786599
    .line 786600
    iget-object v3, v3, Lybi/a;->b:Ljava/lang/String;

    .line 786601
    .line 786602
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786606
    .line 786607
    .line 786608
    goto :goto_4

    .line 786609
    :cond_6
    new-array v0, v3, [Landroid/view/View;

    .line 786610
    .line 786611
    iget-object v1, p0, Lhli/c;->v:Landroid/view/View;

    .line 786612
    .line 786613
    aput-object v1, v0, v4

    .line 786614
    .line 786615
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786616
    .line 786617
    .line 786618
    new-array v0, v3, [Landroid/view/View;

    .line 786619
    .line 786620
    iget-object v1, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786621
    .line 786622
    aput-object v1, v0, v4

    .line 786623
    .line 786624
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786625
    .line 786626
    .line 786627
    iget-object v0, p0, Lhli/c;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786628
    .line 786629
    if-eqz v0, :cond_7

    .line 786630
    .line 786631
    iget-object v1, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786632
    .line 786633
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786634
    .line 786635
    .line 786636
    iget-boolean v0, p0, Lhli/c;->B:Z

    .line 786637
    .line 786638
    if-nez v0, :cond_7

    .line 786639
    .line 786640
    iput-boolean v3, p0, Lhli/c;->B:Z

    .line 786641
    .line 786642
    sget-object v0, Leci/c;->a:Leci/c;

    .line 786643
    .line 786644
    const/16 v1, 0x53

    .line 786645
    .line 786646
    iget-object v2, p0, Lhli/c;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786647
    .line 786648
    iget-object v3, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786649
    .line 786650
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 786651
    .line 786652
    .line 786653
    move-result v3

    .line 786654
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v3

    .line 786658
    invoke-virtual {v0, v1, v2, v3}, Leci/c;->d(ILkbg/o0;Ljava/lang/Boolean;)V

    .line 786659
    .line 786660
    .line 786661
    :cond_7
    iget-object v0, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786662
    .line 786663
    const v1, 0x7f090703

    .line 786664
    .line 786665
    .line 786666
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 786671
    .line 786672
    invoke-static {}, Lkci/c;->d()Z

    .line 786673
    .line 786674
    .line 786675
    move-result v1

    .line 786676
    if-eqz v1, :cond_8

    .line 786677
    .line 786678
    const v1, 0x7f1137fd

    .line 786679
    .line 786680
    .line 786681
    goto :goto_3

    .line 786682
    :cond_8
    const v1, 0x7f1137f9

    .line 786683
    .line 786684
    .line 786685
    :goto_3
    const/4 v2, 0x2

    .line 786686
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->D0(II)V

    .line 786687
    .line 786688
    .line 786689
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhli/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhli/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Lhli/c;->x:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090702

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0906fb

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lhli/c;->u:Landroid/view/ViewStub;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lhli/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    iput-object v0, p0, Lhli/c;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iget-object v0, p0, Lhli/c;->x:Lybi/h;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iput-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 786458
    .line 786459
    iget-object v0, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786460
    .line 786461
    const/16 v1, 0x53

    .line 786462
    .line 786463
    new-instance v2, Lcyh/a;

    .line 786464
    .line 786465
    const-string v3, "follow_tab_empty"

    .line 786466
    .line 786467
    invoke-direct {v2, v3}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e(ILcyh/a;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lhli/c;->t:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786474
    .line 786475
    iget-object v1, p0, Lhli/c;->E:Lybi/a;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->setContactGuidePymkConfig(Lybi/a;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lhli/c;->Ke()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lhli/c;->y:Lcom/yxcorp/gifshow/pymk/f;

    .line 786484
    .line 786485
    iget-object v1, p0, Lhli/c;->D:Lqvh/q;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {}, Lvbi/k;->a()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_1

    .line 786495
    .line 786496
    sget-boolean v0, Lhli/c;->F:Z

    .line 786497
    .line 786498
    if-nez v0, :cond_1

    .line 786499
    .line 786500
    sget-object v0, Leci/c;->a:Leci/c;

    .line 786501
    .line 786502
    iget-object v1, p0, Lhli/c;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Leci/c;->g(Lkbg/o0;)V

    .line 786505
    .line 786506
    .line 786507
    const/4 v0, 0x1

    .line 786508
    sput-boolean v0, Lhli/c;->F:Z

    .line 786509
    .line 786510
    :cond_1
    return-void
.end method
