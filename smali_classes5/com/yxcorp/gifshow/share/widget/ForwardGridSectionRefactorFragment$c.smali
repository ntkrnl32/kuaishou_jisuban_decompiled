.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;
.super Lydi/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lqni/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lfek/b;

.field public k:Landroid/animation/Animator;

.field public l:Landroid/animation/AnimatorSet;

.field public final synthetic m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->i:Lkotlin/Pair;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public l()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-virtual {p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    check-cast v1, Lqni/u1;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_2
    const v3, 0x7f091af2

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    invoke-interface {v1}, Lqni/u1;->i()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    const/4 v5, 0x0

    .line 786473
    const/4 v6, 0x1

    .line 786474
    if-eqz v4, :cond_4

    .line 786475
    .line 786476
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 786477
    .line 786478
    .line 786479
    move-result v4

    .line 786480
    if-nez v4, :cond_3

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_3
    const/4 v4, 0x0

    .line 786484
    goto :goto_1

    .line 786485
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 786486
    :goto_1
    if-eqz v4, :cond_5

    .line 786487
    .line 786488
    invoke-interface {v1}, Lqni/u1;->f()I

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_2

    .line 786496
    :cond_5
    invoke-interface {v1}, Lqni/u1;->i()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v4

    .line 786500
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v7

    .line 786504
    const-string v8, ":ks-components:kuaishou-forward"

    .line 786505
    .line 786506
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v7

    .line 786513
    invoke-virtual {v3, v4, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786514
    .line 786515
    .line 786516
    :goto_2
    const v4, 0x7f091af5

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    check-cast v4, Landroid/widget/TextView;

    .line 786524
    .line 786525
    invoke-static {}, Lc79/a;->e()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v7

    .line 786529
    if-eqz v7, :cond_7

    .line 786530
    .line 786531
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786532
    .line 786533
    invoke-interface {v1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v8

    .line 786537
    if-ne v7, v8, :cond_6

    .line 786538
    .line 786539
    goto :goto_3

    .line 786540
    :cond_6
    const/4 v7, 0x2

    .line 786541
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786542
    .line 786543
    .line 786544
    goto :goto_4

    .line 786545
    :cond_7
    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786546
    .line 786547
    .line 786548
    :goto_4
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786549
    .line 786550
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->J:Z

    .line 786551
    .line 786552
    if-eqz v7, :cond_8

    .line 786553
    .line 786554
    invoke-virtual {p0}, Lgpc/m0;->i()Landroid/content/res/Resources;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v7

    .line 786558
    const v8, 0x7f050168

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 786562
    .line 786563
    .line 786564
    move-result v7

    .line 786565
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786566
    .line 786567
    .line 786568
    :cond_8
    invoke-interface {v1}, Lqni/u1;->getText()Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v7

    .line 786572
    if-eqz v7, :cond_9

    .line 786573
    .line 786574
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 786575
    .line 786576
    .line 786577
    move-result v7

    .line 786578
    if-nez v7, :cond_a

    .line 786579
    .line 786580
    :cond_9
    const/4 v5, 0x1

    .line 786581
    :cond_a
    if-eqz v5, :cond_b

    .line 786582
    .line 786583
    invoke-interface {v1}, Lqni/u1;->d()I

    .line 786584
    .line 786585
    .line 786586
    move-result v5

    .line 786587
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 786588
    .line 786589
    .line 786590
    goto :goto_5

    .line 786591
    :cond_b
    invoke-interface {v1}, Lqni/u1;->getText()Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v5

    .line 786595
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786596
    .line 786597
    .line 786598
    :goto_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786599
    .line 786600
    iget-object v4, v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->F:Lqfk/q;

    .line 786601
    .line 786602
    const-string v5, "imageView"

    .line 786603
    .line 786604
    if-eqz v4, :cond_c

    .line 786605
    .line 786606
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {p0}, Lydi/r;->s()I

    .line 786610
    .line 786611
    .line 786612
    move-result v6

    .line 786613
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v6

    .line 786617
    invoke-interface {v4, v1, v3, v6}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    :cond_c
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;

    .line 786621
    .line 786622
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786623
    .line 786624
    invoke-direct {v4, v6, v1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Lqni/u1;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;)V

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786628
    .line 786629
    .line 786630
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786631
    .line 786632
    .line 786633
    const-string v1, "4"

    .line 786634
    .line 786635
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    if-eqz v0, :cond_d

    .line 786640
    .line 786641
    goto :goto_6

    .line 786642
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786643
    .line 786644
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Xo()Lio/reactivex/subjects/PublishSubject;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/v;

    .line 786649
    .line 786650
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786651
    .line 786652
    invoke-direct {v1, p0, v2, v4, v3}, Lcom/yxcorp/gifshow/share/widget/v;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Landroid/view/View;)V

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    const-string v1, "class ForwardGridSection\u2026FACTOR_SHARE_PANEL\"\n  }\n}"

    .line 786660
    .line 786661
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786662
    .line 786663
    .line 786664
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->j:Lfek/b;

    .line 786665
    .line 786666
    :goto_6
    return-void
.end method

.method public n()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->k:Landroid/animation/Animator;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589840
    .line 589841
    .line 589842
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->l:Landroid/animation/AnimatorSet;

    .line 589843
    .line 589844
    if-eqz v0, :cond_2

    .line 589845
    .line 589846
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589847
    .line 589848
    .line 589849
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->j:Lfek/b;

    .line 589850
    .line 589851
    if-nez v0, :cond_3

    .line 589852
    .line 589853
    const-string v0, "animationDisposable"

    .line 589854
    .line 589855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    const/4 v0, 0x0

    .line 589859
    :cond_3
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
