.class public Lim/m2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

.field public final b:Lim/o0;

.field public final c:Lim/s1;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/m2;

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
    const v0, -0x15c663d9

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lim/o0;

    .line 65558
    .line 65559
    iput-object v0, p0, Lim/m2;->b:Lim/o0;

    .line 65560
    .line 65561
    const v0, 0x66ac7e50

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lim/s1;

    .line 65569
    .line 65570
    iput-object v0, p0, Lim/m2;->c:Lim/s1;

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    iput-boolean v0, p0, Lim/m2;->d:Z

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lim/m2;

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
    iget-object v0, p0, Lim/m2;->g:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lim/m2;->g:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lim/m2;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lim/m2;->h:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lim/m2;->h:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final c(Lcom/gifshow/kuaishou/floatwidget/widget/c;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Ljm/b;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 7

    .line 68681728
    const-class v5, Lim/m2;

    .line 68681729
    .line 68681730
    const-string v6, "3"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    iget-object v0, p0, Lim/m2;->b:Lim/o0;

    .line 68681745
    .line 68681746
    const/4 v1, 0x0

    .line 68681747
    invoke-virtual {v0, v1}, Lim/o0;->k(Z)V

    .line 68681748
    .line 68681749
    .line 68681750
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v0

    .line 68681754
    new-array v1, v1, [Ljava/lang/Object;

    .line 68681755
    .line 68681756
    const-string v2, "MotivateExpAnimHelper"

    .line 68681757
    .line 68681758
    const-string v3, "forceStopAnim by  resumeRotate"

    .line 68681759
    .line 68681760
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681761
    .line 68681762
    .line 68681763
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681764
    .line 68681765
    .line 68681766
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 68681767
    .line 68681768
    const-string v1, "12"

    .line 68681769
    .line 68681770
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v0

    .line 68681774
    if-eqz v0, :cond_1

    .line 68681775
    .line 68681776
    goto :goto_0

    .line 68681777
    :cond_1
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 68681778
    .line 68681779
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getGoldEggOpenedView()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v0

    .line 68681783
    if-eqz v0, :cond_2

    .line 68681784
    .line 68681785
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->G0()Z

    .line 68681786
    .line 68681787
    .line 68681788
    move-result v1

    .line 68681789
    if-eqz v1, :cond_2

    .line 68681790
    .line 68681791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->J0()V

    .line 68681792
    .line 68681793
    .line 68681794
    :cond_2
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 68681795
    .line 68681796
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getRedPacketOpenedView()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object v0

    .line 68681800
    if-eqz v0, :cond_3

    .line 68681801
    .line 68681802
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->G0()Z

    .line 68681803
    .line 68681804
    .line 68681805
    move-result v1

    .line 68681806
    if-eqz v1, :cond_3

    .line 68681807
    .line 68681808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->J0()V

    .line 68681809
    .line 68681810
    .line 68681811
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object p1

    .line 68681815
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 68681816
    .line 68681817
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 68681818
    .line 68681819
    .line 68681820
    if-eqz p3, :cond_4

    .line 68681821
    .line 68681822
    invoke-interface {p3}, Ljm/b;->d()V

    .line 68681823
    .line 68681824
    .line 68681825
    :cond_4
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F0()V

    .line 68681829
    .line 68681830
    .line 68681831
    iget-object p1, p0, Lim/m2;->c:Lim/s1;

    .line 68681832
    .line 68681833
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681834
    .line 68681835
    .line 68681836
    const-class p2, Lim/s1;

    .line 68681837
    .line 68681838
    const-string p3, "16"

    .line 68681839
    .line 68681840
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681841
    .line 68681842
    .line 68681843
    move-result p2

    .line 68681844
    if-eqz p2, :cond_5

    .line 68681845
    .line 68681846
    goto :goto_1

    .line 68681847
    :cond_5
    iget-object p1, p1, Lim/s1;->b:Ljava/lang/String;

    .line 68681848
    .line 68681849
    const-string p2, "extraEggEnd"

    .line 68681850
    .line 68681851
    invoke-static {p1, p2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681852
    .line 68681853
    .line 68681854
    :goto_1
    return-void
.end method

.method public d(Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 17170433
    .line 17170434
    return-void
.end method
