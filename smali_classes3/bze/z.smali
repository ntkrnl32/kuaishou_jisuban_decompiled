.class public final Lbze/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/z$a;
    }
.end annotation


# static fields
.field public static final F:Lbze/z$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ltek/u;

.field public final D:Lebj/i4;

.field public final E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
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

.field public z:Liv7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/z;->F:Lbze/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/z;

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
    new-instance v0, Lbze/y;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/y;-><init>(Lbze/z;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lbze/z;->C:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lbze/z$c;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lbze/z$c;-><init>(Lbze/z;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lbze/z;->D:Lebj/i4;

    .line 65567
    .line 65568
    new-instance v0, Lbze/z$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbze/z$b;-><init>(Lbze/z;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/z;->E:Laca/a;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/z;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lbze/z;->B:Ljava/util/Set;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lbze/z;->D:Lebj/i4;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lbze/z;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v0, :cond_3

    .line 65559
    .line 65560
    iget-object v1, p0, Lbze/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    const-string v1, "mFragment"

    .line 65565
    .line 65566
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    :cond_2
    iget-object v2, p0, Lbze/z;->E:Laca/a;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 2162688
    const-class v0, Lbze/z;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    iget-object v0, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162708
    .line 2162709
    const-string v1, "mPhoto"

    .line 2162710
    .line 2162711
    const/4 v2, 0x0

    .line 2162712
    if-nez v0, :cond_1

    .line 2162713
    .line 2162714
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162715
    .line 2162716
    .line 2162717
    move-object v0, v2

    .line 2162718
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    invoke-static {v0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v0

    .line 2162726
    const/4 v3, 0x0

    .line 2162727
    if-nez v0, :cond_8

    .line 2162728
    .line 2162729
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 2162730
    .line 2162731
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    iget-object v4, p0, Lbze/z;->w:Ljz7/b;

    .line 2162736
    .line 2162737
    if-nez v4, :cond_2

    .line 2162738
    .line 2162739
    const-string v4, "mSlideContext"

    .line 2162740
    .line 2162741
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    move-object v4, v2

    .line 2162745
    :cond_2
    invoke-virtual {v0, v4}, Lbze/t1;->a(Ljz7/b;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v0

    .line 2162749
    if-eqz v0, :cond_8

    .line 2162750
    .line 2162751
    iget-object v0, p0, Lbze/z;->x:Leqc/f;

    .line 2162752
    .line 2162753
    if-nez v0, :cond_3

    .line 2162754
    .line 2162755
    const-string v0, "mHasShownGuide"

    .line 2162756
    .line 2162757
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    move-object v0, v2

    .line 2162761
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    check-cast v0, Ljava/lang/Boolean;

    .line 2162766
    .line 2162767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v0

    .line 2162771
    if-nez v0, :cond_8

    .line 2162772
    .line 2162773
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v0

    .line 2162781
    if-nez v0, :cond_8

    .line 2162782
    .line 2162783
    iget-object v0, p0, Lbze/z;->z:Liv7/a;

    .line 2162784
    .line 2162785
    if-nez v0, :cond_4

    .line 2162786
    .line 2162787
    const-string v0, "mScreenCleanStatusCombination"

    .line 2162788
    .line 2162789
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    move-object v0, v2

    .line 2162793
    :cond_4
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v0

    .line 2162797
    if-nez v0, :cond_8

    .line 2162798
    .line 2162799
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 2162800
    .line 2162801
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v4

    .line 2162809
    const/4 v5, 0x2

    .line 2162810
    invoke-static {v0, v4, v3, v5, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v0

    .line 2162814
    if-nez v0, :cond_8

    .line 2162815
    .line 2162816
    invoke-static {}, Leye/u4;->K()Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_8

    .line 2162821
    .line 2162822
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 2162823
    .line 2162824
    iget-object v4, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162825
    .line 2162826
    if-nez v4, :cond_5

    .line 2162827
    .line 2162828
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    move-object v4, v2

    .line 2162832
    :cond_5
    invoke-virtual {v0, v4}, Lxx7/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    if-eqz v0, :cond_8

    .line 2162837
    .line 2162838
    iget-object v0, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162839
    .line 2162840
    if-nez v0, :cond_6

    .line 2162841
    .line 2162842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    move-object v0, v2

    .line 2162846
    :cond_6
    invoke-static {v0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    if-nez v0, :cond_8

    .line 2162851
    .line 2162852
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 2162853
    .line 2162854
    iget-object v4, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162855
    .line 2162856
    if-nez v4, :cond_7

    .line 2162857
    .line 2162858
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162859
    .line 2162860
    .line 2162861
    goto :goto_0

    .line 2162862
    :cond_7
    move-object v2, v4

    .line 2162863
    :goto_0
    invoke-virtual {v0, v2}, Lo98/i;->m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162868
    .line 2162869
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v0

    .line 2162873
    if-eqz v0, :cond_8

    .line 2162874
    .line 2162875
    const/4 v3, 0x1

    .line 2162876
    :cond_8
    return v3
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/z;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "source"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "cancelScaleGuide: "

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p0, p1}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Lbze/z;->Le()Lbze/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/4 v0, 0x0

    .line 17367081
    const/4 v1, 0x1

    .line 17367082
    const/4 v2, 0x0

    .line 17367083
    invoke-static {p1, v0, v1, v2}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Lbze/z;->x:Leqc/f;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_1

    .line 17367089
    .line 17367090
    const-string p1, "mHasShownGuide"

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object p1, v2

    .line 17367096
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367097
    .line 17367098
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object p1, p0, Lbze/z;->y:Leqc/f;

    .line 17367102
    .line 17367103
    if-nez p1, :cond_2

    .line 17367104
    .line 17367105
    const-string p1, "mCanClearScreen"

    .line 17367106
    .line 17367107
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_2
    move-object v2, p1

    .line 17367112
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367113
    .line 17367114
    invoke-interface {v2, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return-void
.end method

.method public final Le()Lbze/a;
    .locals 2

    .line 0
    const-class v0, Lbze/z;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lbze/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/z;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbze/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/z;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const/16 p1, 0x20

    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    const-string p1, "mPhoto"

    .line 17367073
    .line 17367074
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 p1, 0x0

    .line 17367078
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const-string v2, "FeatureClickToCoronaGuidePresenter"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lbze/z;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(QPhoto::class.java)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131095
    .line 131096
    iput-object v0, p0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131097
    .line 131098
    const-string v0, "DETAIL_FRAGMENT"

    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131110
    .line 131111
    iput-object v0, p0, Lbze/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131112
    .line 131113
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 131114
    .line 131115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    const-string v1, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 131120
    .line 131121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    check-cast v0, Landroid/view/View;

    .line 131125
    .line 131126
    iput-object v0, p0, Lbze/z;->v:Landroid/view/View;

    .line 131127
    .line 131128
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 131129
    .line 131130
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const-string v1, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 131135
    .line 131136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    iput-object v0, p0, Lbze/z;->x:Leqc/f;

    .line 131140
    .line 131141
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 131142
    .line 131143
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    const-string v1, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 131148
    .line 131149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    iput-object v0, p0, Lbze/z;->y:Leqc/f;

    .line 131153
    .line 131154
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 131155
    .line 131156
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    check-cast v0, Ljava/util/Set;

    .line 131161
    .line 131162
    iput-object v0, p0, Lbze/z;->B:Ljava/util/Set;

    .line 131163
    .line 131164
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 131165
    .line 131166
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 131171
    .line 131172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131173
    .line 131174
    .line 131175
    check-cast v0, Liv7/a;

    .line 131176
    .line 131177
    iput-object v0, p0, Lbze/z;->z:Liv7/a;

    .line 131178
    .line 131179
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 131180
    .line 131181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 131186
    .line 131187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131188
    .line 131189
    .line 131190
    check-cast v0, Ljz7/b;

    .line 131191
    .line 131192
    iput-object v0, p0, Lbze/z;->w:Ljz7/b;

    .line 131193
    .line 131194
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbze/z;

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
    invoke-virtual {p0}, Lbze/z;->Je()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "disallowShowGuide"

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    const-string v0, "onBind"

    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lbze/z;->Le()Lbze/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lbze/c4;->j0()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lbze/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    const-string v2, "mFragment"

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    move-object v0, v1

    .line 65582
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    iput-object v0, p0, Lbze/z;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65591
    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v3, p0, Lbze/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65595
    .line 65596
    if-nez v3, :cond_3

    .line 65597
    .line 65598
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_3
    move-object v1, v3

    .line 65603
    :goto_0
    iget-object v2, p0, Lbze/z;->E:Laca/a;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_4
    iget-object v0, p0, Lbze/z;->B:Ljava/util/Set;

    .line 65609
    .line 65610
    if-eqz v0, :cond_5

    .line 65611
    .line 65612
    iget-object v1, p0, Lbze/z;->D:Lebj/i4;

    .line 65613
    .line 65614
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    :cond_5
    return-void
.end method
