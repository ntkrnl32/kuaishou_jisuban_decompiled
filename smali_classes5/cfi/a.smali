.class public Lcfi/a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public m:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lwei/a;

.field public o:Landroid/view/View;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lls/x;Lwei/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lwei/a;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcfi/a;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p2, p0, Lcfi/a;->m:Lls/x;

    .line 50331667
    .line 50331668
    iput-object p3, p0, Lcfi/a;->n:Lwei/a;

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcfi/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v1, p2

    .line 34209808
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209811
    .line 34209812
    const/16 v2, 0xd

    .line 34209813
    .line 34209814
    if-ne v1, v2, :cond_1

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_1
    invoke-virtual {p0}, Lcfi/a;->G5()V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    if-eqz v0, :cond_2

    .line 34209822
    .line 34209823
    move-object v0, p2

    .line 34209824
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209825
    .line 34209826
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34209827
    .line 34209828
    :cond_2
    if-eqz p1, :cond_4

    .line 34209829
    .line 34209830
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p1

    .line 34209840
    if-eqz p1, :cond_4

    .line 34209841
    .line 34209842
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    sget-object v0, Lrri/b;->g:Lrri/b;

    .line 34209849
    .line 34209850
    iget v0, v0, Lrri/b;->a:I

    .line 34209851
    .line 34209852
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v0

    .line 34209860
    new-instance v2, Lcfi/a$b;

    .line 34209861
    .line 34209862
    invoke-direct {v2, p0}, Lcfi/a$b;-><init>(Lcfi/a;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result v2

    .line 34209872
    if-nez v2, :cond_3

    .line 34209873
    .line 34209874
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209881
    .line 34209882
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    return-void

    .line 34209889
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    return-void
.end method

.method public G5()V
    .locals 2

    .line 589824
    const-class v0, Lcfi/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 589858
    .line 589859
    .line 589860
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->G5()V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.method public M7()V
    .locals 5

    .line 786432
    const-class v0, Lcfi/a;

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
    iget-object v0, p0, Lcfi/a;->m:Lls/x;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Ljava/lang/Boolean;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    invoke-static {}, Lkci/c;->c()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_8

    .line 786465
    .line 786466
    iget-object v0, p0, Lcfi/a;->n:Lwei/a;

    .line 786467
    .line 786468
    if-eqz v0, :cond_8

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lwei/a;->d()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-nez v0, :cond_8

    .line 786475
    .line 786476
    invoke-static {}, Lmnb/x;->n()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-nez v0, :cond_8

    .line 786481
    .line 786482
    const/16 v0, 0x9

    .line 786483
    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    if-eqz v1, :cond_2

    .line 786491
    .line 786492
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786493
    .line 786494
    if-nez v1, :cond_2

    .line 786495
    .line 786496
    new-instance v1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786497
    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786499
    .line 786500
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    new-instance v3, Lcyh/a;

    .line 786505
    .line 786506
    const-string v4, "red_hat"

    .line 786507
    .line 786508
    invoke-direct {v3, v4}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-direct {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;-><init>(Landroid/content/Context;ILcyh/a;)V

    .line 786512
    .line 786513
    .line 786514
    iput-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786515
    .line 786516
    check-cast v1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786517
    .line 786518
    new-instance v2, Lcfi/a$a;

    .line 786519
    .line 786520
    invoke-direct {v2, p0, v0}, Lcfi/a$a;-><init>(Lcfi/a;I)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->setAuthClickFilter(Landroid/view/View$OnClickListener;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_2
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786527
    .line 786528
    if-eqz v1, :cond_4

    .line 786529
    .line 786530
    invoke-static {}, Lkci/c;->d()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v2

    .line 786534
    if-eqz v2, :cond_3

    .line 786535
    .line 786536
    const/high16 v2, 0x42a00000    # 80.0f

    .line 786537
    .line 786538
    goto :goto_0

    .line 786539
    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    .line 786540
    .line 786541
    :goto_0
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    const/4 v3, 0x0

    .line 786546
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786547
    .line 786548
    .line 786549
    iget-boolean v1, p0, Lcfi/a;->p:Z

    .line 786550
    .line 786551
    if-nez v1, :cond_4

    .line 786552
    .line 786553
    const/4 v1, 0x1

    .line 786554
    iput-boolean v1, p0, Lcfi/a;->p:Z

    .line 786555
    .line 786556
    sget-object v1, Leci/c;->a:Leci/c;

    .line 786557
    .line 786558
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786559
    .line 786560
    iget-object v3, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786561
    .line 786562
    check-cast v3, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786563
    .line 786564
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 786565
    .line 786566
    .line 786567
    move-result v3

    .line 786568
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v3

    .line 786572
    invoke-virtual {v1, v0, v2, v3}, Leci/c;->d(ILkbg/o0;Ljava/lang/Boolean;)V

    .line 786573
    .line 786574
    .line 786575
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786576
    .line 786577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786582
    .line 786583
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786584
    .line 786585
    .line 786586
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786587
    .line 786588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    if-nez v0, :cond_a

    .line 786599
    .line 786600
    iget-object v0, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786601
    .line 786602
    const-class v1, Lbhi/c;

    .line 786603
    .line 786604
    const/4 v2, 0x0

    .line 786605
    const-string v3, "1"

    .line 786606
    .line 786607
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786608
    .line 786609
    .line 786610
    move-result v1

    .line 786611
    if-eqz v1, :cond_5

    .line 786612
    .line 786613
    goto :goto_1

    .line 786614
    :cond_5
    if-eqz v0, :cond_7

    .line 786615
    .line 786616
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 786621
    .line 786622
    if-nez v1, :cond_6

    .line 786623
    .line 786624
    goto :goto_1

    .line 786625
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    check-cast v1, Landroid/view/ViewGroup;

    .line 786630
    .line 786631
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786632
    .line 786633
    .line 786634
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786635
    .line 786636
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786641
    .line 786642
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786643
    .line 786644
    .line 786645
    goto :goto_2

    .line 786646
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786647
    .line 786648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786653
    .line 786654
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    if-eqz v0, :cond_9

    .line 786659
    .line 786660
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786661
    .line 786662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    iget-object v1, p0, Lcfi/a;->o:Landroid/view/View;

    .line 786667
    .line 786668
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786669
    .line 786670
    .line 786671
    :cond_9
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->M7()V

    .line 786672
    .line 786673
    .line 786674
    :cond_a
    :goto_2
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lcfi/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786452
    .line 786453
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 786454
    .line 786455
    iget v1, v1, Lrri/b;->a:I

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786462
    .line 786463
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const v2, 0x7f112d05

    .line 786472
    .line 786473
    .line 786474
    const-string v3, "red_hat_no_more_recommend"

    .line 786475
    .line 786476
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786481
    .line 786482
    .line 786483
    const v1, 0x7f070637

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786487
    .line 786488
    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786495
    .line 786496
    return-object v0
.end method
