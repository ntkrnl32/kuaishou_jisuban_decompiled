.class public final Lz7f/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7f/d$a;
    }
.end annotation


# static fields
.field public static final H:Lz7f/d$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Ljava/lang/Runnable;

.field public final E:Ljava/lang/Runnable;

.field public final F:Lz7f/d$b;

.field public final G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzu7/b;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7f/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7f/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7f/d;->H:Lz7f/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz7f/d;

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
    new-instance v0, Lz7f/d$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lz7f/d$c;-><init>(Lz7f/d;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lz7f/d;->D:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lz7f/d$e;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lz7f/d$e;-><init>(Lz7f/d;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lz7f/d;->E:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    new-instance v0, Lz7f/d$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lz7f/d$b;-><init>(Lz7f/d;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lz7f/d;->F:Lz7f/d$b;

    .line 65570
    .line 65571
    new-instance v0, Lz7f/d$d;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lz7f/d$d;-><init>(Lz7f/d;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lz7f/d;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lz7f/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lb8f/n;->a:Lb8f/n;

    .line 65548
    .line 65549
    iget-object v1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v3, p0, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v4, "fragment"

    .line 65563
    .line 65564
    if-nez v3, :cond_2

    .line 65565
    .line 65566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v3, v2

    .line 65570
    :cond_2
    invoke-virtual {v0, v1, v3}, Lb8f/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_3
    iget-object v0, p0, Lz7f/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-nez v0, :cond_4

    .line 65580
    .line 65581
    const-string v0, "slidePlayViewModel"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    :cond_4
    iget-object v1, p0, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    if-nez v1, :cond_5

    .line 65590
    .line 65591
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v1, v2

    .line 65595
    :cond_5
    iget-object v3, p0, Lz7f/d;->F:Lz7f/d$b;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lz7f/d;->u:Lrv7/b;

    .line 65601
    .line 65602
    if-nez v0, :cond_6

    .line 65603
    .line 65604
    const-string v0, "playModule"

    .line 65605
    .line 65606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_6
    move-object v2, v0

    .line 65611
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    iget-object v1, p0, Lz7f/d;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65616
    .line 65617
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lz7f/d;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lz7f/d;->A:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    iget-boolean v0, p0, Lz7f/d;->B:Z

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_2
    const/4 v0, 0x1

    .line 17367064
    iput-boolean v0, p0, Lz7f/d;->B:Z

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lz7f/d;->D:Ljava/lang/Runnable;

    .line 17367067
    .line 17367068
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Lz7f/d;->D:Ljava/lang/Runnable;

    .line 17367072
    .line 17367073
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Lm7f/a;->f()Lo7f/b;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    iget-wide v1, v1, Lo7f/b;->loadingThresholdMs:J

    .line 17367080
    .line 17367081
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_3
    const/4 v0, 0x0

    .line 17367086
    iput-boolean v0, p0, Lz7f/d;->B:Z

    .line 17367087
    .line 17367088
    iget-object v0, p0, Lz7f/d;->D:Ljava/lang/Runnable;

    .line 17367089
    .line 17367090
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v1, "isBuffering = "

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {p0, p1}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lz7f/d;

    .line 17563649
    .line 17563650
    const-string v1, "9"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    const-string p1, ", userName = "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563677
    .line 17563678
    const/4 v2, 0x0

    .line 17563679
    const-string v3, "photo"

    .line 17563680
    .line 17563681
    if-nez p1, :cond_1

    .line 17563682
    .line 17563683
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    move-object p1, v2

    .line 17563687
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, ", pid = "

    .line 17563695
    .line 17563696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object p1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563700
    .line 17563701
    if-nez p1, :cond_2

    .line 17563702
    .line 17563703
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    move-object p1, v2

    .line 17563707
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string p1, ", isHls = "

    .line 17563715
    .line 17563716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563720
    .line 17563721
    if-nez p1, :cond_3

    .line 17563722
    .line 17563723
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    move-object p1, v2

    .line 17563727
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string p1, ", isPrefetch = "

    .line 17563735
    .line 17563736
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563740
    .line 17563741
    if-nez p1, :cond_4

    .line 17563742
    .line 17563743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_4
    move-object v2, p1

    .line 17563748
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const/4 v1, 0x0

    .line 17563760
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563761
    .line 17563762
    const-string v2, "SlideLagRateModeSwitchEmitterPresenter_tag"

    .line 17563763
    .line 17563764
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 8

    .line 18546688
    const-class v0, Lz7f/d;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546700
    .line 18546701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    const-string v2, "triggerEnterLowRateModeIfNeed, source = "

    .line 18546705
    .line 18546706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v1

    .line 18546716
    invoke-virtual {p0, v1}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    iget-boolean v1, p0, Lz7f/d;->A:Z

    .line 18546720
    .line 18546721
    if-eqz v1, :cond_8

    .line 18546722
    .line 18546723
    sget-object v1, Lb8f/n;->a:Lb8f/n;

    .line 18546724
    .line 18546725
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    const-class v2, Lb8f/n;

    .line 18546729
    .line 18546730
    const-string v3, "7"

    .line 18546731
    .line 18546732
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v2

    .line 18546736
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546737
    .line 18546738
    const/4 v4, 0x0

    .line 18546739
    if-eq v2, v3, :cond_1

    .line 18546740
    .line 18546741
    check-cast v2, Ljava/lang/Boolean;

    .line 18546742
    .line 18546743
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v2

    .line 18546747
    goto :goto_0

    .line 18546748
    :cond_1
    sget-object v2, Lm7f/a;->a:Lm7f/a;

    .line 18546749
    .line 18546750
    invoke-virtual {v2}, Lm7f/a;->f()Lo7f/b;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v2

    .line 18546754
    invoke-virtual {v2}, Lo7f/b;->e()J

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-wide v2

    .line 18546758
    const-wide/16 v5, 0x0

    .line 18546759
    .line 18546760
    cmp-long v7, v2, v5

    .line 18546761
    .line 18546762
    if-lez v7, :cond_2

    .line 18546763
    .line 18546764
    sget-boolean v2, Lb8f/n;->f:Z

    .line 18546765
    .line 18546766
    if-nez v2, :cond_2

    .line 18546767
    .line 18546768
    const/4 v2, 0x1

    .line 18546769
    goto :goto_0

    .line 18546770
    :cond_2
    const/4 v2, 0x0

    .line 18546771
    :goto_0
    if-eqz v2, :cond_5

    .line 18546772
    .line 18546773
    const-string v2, "3"

    .line 18546774
    .line 18546775
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v0

    .line 18546779
    if-eqz v0, :cond_3

    .line 18546780
    .line 18546781
    goto/16 :goto_1

    .line 18546782
    .line 18546783
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v0

    .line 18546787
    if-nez v0, :cond_4

    .line 18546788
    .line 18546789
    goto/16 :goto_1

    .line 18546790
    .line 18546791
    :cond_4
    new-instance v2, Lbqi/c$a;

    .line 18546792
    .line 18546793
    invoke-direct {v2}, Lbqi/c$a;-><init>()V

    .line 18546794
    .line 18546795
    .line 18546796
    const v3, 0x7f07245f

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v2, v3}, Lbqi/c$a;->b(I)Lbqi/c$a;

    .line 18546800
    .line 18546801
    .line 18546802
    const v3, 0x7f11603e

    .line 18546803
    .line 18546804
    .line 18546805
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v3

    .line 18546809
    const-string v5, "string(R.string.flu)"

    .line 18546810
    .line 18546811
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v2, v3}, Lbqi/c$a;->f(Ljava/lang/String;)Lbqi/c$a;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v2

    .line 18546818
    const v3, 0x7f11603f

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v3

    .line 18546825
    const-string v5, "string(R.string.flu2)"

    .line 18546826
    .line 18546827
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {v2, v3}, Lbqi/c$a;->e(Ljava/lang/String;)Lbqi/c$a;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v2

    .line 18546834
    const v3, 0x7f11607c

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v3

    .line 18546841
    const-string v5, "string(R.string.qingxidu1)"

    .line 18546842
    .line 18546843
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v2, v3}, Lbqi/c$a;->d(Ljava/lang/String;)Lbqi/c$a;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v2

    .line 18546850
    new-instance v3, Lz7f/f;

    .line 18546851
    .line 18546852
    invoke-direct {v3, p0}, Lz7f/f;-><init>(Lz7f/d;)V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {v2, v3}, Lbqi/c$a;->c(Landroid/view/View$OnClickListener;)Lbqi/c$a;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v2

    .line 18546859
    invoke-virtual {v2}, Lbqi/c$a;->a()Lbqi/c;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    new-instance v3, Laqi/a$a;

    .line 18546864
    .line 18546865
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 18546866
    .line 18546867
    invoke-virtual {v5}, Lbqi/b$a;->a()Lbqi/b;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v5

    .line 18546871
    invoke-direct {v3, v0, v5, v2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 18546872
    .line 18546873
    .line 18546874
    new-instance v2, Lz7f/e;

    .line 18546875
    .line 18546876
    invoke-direct {v2, p0}, Lz7f/e;-><init>(Lz7f/d;)V

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v3, v2}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v2

    .line 18546883
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v0

    .line 18546887
    const v3, 0x7f060088

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v3

    .line 18546894
    add-int/2addr v0, v3

    .line 18546895
    invoke-virtual {v2, v0}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v2, v4}, Laqi/a$a;->b(Z)Laqi/a$a;

    .line 18546899
    .line 18546900
    .line 18546901
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 18546902
    .line 18546903
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    invoke-virtual {v0}, Lo7f/b;->e()J

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-wide v3

    .line 18546911
    invoke-virtual {v2, v3, v4}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 18546912
    .line 18546913
    .line 18546914
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 18546915
    .line 18546916
    invoke-virtual {v2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v0

    .line 18546924
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546925
    .line 18546926
    .line 18546927
    goto :goto_1

    .line 18546928
    :cond_5
    invoke-virtual {v1}, Lb8f/n;->a()Z

    .line 18546929
    .line 18546930
    .line 18546931
    move-result v0

    .line 18546932
    if-eqz v0, :cond_7

    .line 18546933
    .line 18546934
    const-string v0, "loading, enable trigger lower rate mode"

    .line 18546935
    .line 18546936
    invoke-virtual {p0, v0}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546940
    .line 18546941
    new-instance v2, Lq7f/a;

    .line 18546942
    .line 18546943
    iget-object v3, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546944
    .line 18546945
    if-nez v3, :cond_6

    .line 18546946
    .line 18546947
    const-string v3, "photo"

    .line 18546948
    .line 18546949
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546950
    .line 18546951
    .line 18546952
    const/4 v3, 0x0

    .line 18546953
    :cond_6
    invoke-direct {v2, v3}, Lq7f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546954
    .line 18546955
    .line 18546956
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546957
    .line 18546958
    .line 18546959
    goto :goto_1

    .line 18546960
    :cond_7
    const-string v0, "can\'t use lower rate mode."

    .line 18546961
    .line 18546962
    invoke-virtual {p0, v0}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    :goto_1
    const-string v0, "trigger_lower"

    .line 18546966
    .line 18546967
    invoke-virtual {v1, v0, p1}, Lb8f/n;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546968
    .line 18546969
    .line 18546970
    :cond_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lz7f/d;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-class v0, Lrv7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lz7f/d;->u:Lrv7/b;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "get(fragment.parentFragment)"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    iput-object v0, p0, Lz7f/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65606
    .line 65607
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "injectRef(AccessIds.DETAIL_PHOTO_INDEX)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lz7f/d;->x:Leqc/f;

    .line 65619
    .line 65620
    const-class v0, Lzu7/b;

    .line 65621
    .line 65622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65627
    .line 65628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    check-cast v0, Lzu7/b;

    .line 65632
    .line 65633
    iput-object v0, p0, Lz7f/d;->y:Lzu7/b;

    .line 65634
    .line 65635
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65636
    .line 65637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65642
    .line 65643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65647
    .line 65648
    iput-object v0, p0, Lz7f/d;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65649
    .line 65650
    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lz7f/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    sget-object v0, Lb8f/n;->a:Lb8f/n;

    .line 65548
    .line 65549
    iget-object v1, p0, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "photo"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v3, p0, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v4, "fragment"

    .line 65563
    .line 65564
    if-nez v3, :cond_2

    .line 65565
    .line 65566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v3, v2

    .line 65570
    :cond_2
    invoke-virtual {v0, v1, v3}, Lb8f/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_3
    iget-object v0, p0, Lz7f/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-nez v0, :cond_4

    .line 65580
    .line 65581
    const-string v0, "slidePlayViewModel"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    :cond_4
    iget-object v1, p0, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    if-nez v1, :cond_5

    .line 65590
    .line 65591
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v1, v2

    .line 65595
    :cond_5
    iget-object v3, p0, Lz7f/d;->F:Lz7f/d$b;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lz7f/d;->u:Lrv7/b;

    .line 65601
    .line 65602
    if-nez v0, :cond_6

    .line 65603
    .line 65604
    const-string v0, "playModule"

    .line 65605
    .line 65606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_6
    move-object v2, v0

    .line 65611
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    iget-object v1, p0, Lz7f/d;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65616
    .line 65617
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
