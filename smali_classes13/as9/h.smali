.class public final Las9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las9/h$c;
    }
.end annotation


# static fields
.field public static final k:Las9/h$c;


# instance fields
.field public final a:Lyr9/a;

.field public final b:Lxr9/d;

.field public final c:Landroidx/fragment/app/Fragment;

.field public final d:Lxr9/a;

.field public final e:Lqq9/c;

.field public final f:Landroid/os/Handler;

.field public g:Ljava/lang/Runnable;

.field public final h:Las9/e;

.field public i:Z

.field public final j:Las9/h$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Las9/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las9/h$c;-><init>(Lrfk/u;)V

    sput-object v0, Las9/h;->k:Las9/h$c;

    return-void
.end method

.method public constructor <init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 51314688
    const-string v0, "mViewPagerProvider"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    const-string v0, "mContainerTabNode"

    .line 51314694
    .line 51314695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314696
    .line 51314697
    .line 51314698
    const-string v0, "mFragment"

    .line 51314699
    .line 51314700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314701
    .line 51314702
    .line 51314703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51314704
    .line 51314705
    .line 51314706
    iput-object p1, p0, Las9/h;->a:Lyr9/a;

    .line 51314707
    .line 51314708
    iput-object p2, p0, Las9/h;->b:Lxr9/d;

    .line 51314709
    .line 51314710
    iput-object p3, p0, Las9/h;->c:Landroidx/fragment/app/Fragment;

    .line 51314711
    .line 51314712
    invoke-virtual {p2}, Lxr9/d;->n1()Lxr9/a;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object p3

    .line 51314716
    iput-object p3, p0, Las9/h;->d:Lxr9/a;

    .line 51314717
    .line 51314718
    new-instance v0, Las9/h$d;

    .line 51314719
    .line 51314720
    invoke-direct {v0, p0}, Las9/h$d;-><init>(Las9/h;)V

    .line 51314721
    .line 51314722
    .line 51314723
    iput-object v0, p0, Las9/h;->e:Lqq9/c;

    .line 51314724
    .line 51314725
    new-instance v1, Landroid/os/Handler;

    .line 51314726
    .line 51314727
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v2

    .line 51314731
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51314732
    .line 51314733
    .line 51314734
    iput-object v1, p0, Las9/h;->f:Landroid/os/Handler;

    .line 51314735
    .line 51314736
    new-instance v1, Las9/e;

    .line 51314737
    .line 51314738
    invoke-direct {v1, p0, p3, p1}, Las9/e;-><init>(Las9/h;Lxr9/a;Lyr9/a;)V

    .line 51314739
    .line 51314740
    .line 51314741
    iput-object v1, p0, Las9/h;->h:Las9/e;

    .line 51314742
    .line 51314743
    new-instance v1, Las9/h$e;

    .line 51314744
    .line 51314745
    invoke-direct {v1, p0}, Las9/h$e;-><init>(Las9/h;)V

    .line 51314746
    .line 51314747
    .line 51314748
    iput-object v1, p0, Las9/h;->j:Las9/h$e;

    .line 51314749
    .line 51314750
    invoke-virtual {p3}, Lxr9/a;->T0()Lzq9/b;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v2

    .line 51314754
    invoke-virtual {v2, v1}, Lzq9/b;->c(Lzq9/o;)V

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {p3, v0}, Lxr9/a;->n(Lqq9/c;)V

    .line 51314758
    .line 51314759
    .line 51314760
    new-instance p3, Las9/h$a;

    .line 51314761
    .line 51314762
    invoke-direct {p3, p0}, Las9/h$a;-><init>(Las9/h;)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-interface {p1, p3}, Lyr9/a;->n(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 51314766
    .line 51314767
    .line 51314768
    new-instance p3, Las9/h$b;

    .line 51314769
    .line 51314770
    invoke-direct {p3, p0}, Las9/h$b;-><init>(Las9/h;)V

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-interface {p1, p3}, Lyr9/a;->p(Landroidx/core/view/ScrollStrategyViewPager$b;)V

    .line 51314774
    .line 51314775
    .line 51314776
    const-class p1, Lxr9/d;

    .line 51314777
    .line 51314778
    const-string p3, "2"

    .line 51314779
    .line 51314780
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314781
    .line 51314782
    .line 51314783
    move-result p1

    .line 51314784
    if-eqz p1, :cond_0

    .line 51314785
    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_0
    const-string p1, "viewManager"

    .line 51314788
    .line 51314789
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314790
    .line 51314791
    .line 51314792
    iput-object p0, p2, Lxr9/d;->x:Las9/h;

    .line 51314793
    .line 51314794
    iget-object p1, p2, Lxr9/d;->y:Lds9/e;

    .line 51314795
    .line 51314796
    new-instance p3, Lxr9/e;

    .line 51314797
    .line 51314798
    invoke-direct {p3, p0}, Lxr9/e;-><init>(Las9/h;)V

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {p1, p3}, Lds9/e;->a(Lj2/a;)V

    .line 51314802
    .line 51314803
    .line 51314804
    iget-object p1, p2, Lxr9/d;->z:Lds9/e;

    .line 51314805
    .line 51314806
    new-instance p3, Lxr9/f;

    .line 51314807
    .line 51314808
    invoke-direct {p3, p0}, Lxr9/f;-><init>(Las9/h;)V

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {p1, p3}, Lds9/e;->a(Lj2/a;)V

    .line 51314812
    .line 51314813
    .line 51314814
    iget-object p1, p2, Lxr9/d;->A:Lds9/e;

    .line 51314815
    .line 51314816
    new-instance p3, Lxr9/g;

    .line 51314817
    .line 51314818
    invoke-direct {p3, p0}, Lxr9/g;-><init>(Las9/h;)V

    .line 51314819
    .line 51314820
    .line 51314821
    invoke-virtual {p1, p3}, Lds9/e;->a(Lj2/a;)V

    .line 51314822
    .line 51314823
    .line 51314824
    iget-object p1, p2, Lxr9/d;->B:Lds9/e;

    .line 51314825
    .line 51314826
    new-instance p2, Lxr9/h;

    .line 51314827
    .line 51314828
    invoke-direct {p2, p0}, Lxr9/h;-><init>(Las9/h;)V

    .line 51314829
    .line 51314830
    .line 51314831
    invoke-virtual {p1, p2}, Lds9/e;->a(Lj2/a;)V

    .line 51314832
    .line 51314833
    .line 51314834
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lxr9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Las9/h;->b:Lxr9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)Lvr9/c;
    .locals 2

    .line 17039360
    const-class v0, Las9/h;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lvr9/c;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Las9/h;->b:Lxr9/d;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lxr9/d;->l1(I)Lvr9/c;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Las9/h;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Las9/h;->b:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lxr9/d;->m1()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final d()Las9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Las9/h;->h:Las9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Las9/h;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Las9/h;->f()Las9/h;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, v0, Las9/h;->b:Lxr9/d;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lxr9/d;->v1()Lvr9/c;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    iget-object v1, p0, Las9/h;->b:Lxr9/d;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public final f()Las9/h;
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Las9/h;

    .line 131075
    .line 131076
    const-string v2, "16"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Las9/h;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Las9/h;->c:Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    const-class v2, Lds9/d;

    .line 131094
    .line 131095
    const/4 v3, 0x0

    .line 131096
    const-string v4, "14"

    .line 131097
    .line 131098
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    if-eq v2, v0, :cond_1

    .line 131103
    .line 131104
    check-cast v2, Las9/h;

    .line 131105
    .line 131106
    goto :goto_1

    .line 131107
    :cond_1
    instance-of v2, v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 131108
    .line 131109
    if-eqz v2, :cond_4

    .line 131110
    .line 131111
    check-cast v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 131112
    .line 131113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    const-class v2, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 131117
    .line 131118
    const-string v4, "19"

    .line 131119
    .line 131120
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    if-eq v2, v0, :cond_2

    .line 131125
    .line 131126
    move-object v3, v2

    .line 131127
    check-cast v3, Las9/h;

    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_2
    iget-object v0, v1, Lcom/kwai/kcube/KCubeContainerFragment;->j:Las9/h;

    .line 131131
    .line 131132
    if-nez v0, :cond_3

    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_3
    move-object v3, v0

    .line 131136
    :cond_4
    :goto_0
    move-object v2, v3

    .line 131137
    :goto_1
    return-object v2
.end method

.method public final g(Lqq9/c;)V
    .locals 4

    .line 18677760
    const-class v0, Las9/h;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "observer"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v1, p0, Las9/h;->b:Lxr9/d;

    .line 18677777
    .line 18677778
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677779
    .line 18677780
    .line 18677781
    const-class v2, Lxr9/d;

    .line 18677782
    .line 18677783
    const-string v3, "51"

    .line 18677784
    .line 18677785
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v2

    .line 18677789
    if-eqz v2, :cond_1

    .line 18677790
    .line 18677791
    goto :goto_0

    .line 18677792
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677793
    .line 18677794
    .line 18677795
    iget-object v1, v1, Lxr9/d;->p:Lqq9/b;

    .line 18677796
    .line 18677797
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    const-class v2, Lqq9/b;

    .line 18677801
    .line 18677802
    const-string v3, "2"

    .line 18677803
    .line 18677804
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677805
    .line 18677806
    .line 18677807
    move-result v2

    .line 18677808
    if-eqz v2, :cond_2

    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    iput-object p1, v1, Lqq9/b;->b:Lqq9/c;

    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method

.method public final h()Lxr9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Las9/h;->d:Lxr9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Las9/h;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Las9/h;->b:Lxr9/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lxr9/d;

    .line 65553
    .line 65554
    const-string v2, "52"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, v0, Lxr9/d;->p:Lqq9/b;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    iput-object v1, v0, Lqq9/b;->b:Lqq9/c;

    .line 65567
    .line 65568
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Las9/h;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    instance-of v0, p1, Lvr9/c;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iget-object v0, p0, Las9/h;->b:Lxr9/d;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lvr9/c;->X()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Las9/h;->h:Las9/e;

    .line 17039384
    .line 17039385
    check-cast p1, Lvr9/c;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p1}, Las9/e;->e(Lvr9/c;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method
