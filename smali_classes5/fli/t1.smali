.class public final Lfli/t1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/widget/ImageButton;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 589824
    const-class v0, Lfli/t1;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const-string v0, "taskEntranceView"

    .line 589840
    .line 589841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    const/4 v0, 0x0

    .line 589845
    :cond_1
    const/4 v1, 0x0

    .line 589846
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 589847
    .line 589848
    .line 589849
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 589850
    .line 589851
    new-instance v1, Lfli/t1$e;

    .line 589852
    .line 589853
    invoke-direct {v1, p0}, Lfli/t1$e;-><init>(Lfli/t1;)V

    .line 589854
    .line 589855
    .line 589856
    const-wide/16 v2, 0x3e8

    .line 589857
    .line 589858
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589859
    .line 589860
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 786432
    const-class v0, Lfli/t1;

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786449
    .line 786450
    const-string v2, "6"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v1, v2, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const/4 v1, 0x0

    .line 786472
    const-string v2, "RemindTaskBtnPopupV2"

    .line 786473
    .line 786474
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    :goto_0
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    return-void

    .line 786481
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    return-void

    .line 786488
    :cond_3
    const v1, 0x7f1205c8

    .line 786489
    .line 786490
    .line 786491
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786492
    .line 786493
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 786494
    .line 786495
    .line 786496
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 786497
    .line 786498
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786499
    .line 786500
    .line 786501
    const v3, 0x7f113950

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v3

    .line 786508
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786509
    .line 786510
    .line 786511
    iget-object v3, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 786512
    .line 786513
    if-nez v3, :cond_4

    .line 786514
    .line 786515
    const-string v3, "taskEntranceView"

    .line 786516
    .line 786517
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    const/4 v3, 0x0

    .line 786521
    :cond_4
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786522
    .line 786523
    .line 786524
    const/4 v3, 0x1

    .line 786525
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786526
    .line 786527
    .line 786528
    const-wide/16 v4, 0xbb8

    .line 786529
    .line 786530
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    const/high16 v4, 0x42200000    # 40.0f

    .line 786538
    .line 786539
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786540
    .line 786541
    .line 786542
    move-result v4

    .line 786543
    sub-int/2addr v0, v4

    .line 786544
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786548
    .line 786549
    .line 786550
    new-instance v0, Lfli/t1$f;

    .line 786551
    .line 786552
    invoke-direct {v0}, Lfli/t1$f;-><init>()V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786556
    .line 786557
    .line 786558
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786559
    .line 786560
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786561
    .line 786562
    .line 786563
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/t1;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lfli/t1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lfli/t1;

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
    const v0, 0x7f091db3

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    iput-object v0, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 16973853
    .line 16973854
    const v0, 0x7f092385

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_2
    iput-object p1, p0, Lfli/t1;->u:Landroid/widget/ImageButton;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const/high16 v2, 0x42200000    # 40.0f

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973884
    .line 16973885
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 16973891
    .line 16973892
    const/4 v0, 0x0

    .line 16973893
    const-string v3, "taskEntranceView"

    .line 16973894
    .line 16973895
    if-nez p1, :cond_3

    .line 16973896
    .line 16973897
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object p1, v0

    .line 16973901
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-static {v4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973913
    .line 16973914
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 16973920
    .line 16973921
    if-nez p1, :cond_4

    .line 16973922
    .line 16973923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_4
    move-object v0, p1

    .line 16973928
    :goto_0
    new-instance p1, Lfli/t1$a;

    .line 16973929
    .line 16973930
    invoke-direct {p1, p0}, Lfli/t1$a;-><init>(Lfli/t1;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public xe()V
    .locals 12

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786435
    .line 786436
    const-class v2, Lfli/t1;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-static {}, Lynb/c;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    const/16 v3, 0x8

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    const/4 v5, 0x1

    .line 786455
    const-string v6, "chat2EarnCoinEntranceView"

    .line 786456
    .line 786457
    const/4 v7, 0x0

    .line 786458
    if-eqz v2, :cond_4

    .line 786459
    .line 786460
    iget-object v2, p0, Lfli/t1;->u:Landroid/widget/ImageButton;

    .line 786461
    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v2, v7

    .line 786468
    :cond_1
    new-instance v8, Lfli/t1$b;

    .line 786469
    .line 786470
    invoke-direct {v8, p0}, Lfli/t1$b;-><init>(Lfli/t1;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v2, p0, Lfli/t1;->u:Landroid/widget/ImageButton;

    .line 786477
    .line 786478
    if-nez v2, :cond_2

    .line 786479
    .line 786480
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v2, v7

    .line 786484
    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786488
    .line 786489
    new-instance v8, Lfli/t1$c;

    .line 786490
    .line 786491
    invoke-direct {v8, p0}, Lfli/t1$c;-><init>(Lfli/t1;)V

    .line 786492
    .line 786493
    .line 786494
    const-wide/16 v9, 0x1

    .line 786495
    .line 786496
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786497
    .line 786498
    invoke-virtual {v2, v8, v9, v10, v11}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 786499
    .line 786500
    .line 786501
    sget-object v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786502
    .line 786503
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->c()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v8

    .line 786507
    if-nez v8, :cond_6

    .line 786508
    .line 786509
    iget-object v8, p0, Lfli/t1;->u:Landroid/widget/ImageButton;

    .line 786510
    .line 786511
    if-nez v8, :cond_3

    .line 786512
    .line 786513
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v8, v7

    .line 786517
    :cond_3
    invoke-static {v8}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->j(Landroid/view/View;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->m(Z)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_4
    iget-object v2, p0, Lfli/t1;->u:Landroid/widget/ImageButton;

    .line 786525
    .line 786526
    if-nez v2, :cond_5

    .line 786527
    .line 786528
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v2, v7

    .line 786532
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786533
    .line 786534
    .line 786535
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    const-string v6, "24"

    .line 786540
    .line 786541
    invoke-static {v2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v6

    .line 786545
    if-eq v6, v0, :cond_7

    .line 786546
    .line 786547
    check-cast v6, Ljava/lang/Boolean;

    .line 786548
    .line 786549
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v2

    .line 786553
    goto :goto_2

    .line 786554
    :cond_7
    invoke-static {}, Lynb/c;->a()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v6

    .line 786558
    if-nez v6, :cond_9

    .line 786559
    .line 786560
    instance-of v2, v2, Lab8/c;

    .line 786561
    .line 786562
    if-eqz v2, :cond_9

    .line 786563
    .line 786564
    sget-object v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786565
    .line 786566
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 786567
    .line 786568
    .line 786569
    move-result v2

    .line 786570
    if-lez v2, :cond_9

    .line 786571
    .line 786572
    const v2, -0x4f4d677

    .line 786573
    .line 786574
    .line 786575
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v2

    .line 786579
    check-cast v2, Lphi/i;

    .line 786580
    .line 786581
    if-eqz v2, :cond_8

    .line 786582
    .line 786583
    invoke-virtual {v2}, Lphi/i;->a()Z

    .line 786584
    .line 786585
    .line 786586
    move-result v2

    .line 786587
    if-ne v2, v5, :cond_8

    .line 786588
    .line 786589
    const/4 v2, 0x1

    .line 786590
    goto :goto_1

    .line 786591
    :cond_8
    const/4 v2, 0x0

    .line 786592
    :goto_1
    if-eqz v2, :cond_9

    .line 786593
    .line 786594
    const/4 v2, 0x1

    .line 786595
    goto :goto_2

    .line 786596
    :cond_9
    const/4 v2, 0x0

    .line 786597
    :goto_2
    if-eqz v2, :cond_a

    .line 786598
    .line 786599
    invoke-virtual {p0}, Lfli/t1;->Je()V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {p0}, Lfli/t1;->Ke()V

    .line 786603
    .line 786604
    .line 786605
    return-void

    .line 786606
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    const-string v6, "20"

    .line 786611
    .line 786612
    invoke-static {v2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    if-eq v1, v0, :cond_b

    .line 786617
    .line 786618
    check-cast v1, Ljava/lang/Boolean;

    .line 786619
    .line 786620
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786621
    .line 786622
    .line 786623
    move-result v0

    .line 786624
    goto :goto_3

    .line 786625
    :cond_b
    invoke-static {}, Lynb/c;->a()Z

    .line 786626
    .line 786627
    .line 786628
    move-result v0

    .line 786629
    if-nez v0, :cond_c

    .line 786630
    .line 786631
    instance-of v0, v2, Lab8/c;

    .line 786632
    .line 786633
    if-eqz v0, :cond_c

    .line 786634
    .line 786635
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786636
    .line 786637
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 786638
    .line 786639
    .line 786640
    move-result v0

    .line 786641
    const/4 v1, 0x2

    .line 786642
    if-ne v0, v1, :cond_c

    .line 786643
    .line 786644
    const/4 v4, 0x1

    .line 786645
    :cond_c
    move v0, v4

    .line 786646
    :goto_3
    if-eqz v0, :cond_e

    .line 786647
    .line 786648
    invoke-virtual {p0}, Lfli/t1;->Je()V

    .line 786649
    .line 786650
    .line 786651
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786652
    .line 786653
    const-class v1, Llli/a;

    .line 786654
    .line 786655
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786660
    .line 786661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v0

    .line 786665
    new-instance v1, Lfli/t1$d;

    .line 786666
    .line 786667
    invoke-direct {v1, p0}, Lfli/t1$d;-><init>(Lfli/t1;)V

    .line 786668
    .line 786669
    .line 786670
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v0

    .line 786674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a(Landroid/app/Activity;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v0

    .line 786685
    if-nez v0, :cond_d

    .line 786686
    .line 786687
    invoke-virtual {p0}, Lfli/t1;->Ke()V

    .line 786688
    .line 786689
    .line 786690
    :cond_d
    return-void

    .line 786691
    :cond_e
    iget-object v0, p0, Lfli/t1;->t:Landroid/widget/ImageButton;

    .line 786692
    .line 786693
    if-nez v0, :cond_f

    .line 786694
    .line 786695
    const-string v0, "taskEntranceView"

    .line 786696
    .line 786697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    goto :goto_4

    .line 786701
    :cond_f
    move-object v7, v0

    .line 786702
    :goto_4
    invoke-virtual {v7, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786703
    .line 786704
    .line 786705
    return-void
.end method
