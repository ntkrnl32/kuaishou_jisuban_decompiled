.class public final Llx7/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Llx7/s0;


# direct methods
.method public constructor <init>(Llx7/s0;)V
    .locals 0

    iput-object p1, p0, Llx7/q0;->b:Llx7/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    .line 19267584
    const-class v0, Llx7/q0;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v0, "v"

    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    iget-object v0, p0, Llx7/q0;->b:Llx7/s0;

    .line 19267609
    .line 19267610
    iget-object v0, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267611
    .line 19267612
    const-string v1, "mDataItem"

    .line 19267613
    .line 19267614
    const/4 v2, 0x0

    .line 19267615
    if-nez v0, :cond_1

    .line 19267616
    .line 19267617
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267618
    .line 19267619
    .line 19267620
    move-object v0, v2

    .line 19267621
    :cond_1
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267622
    .line 19267623
    const/4 v3, 0x1

    .line 19267624
    if-nez v0, :cond_a

    .line 19267625
    .line 19267626
    invoke-static {}, Lsvi/a4;->v()I

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v0

    .line 19267630
    if-lez v0, :cond_a

    .line 19267631
    .line 19267632
    iget-object v0, p0, Llx7/q0;->b:Llx7/s0;

    .line 19267633
    .line 19267634
    iget-object v0, v0, Llx7/s0;->K:Lqpc/b;

    .line 19267635
    .line 19267636
    if-nez v0, :cond_2

    .line 19267637
    .line 19267638
    const-string v0, "mShowImPanel"

    .line 19267639
    .line 19267640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267641
    .line 19267642
    .line 19267643
    move-object v0, v2

    .line 19267644
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v0

    .line 19267648
    check-cast v0, Ljava/lang/Boolean;

    .line 19267649
    .line 19267650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267651
    .line 19267652
    .line 19267653
    move-result v0

    .line 19267654
    if-nez v0, :cond_a

    .line 19267655
    .line 19267656
    const v0, 0x7f091afc

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v4

    .line 19267663
    const/4 v5, 0x0

    .line 19267664
    if-eqz v4, :cond_4

    .line 19267665
    .line 19267666
    iget-object v4, p0, Llx7/q0;->b:Llx7/s0;

    .line 19267667
    .line 19267668
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v0

    .line 19267672
    const-string v6, "v.findViewById(R.id.share_user_icon)"

    .line 19267673
    .line 19267674
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267675
    .line 19267676
    .line 19267677
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267678
    .line 19267679
    .line 19267680
    const-class v6, Llx7/s0;

    .line 19267681
    .line 19267682
    const-string v7, "17"

    .line 19267683
    .line 19267684
    invoke-static {v0, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v4

    .line 19267688
    if-eqz v4, :cond_3

    .line 19267689
    .line 19267690
    goto :goto_0

    .line 19267691
    :cond_3
    new-array v4, v3, [F

    .line 19267692
    .line 19267693
    const v6, 0x3f4ccccd    # 0.8f

    .line 19267694
    .line 19267695
    .line 19267696
    aput v6, v4, v5

    .line 19267697
    .line 19267698
    const-string v7, "scaleX"

    .line 19267699
    .line 19267700
    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v4

    .line 19267704
    const-wide/16 v8, 0x64

    .line 19267705
    .line 19267706
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267707
    .line 19267708
    .line 19267709
    new-array v10, v3, [F

    .line 19267710
    .line 19267711
    aput v6, v10, v5

    .line 19267712
    .line 19267713
    const-string v6, "scaleY"

    .line 19267714
    .line 19267715
    invoke-static {v0, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v10

    .line 19267719
    invoke-virtual {v10, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267720
    .line 19267721
    .line 19267722
    new-array v11, v3, [F

    .line 19267723
    .line 19267724
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19267725
    .line 19267726
    aput v12, v11, v5

    .line 19267727
    .line 19267728
    invoke-static {v0, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v7

    .line 19267732
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267733
    .line 19267734
    .line 19267735
    new-array v11, v3, [F

    .line 19267736
    .line 19267737
    aput v12, v11, v5

    .line 19267738
    .line 19267739
    invoke-static {v0, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19267740
    .line 19267741
    .line 19267742
    move-result-object v0

    .line 19267743
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267744
    .line 19267745
    .line 19267746
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 19267747
    .line 19267748
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19267749
    .line 19267750
    .line 19267751
    const/4 v8, 0x2

    .line 19267752
    new-array v8, v8, [Landroid/animation/Animator;

    .line 19267753
    .line 19267754
    aput-object v4, v8, v5

    .line 19267755
    .line 19267756
    aput-object v10, v8, v3

    .line 19267757
    .line 19267758
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19267759
    .line 19267760
    .line 19267761
    new-instance v4, Llx7/o0;

    .line 19267762
    .line 19267763
    invoke-direct {v4, v7, v0}, Llx7/o0;-><init>(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    .line 19267764
    .line 19267765
    .line 19267766
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19267770
    .line 19267771
    .line 19267772
    :cond_4
    :goto_0
    iget-object v0, p0, Llx7/q0;->b:Llx7/s0;

    .line 19267773
    .line 19267774
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v4

    .line 19267778
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267779
    .line 19267780
    .line 19267781
    const-class v8, Llx7/s0;

    .line 19267782
    .line 19267783
    const/4 v13, 0x0

    .line 19267784
    const-string v9, "21"

    .line 19267785
    .line 19267786
    move-object v10, v0

    .line 19267787
    move-object v11, p1

    .line 19267788
    move v12, v4

    .line 19267789
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v6

    .line 19267793
    if-eqz v6, :cond_5

    .line 19267794
    .line 19267795
    goto :goto_2

    .line 19267796
    :cond_5
    new-instance v6, Lqni/u2;

    .line 19267797
    .line 19267798
    invoke-direct {v6, v4}, Lqni/u2;-><init>(I)V

    .line 19267799
    .line 19267800
    .line 19267801
    iget-object v4, v0, Llx7/s0;->B:Lydi/d;

    .line 19267802
    .line 19267803
    if-nez v4, :cond_6

    .line 19267804
    .line 19267805
    const-string v4, "mPositionGetter"

    .line 19267806
    .line 19267807
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267808
    .line 19267809
    .line 19267810
    move-object v4, v2

    .line 19267811
    :cond_6
    invoke-interface {v4}, Lydi/d;->get()I

    .line 19267812
    .line 19267813
    .line 19267814
    move-result v4

    .line 19267815
    invoke-virtual {v6, v4}, Lqni/u2;->h(I)V

    .line 19267816
    .line 19267817
    .line 19267818
    invoke-virtual {v6, v5}, Lqni/u2;->i(I)V

    .line 19267819
    .line 19267820
    .line 19267821
    invoke-virtual {v6, v3}, Lqni/u2;->k(Z)V

    .line 19267822
    .line 19267823
    .line 19267824
    invoke-virtual {v6, p1}, Lqni/u2;->m(Landroid/view/View;)V

    .line 19267825
    .line 19267826
    .line 19267827
    iget-object p1, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267828
    .line 19267829
    if-nez p1, :cond_7

    .line 19267830
    .line 19267831
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267832
    .line 19267833
    .line 19267834
    move-object p1, v2

    .line 19267835
    :cond_7
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267836
    .line 19267837
    invoke-virtual {v6, p1}, Lqni/u2;->n(I)V

    .line 19267838
    .line 19267839
    .line 19267840
    iget-object p1, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267841
    .line 19267842
    if-nez p1, :cond_8

    .line 19267843
    .line 19267844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267845
    .line 19267846
    .line 19267847
    move-object p1, v2

    .line 19267848
    :cond_8
    invoke-virtual {v6, p1}, Lqni/u2;->j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 19267849
    .line 19267850
    .line 19267851
    iget-object p1, v0, Llx7/s0;->G:Lio/reactivex/subjects/PublishSubject;

    .line 19267852
    .line 19267853
    if-nez p1, :cond_9

    .line 19267854
    .line 19267855
    const-string p1, "mOnItemClickSubject"

    .line 19267856
    .line 19267857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267858
    .line 19267859
    .line 19267860
    goto :goto_1

    .line 19267861
    :cond_9
    move-object v2, p1

    .line 19267862
    :goto_1
    invoke-virtual {v2, v6}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267863
    .line 19267864
    .line 19267865
    :cond_a
    :goto_2
    return v3
.end method
