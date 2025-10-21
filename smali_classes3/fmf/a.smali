.class public abstract Lfmf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lfmf/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 2162688
    const-class v0, Lfmf/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lfmf/a;->t:Lfmf/c;

    .line 2162700
    .line 2162701
    const/4 v1, 0x1

    .line 2162702
    const/4 v2, 0x0

    .line 2162703
    if-eqz v0, :cond_1

    .line 2162704
    .line 2162705
    invoke-virtual {v0}, Lfmf/c;->d()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    if-ne v0, v1, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    const/4 v1, 0x0

    .line 2162713
    :goto_0
    if-eqz v1, :cond_e

    .line 2162714
    .line 2162715
    iget-object v0, p0, Lfmf/a;->t:Lfmf/c;

    .line 2162716
    .line 2162717
    if-eqz v0, :cond_e

    .line 2162718
    .line 2162719
    const-class v1, Lfmf/c;

    .line 2162720
    .line 2162721
    const-string v3, "7"

    .line 2162722
    .line 2162723
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v1

    .line 2162727
    if-eqz v1, :cond_2

    .line 2162728
    .line 2162729
    goto/16 :goto_2

    .line 2162730
    .line 2162731
    :cond_2
    iput-boolean v2, v0, Lfmf/c;->g:Z

    .line 2162732
    .line 2162733
    iget-object v1, v0, Lfmf/c;->d:Lemf/c;

    .line 2162734
    .line 2162735
    const/4 v2, 0x0

    .line 2162736
    if-eqz v1, :cond_a

    .line 2162737
    .line 2162738
    const-class v3, Lemf/c;

    .line 2162739
    .line 2162740
    const-string v4, "14"

    .line 2162741
    .line 2162742
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v3

    .line 2162746
    if-eqz v3, :cond_3

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_3
    iget-object v3, v1, Lemf/c;->d:Lau7/c;

    .line 2162750
    .line 2162751
    if-eqz v3, :cond_4

    .line 2162752
    .line 2162753
    invoke-interface {v3, v2}, Lau7/c;->c(Ljava/util/List;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-interface {v3}, Lau7/c;->release()V

    .line 2162757
    .line 2162758
    .line 2162759
    iput-object v2, v1, Lemf/c;->d:Lau7/c;

    .line 2162760
    .line 2162761
    :cond_4
    iget-object v3, v1, Lemf/c;->e:Lfek/b;

    .line 2162762
    .line 2162763
    if-eqz v3, :cond_5

    .line 2162764
    .line 2162765
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v4

    .line 2162769
    if-nez v4, :cond_5

    .line 2162770
    .line 2162771
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2162772
    .line 2162773
    .line 2162774
    :cond_5
    iget-object v3, v1, Lemf/c;->f:Lfek/b;

    .line 2162775
    .line 2162776
    if-eqz v3, :cond_6

    .line 2162777
    .line 2162778
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v4

    .line 2162782
    if-nez v4, :cond_6

    .line 2162783
    .line 2162784
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2162785
    .line 2162786
    .line 2162787
    :cond_6
    iget-object v3, v1, Lemf/c;->g:Lfek/b;

    .line 2162788
    .line 2162789
    if-eqz v3, :cond_7

    .line 2162790
    .line 2162791
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v4

    .line 2162795
    if-nez v4, :cond_7

    .line 2162796
    .line 2162797
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2162798
    .line 2162799
    .line 2162800
    :cond_7
    iget-object v3, v1, Lemf/c;->h:Lfek/b;

    .line 2162801
    .line 2162802
    if-eqz v3, :cond_8

    .line 2162803
    .line 2162804
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v4

    .line 2162808
    if-nez v4, :cond_8

    .line 2162809
    .line 2162810
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2162811
    .line 2162812
    .line 2162813
    :cond_8
    iget-object v3, v1, Lemf/c;->i:Lfek/b;

    .line 2162814
    .line 2162815
    if-eqz v3, :cond_9

    .line 2162816
    .line 2162817
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v4

    .line 2162821
    if-nez v4, :cond_9

    .line 2162822
    .line 2162823
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2162824
    .line 2162825
    .line 2162826
    :cond_9
    iget-object v3, v1, Lemf/c;->a:Lemf/b;

    .line 2162827
    .line 2162828
    invoke-virtual {v3}, Lemf/b;->g()Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v3

    .line 2162832
    if-eqz v3, :cond_a

    .line 2162833
    .line 2162834
    iget-object v1, v1, Lemf/c;->l:Lo59/i;

    .line 2162835
    .line 2162836
    const-string v3, "default"

    .line 2162837
    .line 2162838
    invoke-static {v1, v3}, Lm59/t;->D(Lo59/i;Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    :cond_a
    :goto_1
    iget-object v1, v0, Lfmf/c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2162842
    .line 2162843
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v3

    .line 2162847
    if-eqz v3, :cond_b

    .line 2162848
    .line 2162849
    iget-object v4, v0, Lfmf/c;->l:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2162850
    .line 2162851
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    iget-object v3, v0, Lfmf/c;->n:Lqvh/q;

    .line 2162859
    .line 2162860
    invoke-virtual {v1, v3}, Lqvh/a;->l(Lqvh/q;)V

    .line 2162861
    .line 2162862
    .line 2162863
    iget-object v1, v0, Lfmf/c;->j:Lfek/b;

    .line 2162864
    .line 2162865
    if-eqz v1, :cond_c

    .line 2162866
    .line 2162867
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v3

    .line 2162871
    if-nez v3, :cond_c

    .line 2162872
    .line 2162873
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2162874
    .line 2162875
    .line 2162876
    :cond_c
    iget-object v1, v0, Lfmf/c;->f:Ljava/util/Queue;

    .line 2162877
    .line 2162878
    if-eqz v1, :cond_d

    .line 2162879
    .line 2162880
    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 2162881
    .line 2162882
    .line 2162883
    :cond_d
    iput-object v2, v0, Lfmf/c;->f:Ljava/util/Queue;

    .line 2162884
    .line 2162885
    iget-object v1, v0, Lfmf/c;->b:Lemf/b;

    .line 2162886
    .line 2162887
    invoke-virtual {v1}, Lemf/b;->e()Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v1

    .line 2162891
    if-eqz v1, :cond_e

    .line 2162892
    .line 2162893
    iget-object v1, v0, Lfmf/c;->m:Ly4k/a0;

    .line 2162894
    .line 2162895
    invoke-virtual {v1}, Ly4k/b;->isAlive()Z

    .line 2162896
    .line 2162897
    .line 2162898
    move-result v1

    .line 2162899
    if-eqz v1, :cond_e

    .line 2162900
    .line 2162901
    iget-object v0, v0, Lfmf/c;->m:Ly4k/a0;

    .line 2162902
    .line 2162903
    invoke-virtual {v0}, Ly4k/b;->stop()V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_e
    :goto_2
    return-void
.end method

.method public abstract Je()Lemf/b;
.end method

.method public abstract Ke()Ljava/lang/String;
.end method

.method public abstract Le()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
.end method

.method public final Me()Lfmf/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lfmf/a;->t:Lfmf/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lfmf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Ldmf/e;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lfmf/a$a;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lfmf/a$a;-><init>(Lfmf/a;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
