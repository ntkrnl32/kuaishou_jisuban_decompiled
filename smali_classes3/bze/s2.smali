.class public Lbze/s2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lwx7/u;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Z

.field public H:Lzu7/b;

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:J

.field public M:J

.field public final N:Ljava/lang/Runnable;

.field public O:I

.field public P:Landroid/view/View;

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Ljava/lang/Runnable;

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/Runnable;

.field public X:Landroid/animation/AnimatorSet;

.field public Y:Z

.field public Z:Lqvh/q;

.field public final a0:I

.field public final b0:I

.field public final c0:Ljava/lang/String;

.field public d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public e0:Liv7/a;

.field public f0:Lxda/a;

.field public g0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public h0:Lfek/b;

.field public final i0:Laca/a;

.field public j0:Lebj/i4;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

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

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/s2;

    .line 65540
    .line 65541
    const-string v1, "2"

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
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lbze/s2;->L:J

    .line 65553
    .line 65554
    const-wide/16 v0, 0xfa0

    .line 65555
    .line 65556
    iput-wide v0, p0, Lbze/s2;->M:J

    .line 65557
    .line 65558
    new-instance v0, Lbze/f2;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lbze/f2;-><init>(Lbze/s2;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    iput v0, p0, Lbze/s2;->a0:I

    .line 65567
    .line 65568
    const/4 v0, 0x2

    .line 65569
    iput v0, p0, Lbze/s2;->b0:I

    .line 65570
    .line 65571
    const-string v0, "up_slide"

    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/s2;->c0:Ljava/lang/String;

    .line 65574
    .line 65575
    new-instance v0, Lbze/s2$a;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lbze/s2$a;-><init>(Lbze/s2;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lbze/s2;->i0:Laca/a;

    .line 65581
    .line 65582
    new-instance v0, Lbze/k2;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lbze/k2;-><init>(Lbze/s2;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lbze/s2;->j0:Lebj/i4;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;)V
    .locals 6

    .line 51576832
    const/4 p4, 0x0

    .line 51576833
    invoke-direct {p0, p1, p4}, Lbze/s2;-><init>(ZLjava/lang/String;)V

    .line 51576834
    .line 51576835
    .line 51576836
    const-class p4, Lbze/s2;

    .line 51576837
    .line 51576838
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576839
    .line 51576840
    .line 51576841
    move-result p4

    .line 51576842
    if-eqz p4, :cond_0

    .line 51576843
    .line 51576844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v0

    .line 51576848
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v1

    .line 51576852
    const-class v4, Lbze/s2;

    .line 51576853
    .line 51576854
    const/4 v2, 0x0

    .line 51576855
    const-string v5, "4"

    .line 51576856
    .line 51576857
    move-object v3, p0

    .line 51576858
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576859
    .line 51576860
    .line 51576861
    move-result p1

    .line 51576862
    if-eqz p1, :cond_0

    .line 51576863
    .line 51576864
    return-void

    .line 51576865
    :cond_0
    iput-wide p2, p0, Lbze/s2;->M:J

    .line 51576866
    .line 51576867
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lbze/s2;

    .line 34209796
    .line 34209797
    const-string v1, "3"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-wide/16 v0, 0x0

    .line 34209807
    .line 34209808
    iput-wide v0, p0, Lbze/s2;->L:J

    .line 34209809
    .line 34209810
    const-wide/16 v0, 0xfa0

    .line 34209811
    .line 34209812
    iput-wide v0, p0, Lbze/s2;->M:J

    .line 34209813
    .line 34209814
    new-instance v0, Lbze/f2;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p0}, Lbze/f2;-><init>(Lbze/s2;)V

    .line 34209817
    .line 34209818
    .line 34209819
    iput-object v0, p0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    iput v0, p0, Lbze/s2;->a0:I

    .line 34209823
    .line 34209824
    const/4 v0, 0x2

    .line 34209825
    iput v0, p0, Lbze/s2;->b0:I

    .line 34209826
    .line 34209827
    const-string v0, "up_slide"

    .line 34209828
    .line 34209829
    iput-object v0, p0, Lbze/s2;->c0:Ljava/lang/String;

    .line 34209830
    .line 34209831
    new-instance v0, Lbze/s2$a;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p0}, Lbze/s2$a;-><init>(Lbze/s2;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iput-object v0, p0, Lbze/s2;->i0:Laca/a;

    .line 34209837
    .line 34209838
    new-instance v0, Lbze/k2;

    .line 34209839
    .line 34209840
    invoke-direct {v0, p0}, Lbze/k2;-><init>(Lbze/s2;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iput-object v0, p0, Lbze/s2;->j0:Lebj/i4;

    .line 34209844
    .line 34209845
    iput-boolean p1, p0, Lbze/s2;->I:Z

    .line 34209846
    .line 34209847
    iput-object p2, p0, Lbze/s2;->K:Ljava/lang/String;

    .line 34209848
    .line 34209849
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;J)V
    .locals 7

    .line 51773440
    invoke-direct {p0, p1, p2}, Lbze/s2;-><init>(ZLjava/lang/String;)V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v0, Lbze/s2;

    .line 51773444
    .line 51773445
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773446
    .line 51773447
    .line 51773448
    move-result v0

    .line 51773449
    if-eqz v0, :cond_0

    .line 51773450
    .line 51773451
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773452
    .line 51773453
    .line 51773454
    move-result-object v1

    .line 51773455
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v3

    .line 51773459
    const-class v5, Lbze/s2;

    .line 51773460
    .line 51773461
    const-string v6, "5"

    .line 51773462
    .line 51773463
    move-object v2, p2

    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p1

    .line 51773469
    if-eqz p1, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    iput-wide p3, p0, Lbze/s2;->L:J

    .line 51773473
    .line 51773474
    return-void
.end method

.method public static synthetic Je(Lbze/s2;Landroid/view/MotionEvent;)V
    .locals 0

    .line 33751040
    const/4 p1, 0x1

    .line 33751041
    invoke-virtual {p0, p1}, Lbze/s2;->Me(Z)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lbze/s2;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Leye/u4;->K()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Lbze/s2;->Ye()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    iget-object v2, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    iget-object v3, p0, Lbze/s2;->i0:Laca/a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    iget-object v1, p0, Lbze/s2;->E:Ljava/util/List;

    .line 65570
    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    iget-object v2, p0, Lbze/s2;->i0:Laca/a;

    .line 65574
    .line 65575
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    :goto_0
    iget-object v1, p0, Lbze/s2;->C:Ljava/util/Set;

    .line 65579
    .line 65580
    iget-object v2, p0, Lbze/s2;->j0:Lebj/i4;

    .line 65581
    .line 65582
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "16"

    .line 65586
    .line 65587
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_4

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_4
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65595
    .line 65596
    if-eqz v0, :cond_5

    .line 65597
    .line 65598
    invoke-virtual {p0}, Lbze/s2;->Oe()Lqvh/q;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_5
    :goto_1
    iget-object v0, p0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 65606
    .line 65607
    if-eqz v0, :cond_6

    .line 65608
    .line 65609
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_6
    iget-object v0, p0, Lbze/s2;->h0:Lfek/b;

    .line 65613
    .line 65614
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65615
    .line 65616
    .line 65617
    return-void
.end method

.method public Ke()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbze/s2;

    .line 65539
    .line 65540
    const-string v2, "18"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbze/s2;->Le()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    const/4 v3, 0x1

    .line 65560
    const/4 v4, 0x0

    .line 65561
    if-eqz v2, :cond_3

    .line 65562
    .line 65563
    const-string v2, "20"

    .line 65564
    .line 65565
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v1, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const v0, 0x4f878389

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lhzh/d0;

    .line 65586
    .line 65587
    iget-object v1, p0, Lbze/s2;->t:Ljz7/b;

    .line 65588
    .line 65589
    const-string v2, "UP_DOWN_SLIDE"

    .line 65590
    .line 65591
    invoke-interface {v0, v1, v2}, Lhzh/d0;->HH0(Liz7/c;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    const/4 v0, 0x1

    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    const/4 v0, 0x0

    .line 65600
    :goto_0
    if-nez v0, :cond_3

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    const/4 v3, 0x0

    .line 65604
    :goto_1
    return v3
.end method

.method public final Le()Z
    .locals 7

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lbze/s2;

    .line 2097155
    .line 2097156
    const-string v2, "19"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v1

    .line 2097162
    if-eq v1, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v1, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v1, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097172
    .line 2097173
    const/4 v2, 0x0

    .line 2097174
    const/4 v3, 0x1

    .line 2097175
    if-eqz v1, :cond_6

    .line 2097176
    .line 2097177
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F0()I

    .line 2097178
    .line 2097179
    .line 2097180
    move-result v1

    .line 2097181
    if-le v1, v3, :cond_6

    .line 2097182
    .line 2097183
    invoke-virtual {p0}, Lbze/s2;->We()Z

    .line 2097184
    .line 2097185
    .line 2097186
    move-result v1

    .line 2097187
    if-eqz v1, :cond_6

    .line 2097188
    .line 2097189
    iget-object v1, p0, Lbze/s2;->x:Leqc/f;

    .line 2097190
    .line 2097191
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v1

    .line 2097195
    check-cast v1, Ljava/lang/Boolean;

    .line 2097196
    .line 2097197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v1

    .line 2097201
    if-nez v1, :cond_6

    .line 2097202
    .line 2097203
    iget-object v1, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097204
    .line 2097205
    if-eqz v1, :cond_6

    .line 2097206
    .line 2097207
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v1

    .line 2097211
    if-nez v1, :cond_6

    .line 2097212
    .line 2097213
    invoke-virtual {p0}, Lbze/s2;->Ve()Z

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v1

    .line 2097217
    if-eqz v1, :cond_6

    .line 2097218
    .line 2097219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v1

    .line 2097223
    invoke-static {v1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2097224
    .line 2097225
    .line 2097226
    move-result v1

    .line 2097227
    if-nez v1, :cond_6

    .line 2097228
    .line 2097229
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 2097230
    .line 2097231
    .line 2097232
    move-result-object v1

    .line 2097233
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v4

    .line 2097237
    invoke-virtual {v1, v4}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v1

    .line 2097241
    if-nez v1, :cond_6

    .line 2097242
    .line 2097243
    iget-object v1, p0, Lbze/s2;->t:Ljz7/b;

    .line 2097244
    .line 2097245
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v1

    .line 2097249
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 2097250
    .line 2097251
    .line 2097252
    move-result v1

    .line 2097253
    if-eqz v1, :cond_5

    .line 2097254
    .line 2097255
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097256
    .line 2097257
    .line 2097258
    move-result-object v1

    .line 2097259
    const-class v4, Ljxd/j;

    .line 2097260
    .line 2097261
    const/4 v5, 0x0

    .line 2097262
    const-string v6, "1"

    .line 2097263
    .line 2097264
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v4

    .line 2097268
    if-eq v4, v0, :cond_1

    .line 2097269
    .line 2097270
    check-cast v4, Ljava/lang/Boolean;

    .line 2097271
    .line 2097272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097273
    .line 2097274
    .line 2097275
    move-result v0

    .line 2097276
    goto :goto_1

    .line 2097277
    :cond_1
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 2097278
    .line 2097279
    if-eqz v0, :cond_2

    .line 2097280
    .line 2097281
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2097282
    .line 2097283
    goto :goto_0

    .line 2097284
    :cond_2
    move-object v1, v5

    .line 2097285
    :goto_0
    if-eqz v1, :cond_3

    .line 2097286
    .line 2097287
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v0

    .line 2097291
    if-eqz v0, :cond_3

    .line 2097292
    .line 2097293
    const-string v1, "photo_comment_editor"

    .line 2097294
    .line 2097295
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v5

    .line 2097299
    :cond_3
    if-eqz v5, :cond_4

    .line 2097300
    .line 2097301
    const/4 v0, 0x1

    .line 2097302
    goto :goto_1

    .line 2097303
    :cond_4
    const/4 v0, 0x0

    .line 2097304
    :goto_1
    if-nez v0, :cond_6

    .line 2097305
    .line 2097306
    :cond_5
    const/4 v2, 0x1

    .line 2097307
    :cond_6
    return v2
.end method

.method public Me(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lbze/s2;

    .line 17563649
    .line 17563650
    const-string v1, "28"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lbze/s2;->Ye()V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-boolean v0, p0, Lbze/s2;->S:Z

    .line 17563668
    .line 17563669
    if-nez v0, :cond_6

    .line 17563670
    .line 17563671
    iget-boolean v0, p0, Lbze/s2;->V:Z

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_6

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563676
    .line 17563677
    if-eqz v0, :cond_6

    .line 17563678
    .line 17563679
    iget-object v0, p0, Lbze/s2;->v:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    goto/16 :goto_0

    .line 17563684
    .line 17563685
    :cond_1
    iget-object v0, p0, Lbze/s2;->x:Leqc/f;

    .line 17563686
    .line 17563687
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563688
    .line 17563689
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v0, p0, Lbze/s2;->y:Leqc/f;

    .line 17563693
    .line 17563694
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563695
    .line 17563696
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563700
    .line 17563701
    if-nez v0, :cond_2

    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_2
    iget-object v1, p0, Lbze/s2;->W:Ljava/lang/Runnable;

    .line 17563705
    .line 17563706
    if-eqz v1, :cond_3

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_3
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563712
    .line 17563713
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v0, p0, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 17563722
    .line 17563723
    const/4 v1, 0x0

    .line 17563724
    if-eqz v0, :cond_4

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object v0, p0, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 17563730
    .line 17563731
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iput-object v1, p0, Lbze/s2;->X:Landroid/animation/AnimatorSet;

    .line 17563735
    .line 17563736
    :cond_4
    iget-object v0, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563737
    .line 17563738
    const/16 v2, 0x8

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v0, p0, Lbze/s2;->v:Landroid/widget/TextView;

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object v0, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-boolean v0, p0, Lbze/s2;->U:Z

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_5

    .line 17563761
    .line 17563762
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563763
    .line 17563764
    if-eqz v0, :cond_5

    .line 17563765
    .line 17563766
    iget v1, p0, Lbze/s2;->Q:I

    .line 17563767
    .line 17563768
    iget v2, p0, Lbze/s2;->R:I

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S1(II)V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_5
    const/4 v0, 0x1

    .line 17563774
    iput-boolean v0, p0, Lbze/s2;->S:Z

    .line 17563775
    .line 17563776
    const/4 v0, 0x0

    .line 17563777
    iput-boolean v0, p0, Lbze/s2;->V:Z

    .line 17563778
    .line 17563779
    new-instance v1, Lbze/g2;

    .line 17563780
    .line 17563781
    invoke-direct {v1, p0}, Lbze/g2;-><init>(Lbze/s2;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iput-object v1, p0, Lbze/s2;->T:Ljava/lang/Runnable;

    .line 17563785
    .line 17563786
    iget-object v2, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563787
    .line 17563788
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v3

    .line 17563792
    int-to-long v3, v3

    .line 17563793
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v1

    .line 17563800
    invoke-virtual {v1, v0}, Leb8/j;->m(Z)V

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v0, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563804
    .line 17563805
    const-string v1, "908201"

    .line 17563806
    .line 17563807
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_6
    :goto_0
    return-void
.end method

.method public final Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v0, Lbze/s2;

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
    const-class v6, Lbze/s2;

    .line 67960849
    .line 67960850
    const-string v7, "26"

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

.method public final Oe()Lqvh/q;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lbze/s2;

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
    check-cast v0, Lqvh/q;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/s2;->Z:Lqvh/q;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lbze/s2$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lbze/s2$b;-><init>(Lbze/s2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbze/s2;->Z:Lqvh/q;

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Lbze/s2;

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
    iput-object v0, p0, Lbze/s2;->u:Landroid/view/View;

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
    iput-object v0, p0, Lbze/s2;->u:Landroid/view/View;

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
    iput-object v0, p0, Lbze/s2;->v:Landroid/widget/TextView;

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65615
    .line 65616
    iput-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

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
    iput-object v0, p0, Lbze/s2;->P:Landroid/view/View;

    .line 65630
    .line 65631
    return-void
.end method

.method public Re()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/s2;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    const v0, 0x4f878389

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lhzh/d0;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lhzh/d0;->Tg()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    :goto_0
    return v0
.end method

.method public final Se()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/s2;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-static {}, Lic9/c;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lbze/s2;->We()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    iget-object v0, p0, Lbze/s2;->x:Leqc/f;

    .line 65568
    .line 65569
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/lang/Boolean;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_2

    .line 65580
    .line 65581
    iget-object v0, p0, Lbze/s2;->e0:Liv7/a;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-nez v0, :cond_2

    .line 65588
    .line 65589
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65590
    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_1
    const/4 v0, 0x0

    .line 65601
    goto :goto_1

    .line 65602
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65603
    :goto_1
    return v0
.end method

.method public Ve()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbze/s2;->G:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lbze/s2;->Y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public We()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbze/s2;

    .line 65539
    .line 65540
    const-string v2, "31"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v1, p0, Lbze/s2;->I:Z

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    return v2

    .line 65561
    :cond_1
    iget-object v1, p0, Lbze/s2;->t:Ljz7/b;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ld08/a;

    .line 65568
    .line 65569
    iget-object v1, v1, Ld08/a;->b:Lf08/a;

    .line 65570
    .line 65571
    iget-boolean v1, v1, Lf08/a;->h:Z

    .line 65572
    .line 65573
    if-eqz v1, :cond_3

    .line 65574
    .line 65575
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    const-class v3, Lbze/t1;

    .line 65583
    .line 65584
    const-string v4, "5"

    .line 65585
    .line 65586
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    if-eq v1, v0, :cond_2

    .line 65591
    .line 65592
    check-cast v1, Ljava/lang/Boolean;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65600
    .line 65601
    const/4 v1, 0x0

    .line 65602
    const-string v3, "TrendingDetailPageGuideShowed"

    .line 65603
    .line 65604
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    :goto_0
    xor-int/2addr v0, v2

    .line 65609
    return v0

    .line 65610
    :cond_3
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v0}, Lbze/t1;->s()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    return v0
.end method

.method public final Xe(IILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 51773440
    const-class v0, Lbze/s2;

    .line 51773441
    .line 51773442
    const-string v1, "27"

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
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51773456
    .line 51773457
    if-eqz v0, :cond_2

    .line 51773458
    .line 51773459
    iget-object v0, p0, Lbze/s2;->v:Landroid/widget/TextView;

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
    iput-boolean v1, p0, Lbze/s2;->U:Z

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
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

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
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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

.method public final Ye()V
    .locals 2

    .line 0
    const-class v0, Lbze/s2;

    .line 1
    .line 2
    const-string v1, "34"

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
    iget-object v0, p0, Lbze/s2;->f0:Lxda/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lxda/a;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbze/s2;->f0:Lxda/a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public af()V
    .locals 2

    .line 0
    const-class v0, Lbze/s2;

    .line 1
    .line 2
    const-string v1, "21"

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
    iget-object v0, p0, Lbze/s2;->T:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbze/s2;->u:Landroid/view/View;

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

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lbze/s2;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iput-object v0, p0, Lbze/s2;->x:Leqc/f;

    .line 131090
    .line 131091
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 131092
    .line 131093
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iput-object v0, p0, Lbze/s2;->y:Leqc/f;

    .line 131098
    .line 131099
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 131100
    .line 131101
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    iput-object v0, p0, Lbze/s2;->z:Leqc/f;

    .line 131106
    .line 131107
    const-class v0, Lwx7/u;

    .line 131108
    .line 131109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v0

    .line 131113
    check-cast v0, Lwx7/u;

    .line 131114
    .line 131115
    iput-object v0, p0, Lbze/s2;->A:Lwx7/u;

    .line 131116
    .line 131117
    const-string v0, "DETAIL_FRAGMENT"

    .line 131118
    .line 131119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131124
    .line 131125
    iput-object v0, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131126
    .line 131127
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 131128
    .line 131129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    check-cast v0, Ljava/util/Set;

    .line 131134
    .line 131135
    iput-object v0, p0, Lbze/s2;->C:Ljava/util/Set;

    .line 131136
    .line 131137
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 131138
    .line 131139
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v0

    .line 131143
    check-cast v0, Lio/reactivex/Observable;

    .line 131144
    .line 131145
    iput-object v0, p0, Lbze/s2;->D:Lio/reactivex/Observable;

    .line 131146
    .line 131147
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 131148
    .line 131149
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    check-cast v0, Ljava/util/List;

    .line 131154
    .line 131155
    iput-object v0, p0, Lbze/s2;->E:Ljava/util/List;

    .line 131156
    .line 131157
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131158
    .line 131159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131164
    .line 131165
    iput-object v0, p0, Lbze/s2;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131166
    .line 131167
    const-class v0, Lzu7/b;

    .line 131168
    .line 131169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    check-cast v0, Lzu7/b;

    .line 131174
    .line 131175
    iput-object v0, p0, Lbze/s2;->H:Lzu7/b;

    .line 131176
    .line 131177
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 131178
    .line 131179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v0

    .line 131183
    check-cast v0, Liv7/a;

    .line 131184
    .line 131185
    iput-object v0, p0, Lbze/s2;->e0:Liv7/a;

    .line 131186
    .line 131187
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 131188
    .line 131189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    check-cast v0, Ljz7/b;

    .line 131194
    .line 131195
    iput-object v0, p0, Lbze/s2;->t:Ljz7/b;

    .line 131196
    .line 131197
    return-void
.end method

.method public bf(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/s2;

    .line 17367041
    .line 17367042
    const-string v1, "33"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    new-instance v0, Lq6f/c;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Lq6f/c;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "up_slide"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lq6f/c;->a(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lq6f/c;->b(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public cf()V
    .locals 4

    .line 2162688
    const-class v0, Lbze/s2;

    .line 2162689
    .line 2162690
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const v1, -0x28941475

    .line 2162704
    .line 2162705
    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    iget-object v0, p0, Lbze/s2;->t:Ljz7/b;

    .line 2162709
    .line 2162710
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    invoke-virtual {v0}, Lhz7/a;->h0()Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v0

    .line 2162718
    if-eqz v0, :cond_1

    .line 2162719
    .line 2162720
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    check-cast v0, Lap8/a;

    .line 2162725
    .line 2162726
    invoke-interface {v0}, Lap8/a;->qQ0()Lyo8/b;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    invoke-interface {v0}, Lyo8/b;->d()V

    .line 2162731
    .line 2162732
    .line 2162733
    return-void

    .line 2162734
    :cond_1
    iget-object v0, p0, Lbze/s2;->t:Ljz7/b;

    .line 2162735
    .line 2162736
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    const/4 v2, 0x1

    .line 2162745
    if-eqz v0, :cond_4

    .line 2162746
    .line 2162747
    const-class v0, Ljxd/g;

    .line 2162748
    .line 2162749
    const/4 v1, 0x0

    .line 2162750
    const-string v3, "2"

    .line 2162751
    .line 2162752
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    if-eqz v0, :cond_2

    .line 2162757
    .line 2162758
    goto :goto_0

    .line 2162759
    :cond_2
    invoke-static {}, Lvwd/f2;->R0()Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v0

    .line 2162763
    if-eqz v0, :cond_3

    .line 2162764
    .line 2162765
    sget-object v0, Lpwd/o0;->a:Landroid/content/SharedPreferences;

    .line 2162766
    .line 2162767
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    const-string v1, "commentDetailSlideUpGuideShown"

    .line 2162772
    .line 2162773
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162777
    .line 2162778
    .line 2162779
    :cond_3
    :goto_0
    return-void

    .line 2162780
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v0

    .line 2162784
    if-eqz v0, :cond_5

    .line 2162785
    .line 2162786
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v0

    .line 2162790
    check-cast v0, Lap8/a;

    .line 2162791
    .line 2162792
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v1

    .line 2162796
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    invoke-interface {v0, v1}, Lap8/a;->b60(Landroid/net/Uri;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    if-eqz v0, :cond_5

    .line 2162809
    .line 2162810
    return-void

    .line 2162811
    :cond_5
    iget-object v0, p0, Lbze/s2;->t:Ljz7/b;

    .line 2162812
    .line 2162813
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v0

    .line 2162817
    check-cast v0, Ld08/a;

    .line 2162818
    .line 2162819
    iget-object v0, v0, Ld08/a;->b:Lf08/a;

    .line 2162820
    .line 2162821
    iget-boolean v0, v0, Lf08/a;->h:Z

    .line 2162822
    .line 2162823
    if-eqz v0, :cond_7

    .line 2162824
    .line 2162825
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    const-class v1, Lbze/t1;

    .line 2162833
    .line 2162834
    const-string v3, "6"

    .line 2162835
    .line 2162836
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-eqz v0, :cond_6

    .line 2162841
    .line 2162842
    goto :goto_1

    .line 2162843
    :cond_6
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2162844
    .line 2162845
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    const-string v1, "TrendingDetailPageGuideShowed"

    .line 2162850
    .line 2162851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162855
    .line 2162856
    .line 2162857
    goto :goto_1

    .line 2162858
    :cond_7
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    const/4 v1, 0x0

    .line 2162863
    invoke-virtual {v0, v1}, Lbze/t1;->x(Z)V

    .line 2162864
    .line 2162865
    .line 2162866
    :goto_1
    return-void
.end method

.method public df()V
    .locals 2

    .line 65536
    const-class v0, Lbze/s2;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    const-string v1, "14"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-boolean v0, p0, Lbze/s2;->J:Z

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const v0, 0x4f878389

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lhzh/d0;

    .line 65577
    .line 65578
    invoke-interface {v0}, Lhzh/d0;->oL()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    iput-boolean v0, p0, Lbze/s2;->J:Z

    .line 65583
    .line 65584
    :goto_0
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    return-void

    .line 65587
    :cond_3
    const/4 v0, -0x1

    .line 65588
    invoke-virtual {p0, v0}, Lbze/s2;->ff(I)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public ef()V
    .locals 2

    .line 65536
    const-class v0, Lbze/s2;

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
    invoke-virtual {p0}, Lbze/s2;->Se()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v1, p0, Lbze/s2;->z:Leqc/f;

    .line 65555
    .line 65556
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Lbze/s2;->t:Ljz7/b;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Ld08/a;

    .line 65575
    .line 65576
    iget-object v1, v1, Ld08/a;->b:Lf08/a;

    .line 65577
    .line 65578
    iget-boolean v1, v1, Lf08/a;->j:Z

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    return-void

    .line 65583
    :cond_2
    iget-object v1, p0, Lbze/s2;->z:Leqc/f;

    .line 65584
    .line 65585
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Ljava/lang/Boolean;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    if-eqz v1, :cond_3

    .line 65596
    .line 65597
    invoke-virtual {p0}, Lbze/s2;->cf()V

    .line 65598
    .line 65599
    .line 65600
    return-void

    .line 65601
    :cond_3
    const-string v1, "13"

    .line 65602
    .line 65603
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_4

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_4
    invoke-virtual {p0}, Lbze/s2;->Ke()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    invoke-virtual {p0}, Lbze/s2;->df()V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_5
    const-string v1, "15"

    .line 65621
    .line 65622
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    if-eqz v0, :cond_6

    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :cond_6
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65630
    .line 65631
    if-eqz v0, :cond_7

    .line 65632
    .line 65633
    invoke-virtual {p0}, Lbze/s2;->Oe()Lqvh/q;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_7
    :goto_0
    return-void
.end method

.method public final ff(I)V
    .locals 6

    .line 17563648
    const-class v0, Lbze/s2;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563660
    .line 17563661
    if-eqz v1, :cond_9

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    if-eqz v1, :cond_9

    .line 17563668
    .line 17563669
    iget-object v1, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_0

    .line 17563682
    .line 17563683
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_2

    .line 17563688
    .line 17563689
    return-void

    .line 17563690
    :cond_2
    const-string v1, "908201"

    .line 17563691
    .line 17563692
    invoke-static {v1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_3

    .line 17563697
    .line 17563698
    return-void

    .line 17563699
    :cond_3
    iget-object v2, p0, Lbze/s2;->g0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17563700
    .line 17563701
    const/4 v3, 0x1

    .line 17563702
    if-eqz v2, :cond_5

    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    if-nez v2, :cond_5

    .line 17563709
    .line 17563710
    iget-object v0, p0, Lbze/s2;->h0:Lfek/b;

    .line 17563711
    .line 17563712
    if-eqz v0, :cond_4

    .line 17563713
    .line 17563714
    return-void

    .line 17563715
    :cond_4
    iget-object v0, p0, Lbze/s2;->g0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    new-instance v1, Lbze/q2;

    .line 17563722
    .line 17563723
    invoke-direct {v1, p0, p1}, Lbze/q2;-><init>(Lbze/s2;I)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    iput-object p1, p0, Lbze/s2;->h0:Lfek/b;

    .line 17563731
    .line 17563732
    return-void

    .line 17563733
    :cond_5
    invoke-static {v1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v2, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563737
    .line 17563738
    invoke-static {v2, v1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v1, p0, Lbze/s2;->g0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17563742
    .line 17563743
    if-eqz v1, :cond_6

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lbze/s2;->Qe()V

    .line 17563746
    .line 17563747
    .line 17563748
    :cond_6
    const-string v1, "24"

    .line 17563749
    .line 17563750
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    if-eqz v0, :cond_7

    .line 17563755
    .line 17563756
    goto/16 :goto_0

    .line 17563757
    .line 17563758
    :cond_7
    iget-object v0, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_9

    .line 17563761
    .line 17563762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    if-nez v0, :cond_8

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_8
    new-instance v0, Lbze/t2;

    .line 17563770
    .line 17563771
    const/16 v1, 0x44c

    .line 17563772
    .line 17563773
    iget-object v2, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563774
    .line 17563775
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    invoke-direct {v0, p0, v1, v2}, Lbze/t2;-><init>(Lbze/s2;ILandroidx/fragment/app/FragmentActivity;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iput-object v0, p0, Lbze/s2;->f0:Lxda/a;

    .line 17563783
    .line 17563784
    invoke-static {v0}, Lxda/c;->a(Lxda/a;)Lxda/a;

    .line 17563785
    .line 17563786
    .line 17563787
    :try_start_0
    iget-object v0, p0, Lbze/s2;->A:Lwx7/u;

    .line 17563788
    .line 17563789
    const/4 v1, 0x0

    .line 17563790
    const/4 v2, 0x7

    .line 17563791
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v0, p0, Lbze/s2;->u:Landroid/view/View;

    .line 17563795
    .line 17563796
    new-instance v1, Lbze/h2;

    .line 17563797
    .line 17563798
    invoke-direct {v1, p0}, Lbze/h2;-><init>(Lbze/s2;)V

    .line 17563799
    .line 17563800
    .line 17563801
    const-wide/16 v4, 0xc8

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object v0, p0, Lbze/s2;->x:Leqc/f;

    .line 17563807
    .line 17563808
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563809
    .line 17563810
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563811
    .line 17563812
    .line 17563813
    iget-object v0, p0, Lbze/s2;->y:Leqc/f;

    .line 17563814
    .line 17563815
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563816
    .line 17563817
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iput-boolean v3, p0, Lbze/s2;->V:Z

    .line 17563821
    .line 17563822
    iget-boolean v0, p0, Lbze/s2;->S:Z

    .line 17563823
    .line 17563824
    if-nez v0, :cond_9

    .line 17563825
    .line 17563826
    iget-object v0, p0, Lbze/s2;->P:Landroid/view/View;

    .line 17563827
    .line 17563828
    if-eqz v0, :cond_9

    .line 17563829
    .line 17563830
    iget-object v0, p0, Lbze/s2;->v:Landroid/widget/TextView;

    .line 17563831
    .line 17563832
    if-eqz v0, :cond_9

    .line 17563833
    .line 17563834
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563835
    .line 17563836
    if-eqz v0, :cond_9

    .line 17563837
    .line 17563838
    const v1, 0x7f114381

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17563842
    .line 17563843
    .line 17563844
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563845
    .line 17563846
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17563847
    .line 17563848
    .line 17563849
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563850
    .line 17563851
    new-instance v1, Lbze/j2;

    .line 17563852
    .line 17563853
    invoke-direct {v1, p0, p1}, Lbze/j2;-><init>(Lbze/s2;I)V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 17563857
    .line 17563858
    .line 17563859
    iget-object v0, p0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563860
    .line 17563861
    new-instance v1, Lbze/v2;

    .line 17563862
    .line 17563863
    invoke-direct {v1, p0, p1}, Lbze/v2;-><init>(Lbze/s2;I)V

    .line 17563864
    .line 17563865
    .line 17563866
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563867
    .line 17563868
    .line 17563869
    goto :goto_0

    .line 17563870
    :catch_0
    move-exception p1

    .line 17563871
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563872
    .line 17563873
    .line 17563874
    invoke-virtual {p0}, Lbze/s2;->Ye()V

    .line 17563875
    .line 17563876
    .line 17563877
    :cond_9
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2162688
    const-class v0, Lbze/s2;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    invoke-static {}, Leye/u4;->K()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    if-nez v0, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    iget-object v0, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162707
    .line 2162708
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162709
    .line 2162710
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162715
    .line 2162716
    iput-object v0, p0, Lbze/s2;->g0:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162717
    .line 2162718
    if-nez v0, :cond_2

    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lbze/s2;->Qe()V

    .line 2162721
    .line 2162722
    .line 2162723
    :cond_2
    iget-object v0, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162724
    .line 2162725
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v0

    .line 2162729
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    iput-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162734
    .line 2162735
    const/4 v0, 0x0

    .line 2162736
    iput-boolean v0, p0, Lbze/s2;->S:Z

    .line 2162737
    .line 2162738
    invoke-virtual {p0}, Lbze/s2;->af()V

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v0, p0, Lbze/s2;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162742
    .line 2162743
    if-eqz v0, :cond_3

    .line 2162744
    .line 2162745
    iget-object v1, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162746
    .line 2162747
    iget-object v2, p0, Lbze/s2;->i0:Laca/a;

    .line 2162748
    .line 2162749
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162750
    .line 2162751
    .line 2162752
    goto :goto_0

    .line 2162753
    :cond_3
    iget-object v0, p0, Lbze/s2;->E:Ljava/util/List;

    .line 2162754
    .line 2162755
    if-eqz v0, :cond_4

    .line 2162756
    .line 2162757
    iget-object v1, p0, Lbze/s2;->i0:Laca/a;

    .line 2162758
    .line 2162759
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162760
    .line 2162761
    .line 2162762
    :cond_4
    :goto_0
    iget-object v0, p0, Lbze/s2;->C:Ljava/util/Set;

    .line 2162763
    .line 2162764
    iget-object v1, p0, Lbze/s2;->j0:Lebj/i4;

    .line 2162765
    .line 2162766
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    iget-object v0, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162770
    .line 2162771
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v0

    .line 2162775
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162776
    .line 2162777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v0

    .line 2162781
    iput-boolean v0, p0, Lbze/s2;->G:Z

    .line 2162782
    .line 2162783
    iget-object v0, p0, Lbze/s2;->D:Lio/reactivex/Observable;

    .line 2162784
    .line 2162785
    new-instance v1, Lbze/m2;

    .line 2162786
    .line 2162787
    invoke-direct {v1, p0}, Lbze/m2;-><init>(Lbze/s2;)V

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v0

    .line 2162794
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162795
    .line 2162796
    .line 2162797
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162798
    .line 2162799
    const-class v1, Lp6f/g0;

    .line 2162800
    .line 2162801
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162806
    .line 2162807
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    new-instance v2, Lbze/l2;

    .line 2162812
    .line 2162813
    invoke-direct {v2, p0}, Lbze/l2;-><init>(Lbze/s2;)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162821
    .line 2162822
    .line 2162823
    iget-object v1, p0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 2162824
    .line 2162825
    if-eqz v1, :cond_5

    .line 2162826
    .line 2162827
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2162828
    .line 2162829
    .line 2162830
    :cond_5
    const v1, 0x4f878389

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    check-cast v1, Lhzh/d0;

    .line 2162838
    .line 2162839
    invoke-interface {v1}, Lhzh/d0;->oL()Z

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v1

    .line 2162843
    if-eqz v1, :cond_6

    .line 2162844
    .line 2162845
    const-class v1, Lq6f/b;

    .line 2162846
    .line 2162847
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    new-instance v2, Lbze/o2;

    .line 2162854
    .line 2162855
    invoke-direct {v2, p0}, Lbze/o2;-><init>(Lbze/s2;)V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v1

    .line 2162862
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162863
    .line 2162864
    .line 2162865
    goto :goto_1

    .line 2162866
    :cond_6
    iget-object v1, p0, Lbze/s2;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162867
    .line 2162868
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v1

    .line 2162872
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162873
    .line 2162874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v1

    .line 2162878
    new-instance v2, Lbze/p2;

    .line 2162879
    .line 2162880
    invoke-direct {v2, p0}, Lbze/p2;-><init>(Lbze/s2;)V

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162888
    .line 2162889
    .line 2162890
    :goto_1
    invoke-virtual {p0}, Lbze/s2;->Re()Z

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v1

    .line 2162894
    if-eqz v1, :cond_7

    .line 2162895
    .line 2162896
    const-class v1, Lq6f/a;

    .line 2162897
    .line 2162898
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162899
    .line 2162900
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    new-instance v1, Lbze/n2;

    .line 2162905
    .line 2162906
    invoke-direct {v1, p0}, Lbze/n2;-><init>(Lbze/s2;)V

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162914
    .line 2162915
    .line 2162916
    :cond_7
    return-void
.end method
