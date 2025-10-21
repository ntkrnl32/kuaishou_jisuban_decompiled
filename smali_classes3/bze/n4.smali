.class public Lbze/n4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lzu7/b;

.field public F:I

.field public G:Landroid/view/View;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Ljava/lang/Runnable;

.field public L:Z

.field public M:Z

.field public N:Ljava/lang/Runnable;

.field public O:Landroid/animation/AnimatorSet;

.field public P:Z

.field public Q:Lqvh/q;

.field public R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public S:Lkm8/a;

.field public T:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public U:Lfek/b;

.field public final V:Laca/a;

.field public final W:Lebj/i4;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/airbnb/lottie/LottieAnimationView;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lwx7/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbze/n4;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lbze/n4$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbze/n4$a;-><init>(Lbze/n4;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbze/n4;->V:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lbze/h4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbze/h4;-><init>(Lbze/n4;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbze/n4;->W:Lebj/i4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    iget-object v2, p0, Lbze/n4;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v3, p0, Lbze/n4;->V:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v1, p0, Lbze/n4;->B:Ljava/util/Set;

    .line 65559
    .line 65560
    iget-object v2, p0, Lbze/n4;->W:Lebj/i4;

    .line 65561
    .line 65562
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "9"

    .line 65566
    .line 65567
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lbze/n4;->Ne()Lqvh/q;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    iget-object v0, p0, Lbze/n4;->U:Lfek/b;

    .line 65586
    .line 65587
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public Je()Z
    .locals 6

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lbze/n4;

    .line 2162691
    .line 2162692
    const-string v2, "11"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    iget-object v2, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162708
    .line 2162709
    const/4 v3, 0x0

    .line 2162710
    const/4 v4, 0x1

    .line 2162711
    if-eqz v2, :cond_7

    .line 2162712
    .line 2162713
    iget-object v2, p0, Lbze/n4;->S:Lkm8/a;

    .line 2162714
    .line 2162715
    invoke-interface {v2}, Lkm8/a;->l()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v2

    .line 2162719
    if-eqz v2, :cond_7

    .line 2162720
    .line 2162721
    iget-object v2, p0, Lbze/n4;->w:Leqc/f;

    .line 2162722
    .line 2162723
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v2

    .line 2162727
    check-cast v2, Ljava/lang/Boolean;

    .line 2162728
    .line 2162729
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v2

    .line 2162733
    if-nez v2, :cond_7

    .line 2162734
    .line 2162735
    iget-object v2, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162736
    .line 2162737
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v2

    .line 2162741
    if-eqz v2, :cond_7

    .line 2162742
    .line 2162743
    iget-boolean v2, p0, Lbze/n4;->P:Z

    .line 2162744
    .line 2162745
    if-eqz v2, :cond_7

    .line 2162746
    .line 2162747
    const-string v2, "23"

    .line 2162748
    .line 2162749
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    if-eq v2, v0, :cond_1

    .line 2162754
    .line 2162755
    check-cast v2, Ljava/lang/Boolean;

    .line 2162756
    .line 2162757
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v2

    .line 2162761
    goto :goto_1

    .line 2162762
    :cond_1
    invoke-virtual {p0}, Lbze/n4;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    if-nez v2, :cond_2

    .line 2162767
    .line 2162768
    goto :goto_0

    .line 2162769
    :cond_2
    sget-object v5, Llm8/a;->a:Llm8/a;

    .line 2162770
    .line 2162771
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162772
    .line 2162773
    invoke-virtual {v5, v2}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v2

    .line 2162777
    if-eqz v2, :cond_3

    .line 2162778
    .line 2162779
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV1HasShowed:Z

    .line 2162780
    .line 2162781
    if-eqz v2, :cond_3

    .line 2162782
    .line 2162783
    const/4 v2, 0x1

    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 2162786
    :goto_1
    if-nez v2, :cond_7

    .line 2162787
    .line 2162788
    const-string v2, "22"

    .line 2162789
    .line 2162790
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v1

    .line 2162794
    if-eq v1, v0, :cond_4

    .line 2162795
    .line 2162796
    check-cast v1, Ljava/lang/Boolean;

    .line 2162797
    .line 2162798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v0

    .line 2162802
    goto :goto_3

    .line 2162803
    :cond_4
    invoke-virtual {p0}, Lbze/n4;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    if-nez v0, :cond_5

    .line 2162808
    .line 2162809
    goto :goto_2

    .line 2162810
    :cond_5
    sget-object v1, Llm8/a;->a:Llm8/a;

    .line 2162811
    .line 2162812
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162813
    .line 2162814
    invoke-virtual {v1, v0}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    if-eqz v0, :cond_6

    .line 2162819
    .line 2162820
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 2162821
    .line 2162822
    if-eqz v0, :cond_6

    .line 2162823
    .line 2162824
    const/4 v0, 0x1

    .line 2162825
    goto :goto_3

    .line 2162826
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 2162827
    :goto_3
    if-nez v0, :cond_7

    .line 2162828
    .line 2162829
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v0

    .line 2162837
    if-nez v0, :cond_7

    .line 2162838
    .line 2162839
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162840
    .line 2162841
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v0

    .line 2162849
    if-le v0, v4, :cond_7

    .line 2162850
    .line 2162851
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162852
    .line 2162853
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162854
    .line 2162855
    .line 2162856
    move-result v0

    .line 2162857
    iget-object v1, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162858
    .line 2162859
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v1

    .line 2162863
    sub-int/2addr v1, v4

    .line 2162864
    if-eq v0, v1, :cond_7

    .line 2162865
    .line 2162866
    invoke-static {}, Lf28/c;->f()Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v0

    .line 2162870
    if-nez v0, :cond_7

    .line 2162871
    .line 2162872
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    invoke-virtual {v0, v1}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v0

    .line 2162884
    if-nez v0, :cond_7

    .line 2162885
    .line 2162886
    const/4 v3, 0x1

    .line 2162887
    :cond_7
    return v3
.end method

.method public Ke()V
    .locals 5

    .line 2097152
    const-class v0, Lbze/n4;

    .line 2097153
    .line 2097154
    const-string v1, "19"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-boolean v0, p0, Lbze/n4;->J:Z

    .line 2097164
    .line 2097165
    if-nez v0, :cond_6

    .line 2097166
    .line 2097167
    iget-boolean v0, p0, Lbze/n4;->M:Z

    .line 2097168
    .line 2097169
    if-eqz v0, :cond_6

    .line 2097170
    .line 2097171
    iget-object v0, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2097172
    .line 2097173
    if-eqz v0, :cond_6

    .line 2097174
    .line 2097175
    iget-object v0, p0, Lbze/n4;->u:Landroid/widget/TextView;

    .line 2097176
    .line 2097177
    if-nez v0, :cond_1

    .line 2097178
    .line 2097179
    goto :goto_0

    .line 2097180
    :cond_1
    iget-object v0, p0, Lbze/n4;->w:Leqc/f;

    .line 2097181
    .line 2097182
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2097183
    .line 2097184
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2097185
    .line 2097186
    .line 2097187
    iget-object v0, p0, Lbze/n4;->x:Leqc/f;

    .line 2097188
    .line 2097189
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097190
    .line 2097191
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2097192
    .line 2097193
    .line 2097194
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097195
    .line 2097196
    if-nez v0, :cond_2

    .line 2097197
    .line 2097198
    return-void

    .line 2097199
    :cond_2
    iget-object v1, p0, Lbze/n4;->N:Ljava/lang/Runnable;

    .line 2097200
    .line 2097201
    if-eqz v1, :cond_3

    .line 2097202
    .line 2097203
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2097204
    .line 2097205
    .line 2097206
    :cond_3
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097207
    .line 2097208
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 2097209
    .line 2097210
    .line 2097211
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097212
    .line 2097213
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2097214
    .line 2097215
    .line 2097216
    iget-object v0, p0, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 2097217
    .line 2097218
    const/4 v1, 0x0

    .line 2097219
    if-eqz v0, :cond_4

    .line 2097220
    .line 2097221
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 2097222
    .line 2097223
    .line 2097224
    iget-object v0, p0, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 2097225
    .line 2097226
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2097227
    .line 2097228
    .line 2097229
    iput-object v1, p0, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 2097230
    .line 2097231
    :cond_4
    iget-object v0, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2097232
    .line 2097233
    const/16 v2, 0x8

    .line 2097234
    .line 2097235
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2097236
    .line 2097237
    .line 2097238
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097239
    .line 2097240
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2097241
    .line 2097242
    .line 2097243
    iget-object v0, p0, Lbze/n4;->u:Landroid/widget/TextView;

    .line 2097244
    .line 2097245
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097246
    .line 2097247
    .line 2097248
    iget-object v0, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2097249
    .line 2097250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2097251
    .line 2097252
    .line 2097253
    iget-boolean v0, p0, Lbze/n4;->L:Z

    .line 2097254
    .line 2097255
    if-eqz v0, :cond_5

    .line 2097256
    .line 2097257
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097258
    .line 2097259
    if-eqz v0, :cond_5

    .line 2097260
    .line 2097261
    iget v1, p0, Lbze/n4;->H:I

    .line 2097262
    .line 2097263
    iget v2, p0, Lbze/n4;->I:I

    .line 2097264
    .line 2097265
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S1(II)V

    .line 2097266
    .line 2097267
    .line 2097268
    :cond_5
    const/4 v0, 0x1

    .line 2097269
    iput-boolean v0, p0, Lbze/n4;->J:Z

    .line 2097270
    .line 2097271
    const/4 v0, 0x0

    .line 2097272
    iput-boolean v0, p0, Lbze/n4;->M:Z

    .line 2097273
    .line 2097274
    new-instance v1, Lbze/k4;

    .line 2097275
    .line 2097276
    invoke-direct {v1, p0}, Lbze/k4;-><init>(Lbze/n4;)V

    .line 2097277
    .line 2097278
    .line 2097279
    iput-object v1, p0, Lbze/n4;->K:Ljava/lang/Runnable;

    .line 2097280
    .line 2097281
    iget-object v2, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2097282
    .line 2097283
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 2097284
    .line 2097285
    .line 2097286
    move-result v3

    .line 2097287
    int-to-long v3, v3

    .line 2097288
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2097289
    .line 2097290
    .line 2097291
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v1

    .line 2097295
    invoke-virtual {v1, v0}, Leb8/j;->m(Z)V

    .line 2097296
    .line 2097297
    .line 2097298
    :cond_6
    :goto_0
    return-void
.end method

.method public final Le(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v0, Lbze/n4;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v4

    .line 67960848
    const-class v6, Lbze/n4;

    .line 67960849
    .line 67960850
    const-string v7, "16"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v2, p2

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v0

    .line 67960859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq v0, v1, :cond_0

    .line 67960862
    .line 67960863
    check-cast v0, Landroid/graphics/PointF;

    .line 67960864
    .line 67960865
    return-object v0

    .line 67960866
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 67960867
    .line 67960868
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 67960869
    .line 67960870
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 67960871
    .line 67960872
    sub-float/2addr v1, v2

    .line 67960873
    mul-float v1, v1, p3

    .line 67960874
    .line 67960875
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 67960876
    .line 67960877
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 67960878
    .line 67960879
    sub-float/2addr p2, p1

    .line 67960880
    mul-float p2, p2, p4

    .line 67960881
    .line 67960882
    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67960883
    .line 67960884
    .line 67960885
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    add-int/lit8 v1, v1, 0x1

    .line 65569
    .line 65570
    if-le v3, v1, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    move-object v2, v0

    .line 65577
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    :cond_1
    return-object v2
.end method

.method public final Ne()Lqvh/q;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lbze/n4;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqvh/q;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/n4;->Q:Lqvh/q;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lbze/n4$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lbze/n4$b;-><init>(Lbze/n4;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbze/n4;->Q:Lqvh/q;

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public final Oe()V
    .locals 2

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f092097

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroid/view/ViewStub;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lbze/n4;->t:Landroid/view/View;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const v1, 0x7f090bed

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lbze/n4;->t:Landroid/view/View;

    .line 65587
    .line 65588
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const v1, 0x7f090bfb

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Landroid/widget/TextView;

    .line 65600
    .line 65601
    iput-object v0, p0, Lbze/n4;->u:Landroid/widget/TextView;

    .line 65602
    .line 65603
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const v1, 0x7f092098

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65615
    .line 65616
    iput-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65617
    .line 65618
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    const v1, 0x7f090bf2

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    iput-object v0, p0, Lbze/n4;->G:Landroid/view/View;

    .line 65630
    .line 65631
    return-void
.end method

.method public final Qe(IILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 51773440
    const-class v0, Lbze/n4;

    .line 51773441
    .line 51773442
    const-string v1, "17"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51773456
    .line 51773457
    if-eqz v0, :cond_2

    .line 51773458
    .line 51773459
    iget-object v0, p0, Lbze/n4;->u:Landroid/widget/TextView;

    .line 51773460
    .line 51773461
    if-nez v0, :cond_1

    .line 51773462
    .line 51773463
    goto :goto_0

    .line 51773464
    :cond_1
    const/4 v1, 0x1

    .line 51773465
    iput-boolean v1, p0, Lbze/n4;->L:Z

    .line 51773466
    .line 51773467
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v1

    .line 51773471
    check-cast v1, Landroid/graphics/PointF;

    .line 51773472
    .line 51773473
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 51773474
    .line 51773475
    neg-float v1, v1

    .line 51773476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 51773477
    .line 51773478
    .line 51773479
    iget-object v0, p0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51773480
    .line 51773481
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object v1

    .line 51773485
    check-cast v1, Landroid/graphics/PointF;

    .line 51773486
    .line 51773487
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 51773488
    .line 51773489
    neg-float v1, v1

    .line 51773490
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 51773491
    .line 51773492
    .line 51773493
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51773494
    .line 51773495
    if-eqz v0, :cond_2

    .line 51773496
    .line 51773497
    int-to-float p2, p2

    .line 51773498
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p3

    .line 51773502
    check-cast p3, Landroid/graphics/PointF;

    .line 51773503
    .line 51773504
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 51773505
    .line 51773506
    add-float/2addr p2, p3

    .line 51773507
    float-to-int p2, p2

    .line 51773508
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S1(II)V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_2
    :goto_0
    return-void
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Lbze/n4;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/n4;->K:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbze/n4;->t:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public Se()V
    .locals 2

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lbze/n4;->S:Lkm8/a;

    .line 65548
    .line 65549
    invoke-interface {v1}, Lkm8/a;->l()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_5

    .line 65554
    .line 65555
    iget-object v1, p0, Lbze/n4;->w:Leqc/f;

    .line 65556
    .line 65557
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-nez v1, :cond_5

    .line 65568
    .line 65569
    iget-object v1, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const-string v1, "7"

    .line 65581
    .line 65582
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    invoke-virtual {p0}, Lbze/n4;->Je()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-eqz v1, :cond_3

    .line 65594
    .line 65595
    invoke-virtual {p0}, Lbze/n4;->Ve()V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_3
    const-string v1, "8"

    .line 65600
    .line 65601
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_4

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_4
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65609
    .line 65610
    if-eqz v0, :cond_5

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lbze/n4;->Ne()Lqvh/q;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_5
    :goto_0
    return-void
.end method

.method public Ve()V
    .locals 6

    .line 2162688
    const-class v0, Lbze/n4;

    .line 2162689
    .line 2162690
    const-string v1, "13"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lbze/n4;->T:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162700
    .line 2162701
    const/4 v2, 0x1

    .line 2162702
    if-eqz v1, :cond_2

    .line 2162703
    .line 2162704
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v1

    .line 2162708
    if-nez v1, :cond_2

    .line 2162709
    .line 2162710
    iget-object v0, p0, Lbze/n4;->U:Lfek/b;

    .line 2162711
    .line 2162712
    if-eqz v0, :cond_1

    .line 2162713
    .line 2162714
    return-void

    .line 2162715
    :cond_1
    iget-object v0, p0, Lbze/n4;->T:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162716
    .line 2162717
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    new-instance v1, Lbze/j4;

    .line 2162722
    .line 2162723
    invoke-direct {v1, p0}, Lbze/j4;-><init>(Lbze/n4;)V

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    iput-object v0, p0, Lbze/n4;->U:Lfek/b;

    .line 2162731
    .line 2162732
    return-void

    .line 2162733
    :cond_2
    iget-object v1, p0, Lbze/n4;->T:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162734
    .line 2162735
    if-eqz v1, :cond_3

    .line 2162736
    .line 2162737
    invoke-virtual {p0}, Lbze/n4;->Oe()V

    .line 2162738
    .line 2162739
    .line 2162740
    :cond_3
    const-string v1, "14"

    .line 2162741
    .line 2162742
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v1

    .line 2162746
    if-eqz v1, :cond_4

    .line 2162747
    .line 2162748
    goto/16 :goto_3

    .line 2162749
    .line 2162750
    :cond_4
    iget-object v1, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2162751
    .line 2162752
    if-nez v1, :cond_5

    .line 2162753
    .line 2162754
    goto/16 :goto_3

    .line 2162755
    .line 2162756
    :cond_5
    iget-object v1, p0, Lbze/n4;->z:Lwx7/u;

    .line 2162757
    .line 2162758
    const/4 v3, 0x0

    .line 2162759
    const/4 v4, 0x7

    .line 2162760
    invoke-virtual {v1, v3, v4}, Lwx7/u;->O(ZI)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v1, p0, Lbze/n4;->t:Landroid/view/View;

    .line 2162764
    .line 2162765
    new-instance v3, Lbze/l4;

    .line 2162766
    .line 2162767
    invoke-direct {v3, p0}, Lbze/l4;-><init>(Lbze/n4;)V

    .line 2162768
    .line 2162769
    .line 2162770
    const-wide/16 v4, 0xc8

    .line 2162771
    .line 2162772
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2162773
    .line 2162774
    .line 2162775
    iget-object v1, p0, Lbze/n4;->w:Leqc/f;

    .line 2162776
    .line 2162777
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162778
    .line 2162779
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2162780
    .line 2162781
    .line 2162782
    iget-object v1, p0, Lbze/n4;->x:Leqc/f;

    .line 2162783
    .line 2162784
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162785
    .line 2162786
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2162787
    .line 2162788
    .line 2162789
    iput-boolean v2, p0, Lbze/n4;->M:Z

    .line 2162790
    .line 2162791
    const-string v1, "21"

    .line 2162792
    .line 2162793
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v0

    .line 2162797
    if-eqz v0, :cond_6

    .line 2162798
    .line 2162799
    goto :goto_1

    .line 2162800
    :cond_6
    invoke-virtual {p0}, Lbze/n4;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    if-eqz v0, :cond_b

    .line 2162805
    .line 2162806
    sget-object v1, Llm8/a;->a:Llm8/a;

    .line 2162807
    .line 2162808
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162809
    .line 2162810
    invoke-virtual {v1, v3}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v3

    .line 2162814
    if-nez v3, :cond_7

    .line 2162815
    .line 2162816
    new-instance v3, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162817
    .line 2162818
    invoke-direct {v3}, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;-><init>()V

    .line 2162819
    .line 2162820
    .line 2162821
    :cond_7
    iput-boolean v2, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV1HasShowed:Z

    .line 2162822
    .line 2162823
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162824
    .line 2162825
    const-class v2, Llm8/a;

    .line 2162826
    .line 2162827
    const-string v4, "2"

    .line 2162828
    .line 2162829
    invoke-static {v0, v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v1

    .line 2162833
    if-eqz v1, :cond_8

    .line 2162834
    .line 2162835
    goto :goto_1

    .line 2162836
    :cond_8
    const-string v1, "entity"

    .line 2162837
    .line 2162838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162842
    .line 2162843
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162848
    .line 2162849
    if-eqz v0, :cond_9

    .line 2162850
    .line 2162851
    invoke-static {v0}, Llm8/b;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/social/followSlide/model/FollowCommonMeta;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    goto :goto_0

    .line 2162856
    :cond_9
    const/4 v0, 0x0

    .line 2162857
    :goto_0
    if-nez v0, :cond_a

    .line 2162858
    .line 2162859
    goto :goto_1

    .line 2162860
    :cond_a
    iput-object v3, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowCommonMeta;->mFollowSlideRecoGuide:Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162861
    .line 2162862
    :cond_b
    :goto_1
    iget-object v0, p0, Lbze/n4;->S:Lkm8/a;

    .line 2162863
    .line 2162864
    if-eqz v0, :cond_c

    .line 2162865
    .line 2162866
    invoke-interface {v0}, Lkm8/a;->g()Ljava/lang/String;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    goto :goto_2

    .line 2162871
    :cond_c
    const v0, 0x7f11316e

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v1

    .line 2162882
    const v2, 0x7f100072

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-static {v1, v2}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    new-instance v2, Lbze/g4;

    .line 2162890
    .line 2162891
    invoke-direct {v2, p0, v0}, Lbze/g4;-><init>(Lbze/n4;Ljava/lang/String;)V

    .line 2162892
    .line 2162893
    .line 2162894
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2162895
    .line 2162896
    .line 2162897
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lbze/n4;->w:Leqc/f;

    .line 65554
    .line 65555
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lbze/n4;->x:Leqc/f;

    .line 65562
    .line 65563
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lbze/n4;->y:Leqc/f;

    .line 65570
    .line 65571
    const-class v0, Lwx7/u;

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lwx7/u;

    .line 65578
    .line 65579
    iput-object v0, p0, Lbze/n4;->z:Lwx7/u;

    .line 65580
    .line 65581
    const-string v0, "DETAIL_FRAGMENT"

    .line 65582
    .line 65583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    iput-object v0, p0, Lbze/n4;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65590
    .line 65591
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 65592
    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Ljava/util/Set;

    .line 65598
    .line 65599
    iput-object v0, p0, Lbze/n4;->B:Ljava/util/Set;

    .line 65600
    .line 65601
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 65602
    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Lio/reactivex/Observable;

    .line 65608
    .line 65609
    iput-object v0, p0, Lbze/n4;->C:Lio/reactivex/Observable;

    .line 65610
    .line 65611
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65612
    .line 65613
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    iput-object v0, p0, Lbze/n4;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65620
    .line 65621
    const-class v0, Lzu7/b;

    .line 65622
    .line 65623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    check-cast v0, Lzu7/b;

    .line 65628
    .line 65629
    iput-object v0, p0, Lbze/n4;->E:Lzu7/b;

    .line 65630
    .line 65631
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbze/n4;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lbze/n4;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65556
    .line 65557
    iput-object v0, p0, Lbze/n4;->T:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lbze/n4;->Oe()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Lbze/n4;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    const v0, 0x6c2883df

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lmm8/a;

    .line 65584
    .line 65585
    invoke-interface {v0}, Lmm8/a;->gP0()Lkm8/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Lbze/n4;->S:Lkm8/a;

    .line 65590
    .line 65591
    const/4 v0, 0x0

    .line 65592
    iput-boolean v0, p0, Lbze/n4;->J:Z

    .line 65593
    .line 65594
    invoke-virtual {p0}, Lbze/n4;->Re()V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65598
    .line 65599
    if-eqz v0, :cond_2

    .line 65600
    .line 65601
    iget-object v1, p0, Lbze/n4;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65602
    .line 65603
    iget-object v2, p0, Lbze/n4;->V:Laca/a;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_2
    iget-object v0, p0, Lbze/n4;->B:Ljava/util/Set;

    .line 65609
    .line 65610
    iget-object v1, p0, Lbze/n4;->W:Lebj/i4;

    .line 65611
    .line 65612
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    iget-object v0, p0, Lbze/n4;->C:Lio/reactivex/Observable;

    .line 65616
    .line 65617
    new-instance v1, Lbze/i4;

    .line 65618
    .line 65619
    invoke-direct {v1, p0}, Lbze/i4;-><init>(Lbze/n4;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65627
    .line 65628
    .line 65629
    return-void
.end method
