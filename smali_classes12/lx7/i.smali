.class public final synthetic Llx7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7/i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    .line 19267584
    iget-object v6, p0, Llx7/i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267585
    .line 19267586
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267587
    .line 19267588
    .line 19267589
    const v0, 0x351e19a5

    .line 19267590
    .line 19267591
    .line 19267592
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267593
    .line 19267594
    .line 19267595
    move-result-object v0

    .line 19267596
    check-cast v0, Lon8/j0;

    .line 19267597
    .line 19267598
    invoke-interface {v0}, Lon8/k0;->F40()Ljava/lang/String;

    .line 19267599
    .line 19267600
    .line 19267601
    move-result-object v0

    .line 19267602
    const/4 v7, 0x0

    .line 19267603
    const/4 v8, 0x1

    .line 19267604
    if-eqz v0, :cond_0

    .line 19267605
    .line 19267606
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267607
    .line 19267608
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19267609
    .line 19267610
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v0

    .line 19267614
    if-eqz v0, :cond_0

    .line 19267615
    .line 19267616
    const/4 v0, 0x1

    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_0
    const/4 v0, 0x0

    .line 19267619
    :goto_0
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267620
    .line 19267621
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267622
    .line 19267623
    if-nez v1, :cond_4

    .line 19267624
    .line 19267625
    invoke-static {}, Lsvi/a4;->v()I

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v1

    .line 19267629
    if-lez v1, :cond_4

    .line 19267630
    .line 19267631
    if-nez v0, :cond_4

    .line 19267632
    .line 19267633
    iget-object v0, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 19267634
    .line 19267635
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v0

    .line 19267639
    check-cast v0, Ljava/lang/Boolean;

    .line 19267640
    .line 19267641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v0

    .line 19267645
    if-nez v0, :cond_4

    .line 19267646
    .line 19267647
    if-eqz p1, :cond_2

    .line 19267648
    .line 19267649
    const v0, 0x7f091afc

    .line 19267650
    .line 19267651
    .line 19267652
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v1

    .line 19267656
    if-eqz v1, :cond_2

    .line 19267657
    .line 19267658
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267663
    .line 19267664
    const-string v2, "11"

    .line 19267665
    .line 19267666
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v1

    .line 19267670
    if-eqz v1, :cond_1

    .line 19267671
    .line 19267672
    goto :goto_1

    .line 19267673
    :cond_1
    new-array v1, v8, [F

    .line 19267674
    .line 19267675
    const v2, 0x3f4ccccd    # 0.8f

    .line 19267676
    .line 19267677
    .line 19267678
    aput v2, v1, v7

    .line 19267679
    .line 19267680
    const-string v3, "scaleX"

    .line 19267681
    .line 19267682
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v1

    .line 19267686
    const-wide/16 v4, 0x64

    .line 19267687
    .line 19267688
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267689
    .line 19267690
    .line 19267691
    new-array v9, v8, [F

    .line 19267692
    .line 19267693
    aput v2, v9, v7

    .line 19267694
    .line 19267695
    const-string v2, "scaleY"

    .line 19267696
    .line 19267697
    invoke-static {v0, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v9

    .line 19267701
    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267702
    .line 19267703
    .line 19267704
    new-array v10, v8, [F

    .line 19267705
    .line 19267706
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19267707
    .line 19267708
    aput v11, v10, v7

    .line 19267709
    .line 19267710
    invoke-static {v0, v3, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v3

    .line 19267714
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267715
    .line 19267716
    .line 19267717
    new-array v10, v8, [F

    .line 19267718
    .line 19267719
    aput v11, v10, v7

    .line 19267720
    .line 19267721
    invoke-static {v0, v2, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v0

    .line 19267725
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267726
    .line 19267727
    .line 19267728
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 19267729
    .line 19267730
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19267731
    .line 19267732
    .line 19267733
    const/4 v4, 0x2

    .line 19267734
    new-array v4, v4, [Landroid/animation/Animator;

    .line 19267735
    .line 19267736
    aput-object v1, v4, v7

    .line 19267737
    .line 19267738
    aput-object v9, v4, v8

    .line 19267739
    .line 19267740
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19267741
    .line 19267742
    .line 19267743
    new-instance v1, Llx7/n;

    .line 19267744
    .line 19267745
    invoke-direct {v1, v6, v3, v0}, Llx7/n;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    .line 19267746
    .line 19267747
    .line 19267748
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19267752
    .line 19267753
    .line 19267754
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v9

    .line 19267758
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267759
    .line 19267760
    const/4 v5, 0x0

    .line 19267761
    const-string v1, "12"

    .line 19267762
    .line 19267763
    move-object v2, v6

    .line 19267764
    move-object v3, p1

    .line 19267765
    move v4, v9

    .line 19267766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 19267767
    .line 19267768
    .line 19267769
    move-result v0

    .line 19267770
    if-eqz v0, :cond_3

    .line 19267771
    .line 19267772
    goto :goto_2

    .line 19267773
    :cond_3
    new-instance v0, Lqni/u2;

    .line 19267774
    .line 19267775
    invoke-direct {v0, v9}, Lqni/u2;-><init>(I)V

    .line 19267776
    .line 19267777
    .line 19267778
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->E:Lydi/d;

    .line 19267779
    .line 19267780
    invoke-interface {v1}, Lydi/d;->get()I

    .line 19267781
    .line 19267782
    .line 19267783
    move-result v1

    .line 19267784
    invoke-virtual {v0, v1}, Lqni/u2;->h(I)V

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {v0, v7}, Lqni/u2;->i(I)V

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Re()Z

    .line 19267791
    .line 19267792
    .line 19267793
    move-result v1

    .line 19267794
    invoke-virtual {v0, v1}, Lqni/u2;->l(Z)V

    .line 19267795
    .line 19267796
    .line 19267797
    invoke-virtual {v0, v8}, Lqni/u2;->k(Z)V

    .line 19267798
    .line 19267799
    .line 19267800
    invoke-virtual {v0, p1}, Lqni/u2;->m(Landroid/view/View;)V

    .line 19267801
    .line 19267802
    .line 19267803
    iget-object p1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267804
    .line 19267805
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267806
    .line 19267807
    invoke-virtual {v0, p1}, Lqni/u2;->n(I)V

    .line 19267808
    .line 19267809
    .line 19267810
    iget-object p1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267811
    .line 19267812
    invoke-virtual {v0, p1}, Lqni/u2;->j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 19267813
    .line 19267814
    .line 19267815
    iget-object p1, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->J:Lio/reactivex/subjects/PublishSubject;

    .line 19267816
    .line 19267817
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267818
    .line 19267819
    .line 19267820
    :goto_2
    const/4 v7, 0x1

    .line 19267821
    :cond_4
    return v7
.end method
