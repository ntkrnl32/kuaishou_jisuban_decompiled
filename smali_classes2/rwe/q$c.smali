.class public final Lrwe/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/q;


# direct methods
.method public constructor <init>(Lrwe/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/q$c;->a:Lrwe/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->a(Lxu7/i;III)V

    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public e(I)V
    .locals 8

    .line 18284544
    const-class v0, Lrwe/q$c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v2, p0, Lrwe/q$c;->a:Lrwe/q;

    .line 18284556
    .line 18284557
    iget-boolean v3, v2, Lrwe/q;->C:Z

    .line 18284558
    .line 18284559
    if-nez v3, :cond_10

    .line 18284560
    .line 18284561
    const/4 v3, 0x1

    .line 18284562
    add-int/2addr p1, v3

    .line 18284563
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v4, Lrwe/q;

    .line 18284567
    .line 18284568
    const-string v5, "6"

    .line 18284569
    .line 18284570
    invoke-static {v4, v5, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v6

    .line 18284574
    if-eqz v6, :cond_1

    .line 18284575
    .line 18284576
    goto/16 :goto_8

    .line 18284577
    .line 18284578
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    const-string p1, " / "

    .line 18284587
    .line 18284588
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    iget-object p1, v2, Lrwe/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284592
    .line 18284593
    if-nez p1, :cond_2

    .line 18284594
    .line 18284595
    const-string p1, "mPhoto"

    .line 18284596
    .line 18284597
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    const/4 p1, 0x0

    .line 18284601
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    iget-object v6, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284617
    .line 18284618
    const/4 v7, 0x0

    .line 18284619
    if-eqz v6, :cond_3

    .line 18284620
    .line 18284621
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v6

    .line 18284625
    if-eqz v6, :cond_3

    .line 18284626
    .line 18284627
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v6

    .line 18284631
    if-nez v6, :cond_3

    .line 18284632
    .line 18284633
    const/4 v6, 0x1

    .line 18284634
    goto :goto_0

    .line 18284635
    :cond_3
    const/4 v6, 0x0

    .line 18284636
    :goto_0
    if-eqz v6, :cond_5

    .line 18284637
    .line 18284638
    iget-object v6, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284639
    .line 18284640
    if-nez v6, :cond_4

    .line 18284641
    .line 18284642
    goto :goto_1

    .line 18284643
    :cond_4
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284644
    .line 18284645
    .line 18284646
    :cond_5
    :goto_1
    iget-object p1, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284647
    .line 18284648
    if-eqz p1, :cond_6

    .line 18284649
    .line 18284650
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18284651
    .line 18284652
    .line 18284653
    move-result p1

    .line 18284654
    if-nez p1, :cond_6

    .line 18284655
    .line 18284656
    const/4 p1, 0x1

    .line 18284657
    goto :goto_2

    .line 18284658
    :cond_6
    const/4 p1, 0x0

    .line 18284659
    :goto_2
    if-nez p1, :cond_f

    .line 18284660
    .line 18284661
    const-string p1, "2"

    .line 18284662
    .line 18284663
    invoke-static {v2, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v6

    .line 18284667
    if-eqz v6, :cond_7

    .line 18284668
    .line 18284669
    goto :goto_7

    .line 18284670
    :cond_7
    iget-object v6, v2, Lrwe/q;->B:Landroid/animation/ObjectAnimator;

    .line 18284671
    .line 18284672
    if-eqz v6, :cond_9

    .line 18284673
    .line 18284674
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v6

    .line 18284678
    if-ne v6, v3, :cond_8

    .line 18284679
    .line 18284680
    const/4 v6, 0x1

    .line 18284681
    goto :goto_3

    .line 18284682
    :cond_8
    const/4 v6, 0x0

    .line 18284683
    :goto_3
    if-eqz v6, :cond_9

    .line 18284684
    .line 18284685
    invoke-static {v4, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    goto :goto_7

    .line 18284689
    :cond_9
    iget-object v6, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284690
    .line 18284691
    if-eqz v6, :cond_a

    .line 18284692
    .line 18284693
    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v6

    .line 18284697
    if-nez v6, :cond_a

    .line 18284698
    .line 18284699
    goto :goto_4

    .line 18284700
    :cond_a
    const/4 v3, 0x0

    .line 18284701
    :goto_4
    if-nez v3, :cond_c

    .line 18284702
    .line 18284703
    iget-object v3, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284704
    .line 18284705
    if-nez v3, :cond_b

    .line 18284706
    .line 18284707
    goto :goto_5

    .line 18284708
    :cond_b
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284709
    .line 18284710
    .line 18284711
    :cond_c
    :goto_5
    iget-object v3, v2, Lrwe/q;->z:Landroid/widget/TextView;

    .line 18284712
    .line 18284713
    const/4 v6, 0x2

    .line 18284714
    new-array v6, v6, [F

    .line 18284715
    .line 18284716
    fill-array-data v6, :array_0

    .line 18284717
    .line 18284718
    .line 18284719
    const-string v7, "alpha"

    .line 18284720
    .line 18284721
    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v3

    .line 18284725
    iput-object v3, v2, Lrwe/q;->B:Landroid/animation/ObjectAnimator;

    .line 18284726
    .line 18284727
    if-nez v3, :cond_d

    .line 18284728
    .line 18284729
    goto :goto_6

    .line 18284730
    :cond_d
    const-wide/16 v6, 0x12c

    .line 18284731
    .line 18284732
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284733
    .line 18284734
    .line 18284735
    :goto_6
    iget-object v3, v2, Lrwe/q;->B:Landroid/animation/ObjectAnimator;

    .line 18284736
    .line 18284737
    if-eqz v3, :cond_e

    .line 18284738
    .line 18284739
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284740
    .line 18284741
    .line 18284742
    :cond_e
    invoke-static {v4, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    :cond_f
    :goto_7
    iget-object p1, v2, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 18284746
    .line 18284747
    invoke-static {p1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 18284748
    .line 18284749
    .line 18284750
    iget-object p1, v2, Lrwe/q;->F:Ljava/lang/Runnable;

    .line 18284751
    .line 18284752
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18284753
    .line 18284754
    .line 18284755
    iget-object p1, v2, Lrwe/q;->F:Ljava/lang/Runnable;

    .line 18284756
    .line 18284757
    const-wide/16 v2, 0x6a4

    .line 18284758
    .line 18284759
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284763
    .line 18284764
    .line 18284765
    :cond_10
    :goto_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    return-void

    .line 18284769
    nop

    .line 18284770
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
