.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Luuf/c;

.field public C:Luuf/c;

.field public D:Luuf/c;

.field public E:Luuf/c;

.field public F:Luuf/c;

.field public G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final I:Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;

.field public final t:Ljava/lang/String;

.field public final u:Llz0/l;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzu7/b;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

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
    const-string v0, "PositiveMonitor"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Llz0/l;->a:Llz0/l;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->u:Llz0/l;

    .line 65557
    .line 65558
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$b;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65564
    .line 65565
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->I:Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;

    .line 65571
    .line 65572
    return-void
.end method

.method public static synthetic Le(Lcom/yxcorp/gifshow/growth/positivebehavior/t;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 102301696
    const-class p3, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x0

    .line 102301703
    if-eqz p5, :cond_0

    .line 102301704
    .line 102301705
    const/4 p5, 0x6

    .line 102301706
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301707
    .line 102301708
    const/4 v1, 0x0

    .line 102301709
    aput-object p0, p5, v1

    .line 102301710
    .line 102301711
    const/4 v1, 0x1

    .line 102301712
    aput-object p1, p5, v1

    .line 102301713
    .line 102301714
    const/4 v1, 0x2

    .line 102301715
    aput-object p2, p5, v1

    .line 102301716
    .line 102301717
    const/4 v1, 0x3

    .line 102301718
    aput-object v0, p5, v1

    .line 102301719
    .line 102301720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301721
    .line 102301722
    .line 102301723
    move-result-object p4

    .line 102301724
    const/4 v1, 0x4

    .line 102301725
    aput-object p4, p5, v1

    .line 102301726
    .line 102301727
    const/4 p4, 0x5

    .line 102301728
    aput-object v0, p5, p4

    .line 102301729
    .line 102301730
    const-string p4, "9"

    .line 102301731
    .line 102301732
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p3

    .line 102301736
    if-eqz p3, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;)V

    .line 102301740
    .line 102301741
    .line 102301742
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "#onUnbind : photo = "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    if-eqz v1, :cond_1

    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->I:Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;

    .line 65587
    .line 65588
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    const/4 v0, 0x0

    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 65601
    .line 65602
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 2162702
    .line 2162703
    if-nez v1, :cond_2

    .line 2162704
    .line 2162705
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 2162706
    .line 2162707
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    const-class v3, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 2162711
    .line 2162712
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v3

    .line 2162716
    if-eq v3, v0, :cond_1

    .line 2162717
    .line 2162718
    check-cast v3, Ljava/lang/String;

    .line 2162719
    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v1

    .line 2162725
    const-string v3, "xinhuiAppendVideoEndConfig"

    .line 2162726
    .line 2162727
    invoke-static {v1, v3}, Liz0/a;->p(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v3

    .line 2162731
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162732
    .line 2162733
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 2162734
    .line 2162735
    sget-object v5, Llz0/a;->a:Llz0/a;

    .line 2162736
    .line 2162737
    invoke-virtual {v5}, Llz0/a;->c()Llz0/x$a;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v5

    .line 2162741
    new-instance v6, Luuf/o;

    .line 2162742
    .line 2162743
    invoke-direct {v6, p0}, Luuf/o;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-static {v3, v1, v4, v5, v6}, Luuf/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1

    .line 2162750
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 2162751
    .line 2162752
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 2162753
    .line 2162754
    if-nez v1, :cond_4

    .line 2162755
    .line 2162756
    sget-object v1, Lkz0/e;->D:Lkz0/e;

    .line 2162757
    .line 2162758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    const-class v3, Lkz0/e;

    .line 2162762
    .line 2162763
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    if-eq v3, v0, :cond_3

    .line 2162768
    .line 2162769
    check-cast v3, Ljava/lang/String;

    .line 2162770
    .line 2162771
    goto :goto_1

    .line 2162772
    :cond_3
    invoke-virtual {v1}, Lkz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    const-string v3, "GrowthAiInteractionPlayEnd"

    .line 2162777
    .line 2162778
    invoke-static {v1, v3}, Liz0/a;->p(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v3

    .line 2162782
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162783
    .line 2162784
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 2162785
    .line 2162786
    sget-object v5, Llz0/m;->a:Llz0/m;

    .line 2162787
    .line 2162788
    invoke-virtual {v5}, Llz0/m;->c()Llz0/x$a;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v5

    .line 2162792
    sget-object v6, Lcom/yxcorp/gifshow/growth/positivebehavior/r;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/r;

    .line 2162793
    .line 2162794
    invoke-static {v3, v1, v4, v5, v6}, Luuf/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 2162799
    .line 2162800
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 2162801
    .line 2162802
    if-nez v1, :cond_6

    .line 2162803
    .line 2162804
    sget-object v1, Lmz0/e;->D:Lmz0/e;

    .line 2162805
    .line 2162806
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    const-class v3, Lmz0/e;

    .line 2162810
    .line 2162811
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v2

    .line 2162815
    if-eq v2, v0, :cond_5

    .line 2162816
    .line 2162817
    check-cast v2, Ljava/lang/String;

    .line 2162818
    .line 2162819
    goto :goto_2

    .line 2162820
    :cond_5
    invoke-virtual {v1}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    const-string v1, "GrowthAiRemovePlayEnd"

    .line 2162825
    .line 2162826
    invoke-static {v0, v1}, Liz0/a;->p(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162831
    .line 2162832
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 2162833
    .line 2162834
    sget-object v3, Llz0/y;->a:Llz0/y;

    .line 2162835
    .line 2162836
    invoke-virtual {v3}, Llz0/y;->c()Llz0/x$a;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v3

    .line 2162840
    sget-object v4, Lcom/yxcorp/gifshow/growth/positivebehavior/s;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/s;

    .line 2162841
    .line 2162842
    invoke-static {v2, v0, v1, v3, v4}, Luuf/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 2162847
    .line 2162848
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 2162849
    .line 2162850
    if-nez v0, :cond_7

    .line 2162851
    .line 2162852
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162853
    .line 2162854
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 2162855
    .line 2162856
    sget-object v2, Linf/l0;->a:Linf/l0;

    .line 2162857
    .line 2162858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162859
    .line 2162860
    .line 2162861
    sget-object v2, Linf/l0;->c:Llz0/x$a;

    .line 2162862
    .line 2162863
    new-instance v3, Luuf/p;

    .line 2162864
    .line 2162865
    invoke-direct {v3, p0}, Luuf/p;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2162866
    .line 2162867
    .line 2162868
    const-string v4, "relateRecommendAppendVideoEndConfig"

    .line 2162869
    .line 2162870
    invoke-static {v4, v0, v1, v2, v3}, Luuf/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v0

    .line 2162874
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 2162875
    .line 2162876
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 2162877
    .line 2162878
    if-nez v0, :cond_8

    .line 2162879
    .line 2162880
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162881
    .line 2162882
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 2162883
    .line 2162884
    sget-object v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 2162885
    .line 2162886
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162887
    .line 2162888
    .line 2162889
    sget-object v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->b:Llz0/x$a;

    .line 2162890
    .line 2162891
    new-instance v3, Luuf/q;

    .line 2162892
    .line 2162893
    invoke-direct {v3, p0}, Luuf/q;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2162894
    .line 2162895
    .line 2162896
    const-string v4, "searchRetentionPlayEndConfig"

    .line 2162897
    .line 2162898
    invoke-static {v4, v0, v1, v2, v3}, Luuf/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Llz0/x$a;Lqfk/l;)Luuf/c;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 2162903
    .line 2162904
    :cond_8
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 54132736
    const-class v4, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 54132737
    .line 54132738
    const-string v5, "8"

    .line 54132739
    .line 54132740
    move-object v0, p1

    .line 54132741
    move-object v1, p2

    .line 54132742
    move-object v2, p3

    .line 54132743
    move-object v3, p0

    .line 54132744
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132745
    .line 54132746
    .line 54132747
    move-result v0

    .line 54132748
    if-eqz v0, :cond_0

    .line 54132749
    .line 54132750
    return-void

    .line 54132751
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 54132752
    .line 54132753
    const/4 v1, 0x0

    .line 54132754
    if-eq p2, v0, :cond_2

    .line 54132755
    .line 54132756
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 54132757
    .line 54132758
    if-eq p2, v0, :cond_2

    .line 54132759
    .line 54132760
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54132761
    .line 54132762
    new-instance v9, Luuf/r;

    .line 54132763
    .line 54132764
    if-eqz p1, :cond_1

    .line 54132765
    .line 54132766
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132767
    .line 54132768
    .line 54132769
    move-result-object v2

    .line 54132770
    move-object v3, v2

    .line 54132771
    goto :goto_0

    .line 54132772
    :cond_1
    move-object v3, v1

    .line 54132773
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 54132774
    .line 54132775
    .line 54132776
    move-result-object v4

    .line 54132777
    const/4 v5, 0x0

    .line 54132778
    const/4 v6, 0x0

    .line 54132779
    const/16 v7, 0xc

    .line 54132780
    .line 54132781
    const/4 v8, 0x0

    .line 54132782
    move-object v2, v9

    .line 54132783
    invoke-direct/range {v2 .. v8}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 54132784
    .line 54132785
    .line 54132786
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54132787
    .line 54132788
    .line 54132789
    :cond_2
    if-eqz p1, :cond_3

    .line 54132790
    .line 54132791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132792
    .line 54132793
    .line 54132794
    move-result-object p1

    .line 54132795
    goto :goto_1

    .line 54132796
    :cond_3
    move-object p1, v1

    .line 54132797
    :goto_1
    if-nez p3, :cond_4

    .line 54132798
    .line 54132799
    new-instance p3, Luuf/n;

    .line 54132800
    .line 54132801
    invoke-direct {p3, p2}, Luuf/n;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;)V

    .line 54132802
    .line 54132803
    .line 54132804
    :cond_4
    const/16 v0, 0x38

    .line 54132805
    .line 54132806
    const-class v2, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 54132807
    .line 54132808
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132809
    .line 54132810
    .line 54132811
    move-result v3

    .line 54132812
    const/4 v4, 0x6

    .line 54132813
    const/4 v5, 0x5

    .line 54132814
    const/4 v6, 0x4

    .line 54132815
    const/4 v7, 0x3

    .line 54132816
    const/4 v8, 0x2

    .line 54132817
    const/4 v9, 0x0

    .line 54132818
    const/4 v10, 0x1

    .line 54132819
    if-eqz v3, :cond_5

    .line 54132820
    .line 54132821
    const/16 v3, 0x9

    .line 54132822
    .line 54132823
    new-array v3, v3, [Ljava/lang/Object;

    .line 54132824
    .line 54132825
    aput-object p0, v3, v9

    .line 54132826
    .line 54132827
    aput-object p1, v3, v10

    .line 54132828
    .line 54132829
    aput-object p2, v3, v8

    .line 54132830
    .line 54132831
    aput-object p3, v3, v7

    .line 54132832
    .line 54132833
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54132834
    .line 54132835
    aput-object v11, v3, v6

    .line 54132836
    .line 54132837
    aput-object v1, v3, v5

    .line 54132838
    .line 54132839
    aput-object v1, v3, v4

    .line 54132840
    .line 54132841
    const/4 v11, 0x7

    .line 54132842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132843
    .line 54132844
    .line 54132845
    move-result-object v0

    .line 54132846
    aput-object v0, v3, v11

    .line 54132847
    .line 54132848
    const/16 v0, 0x8

    .line 54132849
    .line 54132850
    aput-object v1, v3, v0

    .line 54132851
    .line 54132852
    const-string v0, "11"

    .line 54132853
    .line 54132854
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132855
    .line 54132856
    .line 54132857
    move-result v0

    .line 54132858
    if-eqz v0, :cond_5

    .line 54132859
    .line 54132860
    goto/16 :goto_d

    .line 54132861
    .line 54132862
    :cond_5
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132863
    .line 54132864
    .line 54132865
    move-result v0

    .line 54132866
    if-eqz v0, :cond_6

    .line 54132867
    .line 54132868
    new-array v0, v4, [Ljava/lang/Object;

    .line 54132869
    .line 54132870
    aput-object p1, v0, v9

    .line 54132871
    .line 54132872
    aput-object p2, v0, v10

    .line 54132873
    .line 54132874
    aput-object p3, v0, v8

    .line 54132875
    .line 54132876
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132877
    .line 54132878
    .line 54132879
    move-result-object v3

    .line 54132880
    aput-object v3, v0, v7

    .line 54132881
    .line 54132882
    aput-object v1, v0, v6

    .line 54132883
    .line 54132884
    aput-object v1, v0, v5

    .line 54132885
    .line 54132886
    const-string v3, "10"

    .line 54132887
    .line 54132888
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132889
    .line 54132890
    .line 54132891
    move-result v0

    .line 54132892
    if-eqz v0, :cond_6

    .line 54132893
    .line 54132894
    goto/16 :goto_d

    .line 54132895
    .line 54132896
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54132897
    .line 54132898
    if-nez v0, :cond_7

    .line 54132899
    .line 54132900
    goto/16 :goto_d

    .line 54132901
    .line 54132902
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 54132903
    .line 54132904
    .line 54132905
    move-result v0

    .line 54132906
    if-eqz v0, :cond_8

    .line 54132907
    .line 54132908
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54132909
    .line 54132910
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132911
    .line 54132912
    .line 54132913
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54132914
    .line 54132915
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132916
    .line 54132917
    .line 54132918
    const-string p2, "#tryNotifyInsert : return when isSourceTypeProfile ===== ==== !!!"

    .line 54132919
    .line 54132920
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132921
    .line 54132922
    .line 54132923
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132924
    .line 54132925
    .line 54132926
    move-result-object p1

    .line 54132927
    invoke-static {p1, v1, v8, v1}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54132928
    .line 54132929
    .line 54132930
    goto/16 :goto_d

    .line 54132931
    .line 54132932
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132933
    .line 54132934
    if-eqz v0, :cond_9

    .line 54132935
    .line 54132936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132937
    .line 54132938
    .line 54132939
    move-result-object v0

    .line 54132940
    goto :goto_2

    .line 54132941
    :cond_9
    move-object v0, v1

    .line 54132942
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54132943
    .line 54132944
    if-eqz v3, :cond_a

    .line 54132945
    .line 54132946
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132947
    .line 54132948
    .line 54132949
    move-result-object v3

    .line 54132950
    if-eqz v3, :cond_a

    .line 54132951
    .line 54132952
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132953
    .line 54132954
    .line 54132955
    move-result-object v3

    .line 54132956
    goto :goto_3

    .line 54132957
    :cond_a
    move-object v3, v1

    .line 54132958
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54132959
    .line 54132960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132961
    .line 54132962
    .line 54132963
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54132964
    .line 54132965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132966
    .line 54132967
    .line 54132968
    const-string v5, "#tryNotifyInsert : action = "

    .line 54132969
    .line 54132970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132971
    .line 54132972
    .line 54132973
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 54132974
    .line 54132975
    .line 54132976
    move-result-object v5

    .line 54132977
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132978
    .line 54132979
    .line 54132980
    const-string v5, ", checkPid = "

    .line 54132981
    .line 54132982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132983
    .line 54132984
    .line 54132985
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54132986
    .line 54132987
    .line 54132988
    const-string v5, "\nmPhotoId = "

    .line 54132989
    .line 54132990
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132991
    .line 54132992
    .line 54132993
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132994
    .line 54132995
    .line 54132996
    const-string v5, "\nthePhotoId = "

    .line 54132997
    .line 54132998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132999
    .line 54133000
    .line 54133001
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133002
    .line 54133003
    .line 54133004
    const-string v5, "\ncurrentPhotoId = "

    .line 54133005
    .line 54133006
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133007
    .line 54133008
    .line 54133009
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133010
    .line 54133011
    .line 54133012
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133013
    .line 54133014
    .line 54133015
    move-result-object v4

    .line 54133016
    invoke-static {v4}, Llz0/l;->c(Ljava/lang/String;)V

    .line 54133017
    .line 54133018
    .line 54133019
    if-eqz v3, :cond_c

    .line 54133020
    .line 54133021
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54133022
    .line 54133023
    .line 54133024
    move-result v4

    .line 54133025
    if-nez v4, :cond_b

    .line 54133026
    .line 54133027
    goto :goto_4

    .line 54133028
    :cond_b
    const/4 v4, 0x0

    .line 54133029
    goto :goto_5

    .line 54133030
    :cond_c
    :goto_4
    const/4 v4, 0x1

    .line 54133031
    :goto_5
    if-nez v4, :cond_1b

    .line 54133032
    .line 54133033
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133034
    .line 54133035
    .line 54133036
    move-result v3

    .line 54133037
    if-nez v3, :cond_d

    .line 54133038
    .line 54133039
    goto/16 :goto_c

    .line 54133040
    .line 54133041
    :cond_d
    if-eqz p1, :cond_f

    .line 54133042
    .line 54133043
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54133044
    .line 54133045
    .line 54133046
    move-result v3

    .line 54133047
    if-nez v3, :cond_e

    .line 54133048
    .line 54133049
    goto :goto_6

    .line 54133050
    :cond_e
    const/4 v3, 0x0

    .line 54133051
    goto :goto_7

    .line 54133052
    :cond_f
    :goto_6
    const/4 v3, 0x1

    .line 54133053
    :goto_7
    if-nez v3, :cond_1a

    .line 54133054
    .line 54133055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133056
    .line 54133057
    .line 54133058
    move-result v3

    .line 54133059
    if-nez v3, :cond_10

    .line 54133060
    .line 54133061
    goto/16 :goto_b

    .line 54133062
    .line 54133063
    :cond_10
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 54133064
    .line 54133065
    if-eq p2, v3, :cond_15

    .line 54133066
    .line 54133067
    sget-object v4, Luuf/g;->a:Luuf/g;

    .line 54133068
    .line 54133069
    invoke-virtual {v4}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54133070
    .line 54133071
    .line 54133072
    move-result-object v5

    .line 54133073
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 54133074
    .line 54133075
    .line 54133076
    move-result v5

    .line 54133077
    if-nez v5, :cond_11

    .line 54133078
    .line 54133079
    invoke-virtual {v4}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54133080
    .line 54133081
    .line 54133082
    move-result-object v4

    .line 54133083
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54133084
    .line 54133085
    .line 54133086
    :cond_11
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 54133087
    .line 54133088
    .line 54133089
    move-result-object v4

    .line 54133090
    invoke-interface {p3, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133091
    .line 54133092
    .line 54133093
    const-string p3, "13"

    .line 54133094
    .line 54133095
    invoke-static {p2, p0, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133096
    .line 54133097
    .line 54133098
    move-result-object p3

    .line 54133099
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54133100
    .line 54133101
    if-eq p3, v2, :cond_12

    .line 54133102
    .line 54133103
    check-cast p3, Ljava/lang/Boolean;

    .line 54133104
    .line 54133105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133106
    .line 54133107
    .line 54133108
    move-result p3

    .line 54133109
    goto :goto_9

    .line 54133110
    :cond_12
    if-ne p2, v3, :cond_13

    .line 54133111
    .line 54133112
    goto :goto_8

    .line 54133113
    :cond_13
    const p3, 0x38d19ba7

    .line 54133114
    .line 54133115
    .line 54133116
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133117
    .line 54133118
    .line 54133119
    move-result-object p3

    .line 54133120
    check-cast p3, Lhzh/c;

    .line 54133121
    .line 54133122
    if-nez p3, :cond_14

    .line 54133123
    .line 54133124
    :goto_8
    const/4 p3, 0x0

    .line 54133125
    goto :goto_9

    .line 54133126
    :cond_14
    invoke-interface {p3}, Lhzh/c;->mi0()Z

    .line 54133127
    .line 54133128
    .line 54133129
    move-result p3

    .line 54133130
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54133131
    .line 54133132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133133
    .line 54133134
    .line 54133135
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54133136
    .line 54133137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133138
    .line 54133139
    .line 54133140
    const-string v3, "#tryNotifyInsert : isInterceptByAi = "

    .line 54133141
    .line 54133142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133143
    .line 54133144
    .line 54133145
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133146
    .line 54133147
    .line 54133148
    const-string v3, ", thePhotoId = "

    .line 54133149
    .line 54133150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133151
    .line 54133152
    .line 54133153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133154
    .line 54133155
    .line 54133156
    const-string p1, ", mPhotoId = "

    .line 54133157
    .line 54133158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133159
    .line 54133160
    .line 54133161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133162
    .line 54133163
    .line 54133164
    const-string p1, ", action = "

    .line 54133165
    .line 54133166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133167
    .line 54133168
    .line 54133169
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 54133170
    .line 54133171
    .line 54133172
    move-result-object p1

    .line 54133173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133174
    .line 54133175
    .line 54133176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133177
    .line 54133178
    .line 54133179
    move-result-object p1

    .line 54133180
    invoke-static {p1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 54133181
    .line 54133182
    .line 54133183
    if-eqz p3, :cond_15

    .line 54133184
    .line 54133185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54133186
    .line 54133187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133188
    .line 54133189
    .line 54133190
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54133191
    .line 54133192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133193
    .line 54133194
    .line 54133195
    const-string p2, "#tryNotifyInsert : return isInterceptByAi !!! "

    .line 54133196
    .line 54133197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133198
    .line 54133199
    .line 54133200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133201
    .line 54133202
    .line 54133203
    move-result-object p1

    .line 54133204
    invoke-static {p1, v1, v8, v1}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54133205
    .line 54133206
    .line 54133207
    goto/16 :goto_d

    .line 54133208
    .line 54133209
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->x:Ljz7/b;

    .line 54133210
    .line 54133211
    const-string p3, "mSlideContext"

    .line 54133212
    .line 54133213
    if-nez p1, :cond_16

    .line 54133214
    .line 54133215
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54133216
    .line 54133217
    .line 54133218
    move-object p1, v1

    .line 54133219
    :cond_16
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 54133220
    .line 54133221
    .line 54133222
    move-result-object p1

    .line 54133223
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 54133224
    .line 54133225
    .line 54133226
    move-result p1

    .line 54133227
    const v2, -0x62591e4a

    .line 54133228
    .line 54133229
    .line 54133230
    if-eqz p1, :cond_17

    .line 54133231
    .line 54133232
    sget-object p1, Luuf/g;->a:Luuf/g;

    .line 54133233
    .line 54133234
    invoke-static {p1, v9, v10, v1}, Luuf/g;->k(Luuf/g;IILjava/lang/Object;)Z

    .line 54133235
    .line 54133236
    .line 54133237
    move-result v3

    .line 54133238
    if-nez v3, :cond_17

    .line 54133239
    .line 54133240
    invoke-virtual {p1}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54133241
    .line 54133242
    .line 54133243
    move-result-object p1

    .line 54133244
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 54133245
    .line 54133246
    .line 54133247
    move-result p1

    .line 54133248
    if-nez p1, :cond_17

    .line 54133249
    .line 54133250
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133251
    .line 54133252
    .line 54133253
    move-result-object p1

    .line 54133254
    check-cast p1, Lmd8/h;

    .line 54133255
    .line 54133256
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54133257
    .line 54133258
    invoke-interface {p1, v3}, Lmd8/h;->Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 54133259
    .line 54133260
    .line 54133261
    move-result p1

    .line 54133262
    if-nez p1, :cond_17

    .line 54133263
    .line 54133264
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133265
    .line 54133266
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133267
    .line 54133268
    .line 54133269
    move-result p1

    .line 54133270
    if-nez p1, :cond_17

    .line 54133271
    .line 54133272
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 54133273
    .line 54133274
    .line 54133275
    move-result p1

    .line 54133276
    if-eqz p1, :cond_17

    .line 54133277
    .line 54133278
    const/4 p1, 0x1

    .line 54133279
    goto :goto_a

    .line 54133280
    :cond_17
    const/4 p1, 0x0

    .line 54133281
    :goto_a
    invoke-static {}, Ljz8/a;->e()Z

    .line 54133282
    .line 54133283
    .line 54133284
    move-result v3

    .line 54133285
    if-eqz v3, :cond_19

    .line 54133286
    .line 54133287
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->x:Ljz7/b;

    .line 54133288
    .line 54133289
    if-nez v3, :cond_18

    .line 54133290
    .line 54133291
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54133292
    .line 54133293
    .line 54133294
    move-object v3, v1

    .line 54133295
    :cond_18
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 54133296
    .line 54133297
    .line 54133298
    move-result-object p3

    .line 54133299
    invoke-virtual {p3}, Lhz7/a;->Y()Z

    .line 54133300
    .line 54133301
    .line 54133302
    move-result p3

    .line 54133303
    sget-object v3, Luuf/g;->a:Luuf/g;

    .line 54133304
    .line 54133305
    invoke-static {v3, v9, v10, v1}, Luuf/g;->k(Luuf/g;IILjava/lang/Object;)Z

    .line 54133306
    .line 54133307
    .line 54133308
    move-result v4

    .line 54133309
    invoke-virtual {v3}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54133310
    .line 54133311
    .line 54133312
    move-result-object v5

    .line 54133313
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 54133314
    .line 54133315
    .line 54133316
    move-result v5

    .line 54133317
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133318
    .line 54133319
    .line 54133320
    move-result-object v2

    .line 54133321
    check-cast v2, Lmd8/h;

    .line 54133322
    .line 54133323
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54133324
    .line 54133325
    invoke-interface {v2, v6}, Lmd8/h;->Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 54133326
    .line 54133327
    .line 54133328
    move-result v2

    .line 54133329
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133330
    .line 54133331
    invoke-static {v6}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133332
    .line 54133333
    .line 54133334
    move-result v6

    .line 54133335
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 54133336
    .line 54133337
    .line 54133338
    move-result v7

    .line 54133339
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54133340
    .line 54133341
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133342
    .line 54133343
    .line 54133344
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54133345
    .line 54133346
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133347
    .line 54133348
    .line 54133349
    const-string v9, "#tryNotifyInsert : canInsert = "

    .line 54133350
    .line 54133351
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133352
    .line 54133353
    .line 54133354
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133355
    .line 54133356
    .line 54133357
    const-string v9, " ===== currentMaxCount = "

    .line 54133358
    .line 54133359
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133360
    .line 54133361
    .line 54133362
    invoke-virtual {v3}, Luuf/g;->l()I

    .line 54133363
    .line 54133364
    .line 54133365
    move-result v3

    .line 54133366
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54133367
    .line 54133368
    .line 54133369
    const-string v3, "\n homeFeature = "

    .line 54133370
    .line 54133371
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133372
    .line 54133373
    .line 54133374
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133375
    .line 54133376
    .line 54133377
    const-string p3, ", showMax = "

    .line 54133378
    .line 54133379
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133380
    .line 54133381
    .line 54133382
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133383
    .line 54133384
    .line 54133385
    const-string p3, ", hasInsert = "

    .line 54133386
    .line 54133387
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133388
    .line 54133389
    .line 54133390
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133391
    .line 54133392
    .line 54133393
    const-string p3, ", autoPlay = "

    .line 54133394
    .line 54133395
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133396
    .line 54133397
    .line 54133398
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133399
    .line 54133400
    .line 54133401
    const-string p3, ", serial = "

    .line 54133402
    .line 54133403
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133404
    .line 54133405
    .line 54133406
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133407
    .line 54133408
    .line 54133409
    const-string p3, ", enable = "

    .line 54133410
    .line 54133411
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133412
    .line 54133413
    .line 54133414
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133415
    .line 54133416
    .line 54133417
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133418
    .line 54133419
    .line 54133420
    move-result-object p3

    .line 54133421
    invoke-static {p3}, Llz0/l;->e(Ljava/lang/String;)V

    .line 54133422
    .line 54133423
    .line 54133424
    :cond_19
    if-eqz p1, :cond_1c

    .line 54133425
    .line 54133426
    sget-object p1, Luuf/g;->a:Luuf/g;

    .line 54133427
    .line 54133428
    invoke-virtual {p1}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54133429
    .line 54133430
    .line 54133431
    move-result-object p1

    .line 54133432
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54133433
    .line 54133434
    .line 54133435
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54133436
    .line 54133437
    new-instance p3, Luuf/i;

    .line 54133438
    .line 54133439
    invoke-direct {p3, v0, p2, v1, v1}, Luuf/i;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54133440
    .line 54133441
    .line 54133442
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54133443
    .line 54133444
    .line 54133445
    goto :goto_d

    .line 54133446
    :cond_1a
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54133447
    .line 54133448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133449
    .line 54133450
    .line 54133451
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54133452
    .line 54133453
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133454
    .line 54133455
    .line 54133456
    const-string p2, "#tryNotifyInsert : return check pid !!! = "

    .line 54133457
    .line 54133458
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133459
    .line 54133460
    .line 54133461
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133462
    .line 54133463
    invoke-static {p2}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54133464
    .line 54133465
    .line 54133466
    move-result-object p2

    .line 54133467
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133468
    .line 54133469
    .line 54133470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133471
    .line 54133472
    .line 54133473
    move-result-object p1

    .line 54133474
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 54133475
    .line 54133476
    .line 54133477
    goto :goto_d

    .line 54133478
    :cond_1b
    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54133479
    .line 54133480
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133481
    .line 54133482
    .line 54133483
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 54133484
    .line 54133485
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133486
    .line 54133487
    .line 54133488
    const-string p2, "#tryNotifyInsert : return not current photo !!! = "

    .line 54133489
    .line 54133490
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133491
    .line 54133492
    .line 54133493
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133494
    .line 54133495
    invoke-static {p2}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54133496
    .line 54133497
    .line 54133498
    move-result-object p2

    .line 54133499
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133500
    .line 54133501
    .line 54133502
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133503
    .line 54133504
    .line 54133505
    move-result-object p1

    .line 54133506
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 54133507
    .line 54133508
    .line 54133509
    :cond_1c
    :goto_d
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v0, Ljz7/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->x:Ljz7/b;

    .line 65581
    .line 65582
    const-class v0, Lzu7/b;

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lzu7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 65591
    .line 65592
    const-class v0, Lrv7/b;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lrv7/b;

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->z:Lrv7/b;

    .line 65601
    .line 65602
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65611
    .line 65612
    const/4 v0, 0x0

    .line 65613
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 65616
    .line 65617
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 65618
    .line 65619
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 65620
    .line 65621
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 65622
    .line 65623
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Je()V

    .line 65624
    .line 65625
    .line 65626
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2228224
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 2228225
    .line 2228226
    const-string v1, "4"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v0

    .line 2228232
    if-eqz v0, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2228236
    .line 2228237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228238
    .line 2228239
    .line 2228240
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 2228241
    .line 2228242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228243
    .line 2228244
    .line 2228245
    const-string v1, "#onBind : photo = "

    .line 2228246
    .line 2228247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228248
    .line 2228249
    .line 2228250
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228251
    .line 2228252
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2228253
    .line 2228254
    .line 2228255
    move-result-object v1

    .line 2228256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228257
    .line 2228258
    .line 2228259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228260
    .line 2228261
    .line 2228262
    move-result-object v0

    .line 2228263
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 2228264
    .line 2228265
    .line 2228266
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228267
    .line 2228268
    if-eqz v0, :cond_1

    .line 2228269
    .line 2228270
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2228271
    .line 2228272
    .line 2228273
    move-result-object v1

    .line 2228274
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2228275
    .line 2228276
    .line 2228277
    move-result-object v1

    .line 2228278
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2228279
    .line 2228280
    if-eqz v1, :cond_1

    .line 2228281
    .line 2228282
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->I:Lcom/yxcorp/gifshow/growth/positivebehavior/t$a;

    .line 2228283
    .line 2228284
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2228285
    .line 2228286
    .line 2228287
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228288
    .line 2228289
    if-eqz v0, :cond_2

    .line 2228290
    .line 2228291
    sget-object v1, Lmve/b;->D:Lzu7/a;

    .line 2228292
    .line 2228293
    const-string v2, "NOT_LOGIN_CLICK_LIKE_OPERATE"

    .line 2228294
    .line 2228295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228296
    .line 2228297
    .line 2228298
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228299
    .line 2228300
    .line 2228301
    move-result-object v0

    .line 2228302
    if-eqz v0, :cond_2

    .line 2228303
    .line 2228304
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$e;

    .line 2228305
    .line 2228306
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$e;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228307
    .line 2228308
    .line 2228309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228310
    .line 2228311
    .line 2228312
    move-result-object v0

    .line 2228313
    if-eqz v0, :cond_2

    .line 2228314
    .line 2228315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228316
    .line 2228317
    .line 2228318
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228319
    .line 2228320
    if-eqz v0, :cond_3

    .line 2228321
    .line 2228322
    sget-object v1, Lmve/b;->E:Lzu7/a;

    .line 2228323
    .line 2228324
    const-string v2, "NOT_LOGIN_CLICK_COLLECT_OPERATE"

    .line 2228325
    .line 2228326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228327
    .line 2228328
    .line 2228329
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228330
    .line 2228331
    .line 2228332
    move-result-object v0

    .line 2228333
    if-eqz v0, :cond_3

    .line 2228334
    .line 2228335
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$f;

    .line 2228336
    .line 2228337
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$f;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228338
    .line 2228339
    .line 2228340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228341
    .line 2228342
    .line 2228343
    move-result-object v0

    .line 2228344
    if-eqz v0, :cond_3

    .line 2228345
    .line 2228346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228347
    .line 2228348
    .line 2228349
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228350
    .line 2228351
    if-eqz v0, :cond_4

    .line 2228352
    .line 2228353
    sget-object v1, Lmve/b;->F:Lzu7/a;

    .line 2228354
    .line 2228355
    const-string v2, "NOT_LOGIN_CLICK_FOLLOW_OPERATE"

    .line 2228356
    .line 2228357
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228358
    .line 2228359
    .line 2228360
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228361
    .line 2228362
    .line 2228363
    move-result-object v0

    .line 2228364
    if-eqz v0, :cond_4

    .line 2228365
    .line 2228366
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$g;

    .line 2228367
    .line 2228368
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$g;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228369
    .line 2228370
    .line 2228371
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228372
    .line 2228373
    .line 2228374
    move-result-object v0

    .line 2228375
    if-eqz v0, :cond_4

    .line 2228376
    .line 2228377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228378
    .line 2228379
    .line 2228380
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228381
    .line 2228382
    if-eqz v0, :cond_5

    .line 2228383
    .line 2228384
    sget-object v1, Lmve/b;->G:Lzu7/a;

    .line 2228385
    .line 2228386
    const-string v2, "CLICK_AVATAR_OPERATE"

    .line 2228387
    .line 2228388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228389
    .line 2228390
    .line 2228391
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228392
    .line 2228393
    .line 2228394
    move-result-object v0

    .line 2228395
    if-eqz v0, :cond_5

    .line 2228396
    .line 2228397
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;

    .line 2228398
    .line 2228399
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228400
    .line 2228401
    .line 2228402
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228403
    .line 2228404
    .line 2228405
    move-result-object v0

    .line 2228406
    if-eqz v0, :cond_5

    .line 2228407
    .line 2228408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228409
    .line 2228410
    .line 2228411
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228412
    .line 2228413
    if-eqz v0, :cond_6

    .line 2228414
    .line 2228415
    sget-object v1, Lmve/b;->x:Lzu7/a;

    .line 2228416
    .line 2228417
    const-string v2, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 2228418
    .line 2228419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228420
    .line 2228421
    .line 2228422
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228423
    .line 2228424
    .line 2228425
    move-result-object v0

    .line 2228426
    if-eqz v0, :cond_6

    .line 2228427
    .line 2228428
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;

    .line 2228429
    .line 2228430
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228431
    .line 2228432
    .line 2228433
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228434
    .line 2228435
    .line 2228436
    move-result-object v0

    .line 2228437
    if-eqz v0, :cond_6

    .line 2228438
    .line 2228439
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228440
    .line 2228441
    .line 2228442
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->y:Lzu7/b;

    .line 2228443
    .line 2228444
    if-eqz v0, :cond_7

    .line 2228445
    .line 2228446
    sget-object v1, Lmve/b;->j:Lzu7/a;

    .line 2228447
    .line 2228448
    const-string v2, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE_ABSOLUTELY"

    .line 2228449
    .line 2228450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228451
    .line 2228452
    .line 2228453
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2228454
    .line 2228455
    .line 2228456
    move-result-object v0

    .line 2228457
    if-eqz v0, :cond_7

    .line 2228458
    .line 2228459
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;

    .line 2228460
    .line 2228461
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V

    .line 2228462
    .line 2228463
    .line 2228464
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228465
    .line 2228466
    .line 2228467
    move-result-object v0

    .line 2228468
    if-eqz v0, :cond_7

    .line 2228469
    .line 2228470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228471
    .line 2228472
    .line 2228473
    :cond_7
    return-void
.end method
