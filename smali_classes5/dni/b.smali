.class public final Ldni/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final A:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lini/c;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ldni/b;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Ldni/b;->z:I

    .line 524304
    .line 524305
    new-instance v0, Ldni/b$b;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Ldni/b$b;-><init>(Ldni/b;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Ldni/b;->A:Landroidx/lifecycle/Observer;

    .line 524311
    .line 524312
    new-instance v0, Ldni/b$a;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Ldni/b$a;-><init>(Ldni/b;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Ldni/b;->B:Landroidx/lifecycle/Observer;

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ldni/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ldni/b;->y:Lini/c;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lini/c;->getStatus()Landroidx/lifecycle/MutableLiveData;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Ldni/b;->A:Landroidx/lifecycle/Observer;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Ldni/b;->y:Lini/c;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-interface {v0}, Lini/c;->a()Landroidx/lifecycle/MutableLiveData;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v1, p0, Ldni/b;->B:Landroidx/lifecycle/Observer;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Ldni/b;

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
    iget-object v0, p0, Ldni/b;->t:Landroid/view/View;

    .line 786444
    .line 786445
    const-string v1, "placeHolder"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-lez v0, :cond_3

    .line 786459
    .line 786460
    iget-object v0, p0, Ldni/b;->t:Landroid/view/View;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v2

    .line 786468
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    iput v0, p0, Ldni/b;->z:I

    .line 786473
    .line 786474
    :cond_3
    iget v0, p0, Ldni/b;->z:I

    .line 786475
    .line 786476
    const-string v1, "title"

    .line 786477
    .line 786478
    if-gtz v0, :cond_7

    .line 786479
    .line 786480
    iget-object v0, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786481
    .line 786482
    if-nez v0, :cond_4

    .line 786483
    .line 786484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v0, v2

    .line 786488
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786496
    .line 786497
    if-nez v0, :cond_5

    .line 786498
    .line 786499
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v0, v2

    .line 786503
    :cond_5
    iget-object v3, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786504
    .line 786505
    if-nez v3, :cond_6

    .line 786506
    .line 786507
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_6
    move-object v2, v3

    .line 786512
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    const v2, 0x7f0600f7

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786524
    .line 786525
    .line 786526
    move-result v1

    .line 786527
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786528
    .line 786529
    .line 786530
    return-void

    .line 786531
    :cond_7
    iget-object v0, p0, Ldni/b;->v:Landroid/widget/TextView;

    .line 786532
    .line 786533
    if-nez v0, :cond_8

    .line 786534
    .line 786535
    const-string v0, "status"

    .line 786536
    .line 786537
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v0, v2

    .line 786541
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    const/16 v3, 0x8

    .line 786546
    .line 786547
    if-ne v0, v3, :cond_a

    .line 786548
    .line 786549
    iget-object v0, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786550
    .line 786551
    if-nez v0, :cond_9

    .line 786552
    .line 786553
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_9
    move-object v2, v0

    .line 786558
    :goto_1
    iget v0, p0, Ldni/b;->z:I

    .line 786559
    .line 786560
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786561
    .line 786562
    .line 786563
    return-void

    .line 786564
    :cond_a
    iget v0, p0, Ldni/b;->z:I

    .line 786565
    .line 786566
    int-to-float v0, v0

    .line 786567
    const/high16 v3, 0x40000000    # 2.0f

    .line 786568
    .line 786569
    mul-float v0, v0, v3

    .line 786570
    .line 786571
    const/4 v3, 0x3

    .line 786572
    int-to-float v3, v3

    .line 786573
    div-float/2addr v0, v3

    .line 786574
    float-to-int v0, v0

    .line 786575
    iget-object v3, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786576
    .line 786577
    if-nez v3, :cond_b

    .line 786578
    .line 786579
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    move-object v3, v2

    .line 786583
    :cond_b
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v3

    .line 786587
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v3

    .line 786591
    const v4, 0x7f060088

    .line 786592
    .line 786593
    .line 786594
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786595
    .line 786596
    .line 786597
    move-result v3

    .line 786598
    add-int/2addr v0, v3

    .line 786599
    iget-object v3, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786600
    .line 786601
    if-nez v3, :cond_c

    .line 786602
    .line 786603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786604
    .line 786605
    .line 786606
    goto :goto_2

    .line 786607
    :cond_c
    move-object v2, v3

    .line 786608
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786609
    .line 786610
    .line 786611
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ldni/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ldni/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f090dd0

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    instance-of v1, v0, Lini/c;

    .line 786470
    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    check-cast v0, Lini/c;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    iput-object v0, p0, Ldni/b;->y:Lini/c;

    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ldni/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0915b1

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.place_holder)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Ldni/b;->t:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f090081

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v0, Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    const v0, 0x7f090dc8

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(rootView, R.id.item_status)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Ldni/b;->v:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const v0, 0x7f09007a

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "bindWidget(rootView, R.id.item_arrow)"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Ldni/b;->w:Landroid/view/View;

    .line 16973899
    .line 16973900
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 786432
    const-class v0, Ldni/b;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Ldni/b;->t:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "placeHolder"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-lez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Ldni/b;->u:Landroid/widget/TextView;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const-string v0, "title"

    .line 786473
    .line 786474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    move-object v1, v0

    .line 786479
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {p0}, Ldni/b;->Je()V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    const/4 v0, 0x1

    .line 786490
    return v0
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ldni/b;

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
    iget-object v0, p0, Ldni/b;->y:Lini/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "fragment"

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    invoke-interface {v0}, Lini/c;->getStatus()Landroidx/lifecycle/MutableLiveData;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v3, p0, Ldni/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    if-nez v3, :cond_1

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v3, v1

    .line 786464
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    iget-object v4, p0, Ldni/b;->A:Landroidx/lifecycle/Observer;

    .line 786469
    .line 786470
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    iget-object v0, p0, Ldni/b;->y:Lini/c;

    .line 786474
    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    invoke-interface {v0}, Lini/c;->a()Landroidx/lifecycle/MutableLiveData;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    if-eqz v0, :cond_4

    .line 786482
    .line 786483
    iget-object v3, p0, Ldni/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    if-nez v3, :cond_3

    .line 786486
    .line 786487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    move-object v1, v3

    .line 786492
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    iget-object v2, p0, Ldni/b;->B:Landroidx/lifecycle/Observer;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    return-void
.end method
