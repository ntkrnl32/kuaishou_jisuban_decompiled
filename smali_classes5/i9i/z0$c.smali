.class public Li9i/z0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9i/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9i/z0;


# direct methods
.method public constructor <init>(Li9i/z0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li9i/z0$c;->a:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v0, Li9i/z0$c;

    .line 51904513
    .line 51904514
    const-string v1, "1"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result p1

    .line 51904524
    if-eqz p1, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    iget-object p1, p0, Li9i/z0$c;->a:Li9i/z0;

    .line 51904528
    .line 51904529
    iget-object p2, p1, Li9i/z0;->t0:Lrea/a;

    .line 51904530
    .line 51904531
    invoke-virtual {p2}, Lrea/a;->c()I

    .line 51904532
    .line 51904533
    .line 51904534
    move-result p2

    .line 51904535
    iput p2, p1, Li9i/z0;->o0:I

    .line 51904536
    .line 51904537
    iget-object p1, p0, Li9i/z0$c;->a:Li9i/z0;

    .line 51904538
    .line 51904539
    invoke-virtual {p1}, Li9i/z0;->Me()Z

    .line 51904540
    .line 51904541
    .line 51904542
    move-result p1

    .line 51904543
    const/4 p2, 0x1

    .line 51904544
    if-eqz p1, :cond_1

    .line 51904545
    .line 51904546
    iget-object p1, p0, Li9i/z0$c;->a:Li9i/z0;

    .line 51904547
    .line 51904548
    iget p3, p1, Li9i/z0;->s0:I

    .line 51904549
    .line 51904550
    if-ne p3, p2, :cond_8

    .line 51904551
    .line 51904552
    iget-object p2, p1, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51904553
    .line 51904554
    invoke-virtual {p1}, Li9i/z0;->kf()Z

    .line 51904555
    .line 51904556
    .line 51904557
    move-result p1

    .line 51904558
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-object p1

    .line 51904562
    const-string p3, "PROFILE_PHOTO_TO_TOP"

    .line 51904563
    .line 51904564
    const-string v0, "MAIN_KEY"

    .line 51904565
    .line 51904566
    invoke-virtual {p2, p3, v0, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51904567
    .line 51904568
    .line 51904569
    goto/16 :goto_0

    .line 51904570
    .line 51904571
    :cond_1
    iget-object p1, p0, Li9i/z0$c;->a:Li9i/z0;

    .line 51904572
    .line 51904573
    iget p3, p1, Li9i/z0;->s0:I

    .line 51904574
    .line 51904575
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904576
    .line 51904577
    .line 51904578
    const-class v0, Li9i/z0;

    .line 51904579
    .line 51904580
    const-string v1, "53"

    .line 51904581
    .line 51904582
    invoke-static {v0, v1, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51904583
    .line 51904584
    .line 51904585
    move-result v0

    .line 51904586
    if-eqz v0, :cond_2

    .line 51904587
    .line 51904588
    goto/16 :goto_0

    .line 51904589
    .line 51904590
    :cond_2
    if-eq p3, p2, :cond_3

    .line 51904591
    .line 51904592
    goto/16 :goto_0

    .line 51904593
    .line 51904594
    :cond_3
    invoke-virtual {p1}, Li9i/z0;->Ve()Landroid/view/View;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object p2

    .line 51904598
    if-nez p2, :cond_4

    .line 51904599
    .line 51904600
    goto :goto_0

    .line 51904601
    :cond_4
    invoke-virtual {p1}, Li9i/z0;->kf()Z

    .line 51904602
    .line 51904603
    .line 51904604
    move-result p3

    .line 51904605
    if-eqz p3, :cond_7

    .line 51904606
    .line 51904607
    iget-object p3, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904608
    .line 51904609
    if-nez p3, :cond_6

    .line 51904610
    .line 51904611
    const p3, 0x7f091d37

    .line 51904612
    .line 51904613
    .line 51904614
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904615
    .line 51904616
    .line 51904617
    move-result-object p3

    .line 51904618
    iput-object p3, p1, Li9i/z0;->p0:Landroid/view/View;

    .line 51904619
    .line 51904620
    const p3, 0x7f091d34

    .line 51904621
    .line 51904622
    .line 51904623
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object p2

    .line 51904627
    check-cast p2, Landroid/widget/ImageView;

    .line 51904628
    .line 51904629
    iput-object p2, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904630
    .line 51904631
    iget-object p2, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904632
    .line 51904633
    iget-object p3, p1, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 51904634
    .line 51904635
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object p3

    .line 51904639
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->x0(Lkbg/o0;Ljava/lang/String;)V

    .line 51904640
    .line 51904641
    .line 51904642
    invoke-static {}, Li3i/r;->w()Z

    .line 51904643
    .line 51904644
    .line 51904645
    move-result p2

    .line 51904646
    if-nez p2, :cond_6

    .line 51904647
    .line 51904648
    iget-object p2, p1, Li9i/z0;->A0:Ljava/lang/Runnable;

    .line 51904649
    .line 51904650
    if-eqz p2, :cond_5

    .line 51904651
    .line 51904652
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 51904653
    .line 51904654
    .line 51904655
    :cond_5
    new-instance p2, Li9i/l0;

    .line 51904656
    .line 51904657
    invoke-direct {p2, p1}, Li9i/l0;-><init>(Li9i/z0;)V

    .line 51904658
    .line 51904659
    .line 51904660
    iput-object p2, p1, Li9i/z0;->A0:Ljava/lang/Runnable;

    .line 51904661
    .line 51904662
    const-wide/16 v0, 0xfa

    .line 51904663
    .line 51904664
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51904665
    .line 51904666
    .line 51904667
    :cond_6
    iget-object p2, p1, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 51904668
    .line 51904669
    invoke-static {p2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 51904670
    .line 51904671
    .line 51904672
    iget-object p2, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904673
    .line 51904674
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51904675
    .line 51904676
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 51904677
    .line 51904678
    .line 51904679
    iget-object p1, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904680
    .line 51904681
    const/4 p2, 0x0

    .line 51904682
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51904683
    .line 51904684
    .line 51904685
    goto :goto_0

    .line 51904686
    :cond_7
    iget-object p2, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904687
    .line 51904688
    if-eqz p2, :cond_8

    .line 51904689
    .line 51904690
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 51904691
    .line 51904692
    .line 51904693
    move-result p2

    .line 51904694
    if-nez p2, :cond_8

    .line 51904695
    .line 51904696
    iget-object p2, p1, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 51904697
    .line 51904698
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->h(Landroid/animation/Animator;)Z

    .line 51904699
    .line 51904700
    .line 51904701
    move-result p2

    .line 51904702
    if-eqz p2, :cond_8

    .line 51904703
    .line 51904704
    iget-object p2, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 51904705
    .line 51904706
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->o(Landroid/widget/ImageView;)Landroid/animation/Animator;

    .line 51904707
    .line 51904708
    .line 51904709
    move-result-object p2

    .line 51904710
    iput-object p2, p1, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 51904711
    .line 51904712
    :cond_8
    :goto_0
    return-void
.end method
