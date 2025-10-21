.class public final Lwze/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/k0$a;
    }
.end annotation


# static fields
.field public static final x:Lwze/k0$a;

.field public static final y:Ljava/lang/String; = "SerialTubeLikeRecordPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/k0;->x:Lwze/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/k0;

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
    new-instance v0, Lwze/k0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/k0$b;-><init>(Lwze/k0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/k0;->w:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lwze/k0;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lwze/k0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lwze/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lwze/k0;->w:Laca/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 0
    const-class v0, Lwze/k0;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lwze/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/k0;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwze/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwze/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lwze/k0;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lwze/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    if-eqz v0, :cond_1

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    move-object v0, v1

    .line 17563670
    :goto_0
    if-eqz p1, :cond_2

    .line 17563671
    .line 17563672
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    if-eqz v2, :cond_2

    .line 17563675
    .line 17563676
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    :cond_2
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    const-string v1, "SerialTubeLikeRecordPresenter"

    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    if-nez v0, :cond_3

    .line 17563688
    .line 17563689
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563694
    .line 17563695
    const-string v2, "ready to report like tube but photo has changed!"

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563698
    .line 17563699
    .line 17563700
    return-void

    .line 17563701
    :cond_3
    invoke-virtual {p0}, Lwze/k0;->Je()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-nez v0, :cond_4

    .line 17563706
    .line 17563707
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    const-string v2, "ready to report like tube but photo is not in tube!"

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    return-void

    .line 17563719
    :cond_4
    const/4 v0, 0x1

    .line 17563720
    if-eqz p1, :cond_5

    .line 17563721
    .line 17563722
    iget-object v3, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563723
    .line 17563724
    if-eqz v3, :cond_5

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    if-ne v3, v0, :cond_5

    .line 17563731
    .line 17563732
    goto :goto_1

    .line 17563733
    :cond_5
    const/4 v0, 0x0

    .line 17563734
    :goto_1
    if-eqz v0, :cond_6

    .line 17563735
    .line 17563736
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563737
    .line 17563738
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v4, "ready to report like tube with tubeId: "

    .line 17563752
    .line 17563753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const v0, -0x4ae89ef3

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    check-cast v0, Lx88/c;

    .line 17563776
    .line 17563777
    invoke-interface {v0, p1}, Lx88/c;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    new-instance v1, Lp3k/e;

    .line 17563782
    .line 17563783
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v0

    .line 17563802
    new-instance v1, Lwze/k0$c;

    .line 17563803
    .line 17563804
    invoke-direct {v1, p1}, Lwze/k0$c;-><init>(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance v2, Lwze/k0$d;

    .line 17563808
    .line 17563809
    invoke-direct {v2, p1}, Lwze/k0$d;-><init>(Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwze/k0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwze/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lwze/k0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v1, p0, Lwze/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v2, p0, Lwze/k0;->w:Laca/a;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method
