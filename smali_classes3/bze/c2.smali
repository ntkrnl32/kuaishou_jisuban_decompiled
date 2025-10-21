.class public final Lbze/c2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/c2$a;
    }
.end annotation


# static fields
.field public static final K:Lbze/c2$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final D:Ltek/u;

.field public E:Ljava/lang/Runnable;

.field public F:Z

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final H:Laca/a;

.field public final I:Lebj/i4;

.field public final J:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lwx7/u;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public y:Liv7/a;

.field public z:Lsxe/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/c2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/c2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/c2;->K:Lbze/c2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/c2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/b2;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/b2;-><init>(Lbze/c2;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lbze/c2;->D:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lbze/c2$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lbze/c2$b;-><init>(Lbze/c2;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lbze/c2;->H:Laca/a;

    .line 65567
    .line 65568
    new-instance v0, Lbze/c2$c;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbze/c2$c;-><init>(Lbze/c2;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/c2;->I:Lebj/i4;

    .line 65574
    .line 65575
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65576
    .line 65577
    new-instance v1, Lbze/a2;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lbze/a2;-><init>(Lbze/c2;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lbze/c2;->J:Ltek/u;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/c2;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    invoke-virtual {p0}, Lbze/c2;->Re()Ljava/lang/Runnable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lbze/c2;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "mSlidePlayViewModel"

    .line 65559
    .line 65560
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lbze/c2;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    iget-object v2, p0, Lbze/c2;->H:Laca/a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lbze/c2;->x:Ljava/util/Set;

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    iget-object v1, p0, Lbze/c2;->I:Lebj/i4;

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 2162688
    const-class v0, Lbze/c2;

    .line 2162689
    .line 2162690
    const-string v1, "26"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v0

    .line 2162715
    const/4 v1, 0x1

    .line 2162716
    const/4 v2, 0x0

    .line 2162717
    if-nez v0, :cond_3

    .line 2162718
    .line 2162719
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v0

    .line 2162727
    if-nez v0, :cond_3

    .line 2162728
    .line 2162729
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v0

    .line 2162737
    if-nez v0, :cond_3

    .line 2162738
    .line 2162739
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v0

    .line 2162743
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v0

    .line 2162747
    if-nez v0, :cond_3

    .line 2162748
    .line 2162749
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    if-eqz v0, :cond_1

    .line 2162758
    .line 2162759
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectGuideInfo:Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 2162760
    .line 2162761
    if-eqz v0, :cond_1

    .line 2162762
    .line 2162763
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CollectGuideInfo;->mEnableStrongGuide:Z

    .line 2162764
    .line 2162765
    if-ne v0, v1, :cond_1

    .line 2162766
    .line 2162767
    const/4 v0, 0x1

    .line 2162768
    goto :goto_0

    .line 2162769
    :cond_1
    const/4 v0, 0x0

    .line 2162770
    :goto_0
    if-eqz v0, :cond_3

    .line 2162771
    .line 2162772
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 2162773
    .line 2162774
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v0

    .line 2162778
    invoke-virtual {v0}, Lbze/t1;->l()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v0

    .line 2162782
    if-eqz v0, :cond_3

    .line 2162783
    .line 2162784
    invoke-virtual {p0}, Lbze/c2;->Oe()Leqc/f;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    check-cast v0, Ljava/lang/Boolean;

    .line 2162793
    .line 2162794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    if-nez v0, :cond_3

    .line 2162799
    .line 2162800
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    if-nez v0, :cond_3

    .line 2162809
    .line 2162810
    iget-object v0, p0, Lbze/c2;->y:Liv7/a;

    .line 2162811
    .line 2162812
    const/4 v3, 0x0

    .line 2162813
    if-nez v0, :cond_2

    .line 2162814
    .line 2162815
    const-string v0, "mScreenCleanStatusCombination"

    .line 2162816
    .line 2162817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162818
    .line 2162819
    .line 2162820
    move-object v0, v3

    .line 2162821
    :cond_2
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v0

    .line 2162825
    if-nez v0, :cond_3

    .line 2162826
    .line 2162827
    invoke-virtual {p0}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v0

    .line 2162835
    if-nez v0, :cond_3

    .line 2162836
    .line 2162837
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 2162838
    .line 2162839
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v4

    .line 2162847
    const/4 v5, 0x2

    .line 2162848
    invoke-static {v0, v4, v2, v5, v3}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v0

    .line 2162852
    if-nez v0, :cond_3

    .line 2162853
    .line 2162854
    goto :goto_1

    .line 2162855
    :cond_3
    const/4 v1, 0x0

    .line 2162856
    :goto_1
    return v1
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lbze/c2;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {p0}, Lbze/c2;->Ne()Lbze/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x1

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v1, v2, v3}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lbze/c2;->Oe()Leqc/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lbze/c2;->Le()Leqc/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public final Le()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->w:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mCanClearScreen"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lbze/b;
    .locals 2

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "19"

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
    check-cast v0, Lbze/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbze/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Oe()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->v:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mHasShownGuide"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Re()Ljava/lang/Runnable;
    .locals 2

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c2;->J:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()V
    .locals 2

    .line 0
    const-class v0, Lbze/c2;

    .line 1
    .line 2
    const-string v1, "27"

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
    iget-object v0, p0, Lbze/c2;->E:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lbze/c2;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v2, Lbze/t1;

    .line 65558
    .line 65559
    const-string v3, "16"

    .line 65560
    .line 65561
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "ShouldShowLongPressCollectHint"

    .line 65575
    .line 65576
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method

.method public be()V
    .locals 4

    .line 2228224
    const-class v0, Lbze/c2;

    .line 2228225
    .line 2228226
    const-string v1, "2"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228236
    .line 2228237
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228238
    .line 2228239
    .line 2228240
    move-result-object v1

    .line 2228241
    const-string v2, "inject(QPhoto::class.java)"

    .line 2228242
    .line 2228243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228244
    .line 2228245
    .line 2228246
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228247
    .line 2228248
    const-string v2, "4"

    .line 2228249
    .line 2228250
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228251
    .line 2228252
    .line 2228253
    move-result v2

    .line 2228254
    const-string v3, "<set-?>"

    .line 2228255
    .line 2228256
    if-eqz v2, :cond_1

    .line 2228257
    .line 2228258
    goto :goto_0

    .line 2228259
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228260
    .line 2228261
    .line 2228262
    iput-object v1, p0, Lbze/c2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228263
    .line 2228264
    :goto_0
    const-string v1, "DETAIL_HAS_SHOWN_GUIDE"

    .line 2228265
    .line 2228266
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2228267
    .line 2228268
    .line 2228269
    move-result-object v1

    .line 2228270
    const-string v2, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 2228271
    .line 2228272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228273
    .line 2228274
    .line 2228275
    const-string v2, "8"

    .line 2228276
    .line 2228277
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228278
    .line 2228279
    .line 2228280
    move-result v2

    .line 2228281
    if-eqz v2, :cond_2

    .line 2228282
    .line 2228283
    goto :goto_1

    .line 2228284
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228285
    .line 2228286
    .line 2228287
    iput-object v1, p0, Lbze/c2;->v:Leqc/f;

    .line 2228288
    .line 2228289
    :goto_1
    const-string v1, "DETAIL_CAN_CLEAR_SCREEN"

    .line 2228290
    .line 2228291
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2228292
    .line 2228293
    .line 2228294
    move-result-object v1

    .line 2228295
    const-string v2, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 2228296
    .line 2228297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228298
    .line 2228299
    .line 2228300
    const-string v2, "10"

    .line 2228301
    .line 2228302
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228303
    .line 2228304
    .line 2228305
    move-result v2

    .line 2228306
    if-eqz v2, :cond_3

    .line 2228307
    .line 2228308
    goto :goto_2

    .line 2228309
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228310
    .line 2228311
    .line 2228312
    iput-object v1, p0, Lbze/c2;->w:Leqc/f;

    .line 2228313
    .line 2228314
    :goto_2
    const-string v1, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 2228315
    .line 2228316
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228317
    .line 2228318
    .line 2228319
    move-result-object v1

    .line 2228320
    check-cast v1, Ljava/util/Set;

    .line 2228321
    .line 2228322
    iput-object v1, p0, Lbze/c2;->x:Ljava/util/Set;

    .line 2228323
    .line 2228324
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 2228325
    .line 2228326
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228327
    .line 2228328
    .line 2228329
    move-result-object v1

    .line 2228330
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 2228331
    .line 2228332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228333
    .line 2228334
    .line 2228335
    check-cast v1, Lsxe/g;

    .line 2228336
    .line 2228337
    const-string v2, "12"

    .line 2228338
    .line 2228339
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228340
    .line 2228341
    .line 2228342
    move-result v2

    .line 2228343
    if-eqz v2, :cond_4

    .line 2228344
    .line 2228345
    goto :goto_3

    .line 2228346
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228347
    .line 2228348
    .line 2228349
    iput-object v1, p0, Lbze/c2;->z:Lsxe/g;

    .line 2228350
    .line 2228351
    :goto_3
    const-string v1, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 2228352
    .line 2228353
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228354
    .line 2228355
    .line 2228356
    move-result-object v1

    .line 2228357
    const-string v2, "inject(DetailAccessIds.D\u2026_CANCEL_GUIDE_OBSERVABLE)"

    .line 2228358
    .line 2228359
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228360
    .line 2228361
    .line 2228362
    check-cast v1, Lio/reactivex/Observable;

    .line 2228363
    .line 2228364
    const-string v2, "16"

    .line 2228365
    .line 2228366
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228367
    .line 2228368
    .line 2228369
    move-result v2

    .line 2228370
    if-eqz v2, :cond_5

    .line 2228371
    .line 2228372
    goto :goto_4

    .line 2228373
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228374
    .line 2228375
    .line 2228376
    iput-object v1, p0, Lbze/c2;->B:Lio/reactivex/Observable;

    .line 2228377
    .line 2228378
    :goto_4
    const-string v1, "DETAIL_FRAGMENT"

    .line 2228379
    .line 2228380
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228381
    .line 2228382
    .line 2228383
    move-result-object v1

    .line 2228384
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2228385
    .line 2228386
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228387
    .line 2228388
    .line 2228389
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228390
    .line 2228391
    const-string v2, "18"

    .line 2228392
    .line 2228393
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228394
    .line 2228395
    .line 2228396
    move-result v2

    .line 2228397
    if-eqz v2, :cond_6

    .line 2228398
    .line 2228399
    goto :goto_5

    .line 2228400
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228401
    .line 2228402
    .line 2228403
    iput-object v1, p0, Lbze/c2;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228404
    .line 2228405
    :goto_5
    const-string v1, "DETAIL_PARENT_VIEW"

    .line 2228406
    .line 2228407
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228408
    .line 2228409
    .line 2228410
    move-result-object v1

    .line 2228411
    const-string v2, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 2228412
    .line 2228413
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228414
    .line 2228415
    .line 2228416
    check-cast v1, Landroid/view/View;

    .line 2228417
    .line 2228418
    const-string v2, "14"

    .line 2228419
    .line 2228420
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228421
    .line 2228422
    .line 2228423
    move-result v2

    .line 2228424
    if-eqz v2, :cond_7

    .line 2228425
    .line 2228426
    goto :goto_6

    .line 2228427
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228428
    .line 2228429
    .line 2228430
    iput-object v1, p0, Lbze/c2;->A:Landroid/view/View;

    .line 2228431
    .line 2228432
    :goto_6
    const-class v1, Lwx7/u;

    .line 2228433
    .line 2228434
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228435
    .line 2228436
    .line 2228437
    move-result-object v1

    .line 2228438
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2228439
    .line 2228440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228441
    .line 2228442
    .line 2228443
    check-cast v1, Lwx7/u;

    .line 2228444
    .line 2228445
    const-string v2, "6"

    .line 2228446
    .line 2228447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228448
    .line 2228449
    .line 2228450
    move-result v0

    .line 2228451
    if-eqz v0, :cond_8

    .line 2228452
    .line 2228453
    goto :goto_7

    .line 2228454
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228455
    .line 2228456
    .line 2228457
    iput-object v1, p0, Lbze/c2;->u:Lwx7/u;

    .line 2228458
    .line 2228459
    :goto_7
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2228460
    .line 2228461
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228462
    .line 2228463
    .line 2228464
    move-result-object v0

    .line 2228465
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2228466
    .line 2228467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228468
    .line 2228469
    .line 2228470
    check-cast v0, Liv7/a;

    .line 2228471
    .line 2228472
    iput-object v0, p0, Lbze/c2;->y:Liv7/a;

    .line 2228473
    .line 2228474
    return-void
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lbze/c2;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget p1, p1, Lm6f/d;->a:I

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    if-ne p1, v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lbze/c2;->Ve()V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 131072
    const-class v0, Lbze/c2;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lbze/c2;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    const-string v2, "get(mFragment.requireParentFragment())"

    .line 131096
    .line 131097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, p0, Lbze/c2;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131101
    .line 131102
    invoke-virtual {p0}, Lbze/c2;->Je()Z

    .line 131103
    .line 131104
    .line 131105
    move-result v1

    .line 131106
    if-eqz v1, :cond_5

    .line 131107
    .line 131108
    const/4 v1, 0x1

    .line 131109
    sput-boolean v1, Lcom/kwai/component/tti/TTIStrategy;->c:Z

    .line 131110
    .line 131111
    invoke-virtual {p0}, Lbze/c2;->Ne()Lbze/b;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    invoke-virtual {v1}, Lbze/a4;->e0()V

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {p0}, Lbze/c2;->Se()V

    .line 131119
    .line 131120
    .line 131121
    iget-object v1, p0, Lbze/c2;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131122
    .line 131123
    const/4 v2, 0x0

    .line 131124
    if-nez v1, :cond_1

    .line 131125
    .line 131126
    const-string v1, "mSlidePlayViewModel"

    .line 131127
    .line 131128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    move-object v1, v2

    .line 131132
    :cond_1
    invoke-virtual {p0}, Lbze/c2;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v3

    .line 131136
    iget-object v4, p0, Lbze/c2;->H:Laca/a;

    .line 131137
    .line 131138
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131139
    .line 131140
    .line 131141
    iget-object v1, p0, Lbze/c2;->x:Ljava/util/Set;

    .line 131142
    .line 131143
    if-eqz v1, :cond_2

    .line 131144
    .line 131145
    iget-object v3, p0, Lbze/c2;->I:Lebj/i4;

    .line 131146
    .line 131147
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131148
    .line 131149
    .line 131150
    :cond_2
    const-string v1, "15"

    .line 131151
    .line 131152
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131157
    .line 131158
    if-eq v0, v1, :cond_3

    .line 131159
    .line 131160
    move-object v2, v0

    .line 131161
    check-cast v2, Lio/reactivex/Observable;

    .line 131162
    .line 131163
    goto :goto_0

    .line 131164
    :cond_3
    iget-object v0, p0, Lbze/c2;->B:Lio/reactivex/Observable;

    .line 131165
    .line 131166
    if-eqz v0, :cond_4

    .line 131167
    .line 131168
    move-object v2, v0

    .line 131169
    goto :goto_0

    .line 131170
    :cond_4
    const-string v0, "mCancelGuideObservable"

    .line 131171
    .line 131172
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131173
    .line 131174
    .line 131175
    :goto_0
    new-instance v0, Lbze/c2$e;

    .line 131176
    .line 131177
    invoke-direct {v0, p0}, Lbze/c2$e;-><init>(Lbze/c2;)V

    .line 131178
    .line 131179
    .line 131180
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131185
    .line 131186
    .line 131187
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 131188
    .line 131189
    .line 131190
    :cond_5
    return-void
.end method
