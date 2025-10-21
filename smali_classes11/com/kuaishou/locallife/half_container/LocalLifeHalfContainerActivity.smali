.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lld1/a;
.implements Lld1/s;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Ltek/u;

.field public B:Z

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public E:Lcom/kuaishou/krn/model/LaunchModel;

.field public F:I

.field public G:I

.field public H:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$g;

.field public I:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;

.field public J:Z

.field public final K:Ltek/u;

.field public c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public d:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

.field public e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public f:Lcom/yxcorp/widget/selector/view/SelectShapeView;

.field public g:Landroid/view/View;

.field public h:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:Lcom/kuaishou/locallife/half_container/HalfParams;

.field public p:Lko5/b;

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Lnt8/e;

.field public s:Lfek/b;

.field public final t:Ltek/u;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:F

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    sget-object v0, Lcom/kuaishou/locallife/half_container/a;->b:Lcom/kuaishou/locallife/half_container/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->t:Ltek/u;

    .line 65557
    .line 65558
    const-string v0, ""

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65561
    .line 65562
    const/high16 v0, -0x40800000    # -1.0f

    .line 65563
    .line 65564
    iput v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->x:F

    .line 65565
    .line 65566
    sget-object v0, Lcom/kuaishou/locallife/half_container/b;->b:Lcom/kuaishou/locallife/half_container/b;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->A:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lcom/kuaishou/locallife/half_container/c;->b:Lcom/kuaishou/locallife/half_container/c;

    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->C:Ltek/u;

    .line 65581
    .line 65582
    new-instance v0, Ljo5/b;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Ljo5/b;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->D:Ltek/u;

    .line 65592
    .line 65593
    const/4 v0, -0x1

    .line 65594
    iput v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 65595
    .line 65596
    iput v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G:I

    .line 65597
    .line 65598
    new-instance v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$g;

    .line 65599
    .line 65600
    invoke-direct {v0, p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$g;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$g;

    .line 65604
    .line 65605
    new-instance v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;

    .line 65606
    .line 65607
    invoke-direct {v0, p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;

    .line 65611
    .line 65612
    new-instance v0, Ljo5/a;

    .line 65613
    .line 65614
    invoke-direct {v0, p0}, Ljo5/a;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->K:Ltek/u;

    .line 65622
    .line 65623
    return-void
.end method


# virtual methods
.method public D3()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->P3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final E3(FI)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "13"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    const/4 v0, 0x0

    .line 33947674
    cmpg-float v0, p1, v0

    .line 33947675
    .line 33947676
    if-ltz v0, :cond_3

    .line 33947677
    .line 33947678
    if-gez p2, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947682
    .line 33947683
    if-eqz p2, :cond_3

    .line 33947684
    .line 33947685
    iget p2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947686
    .line 33947687
    int-to-float p2, p2

    .line 33947688
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 33947689
    .line 33947690
    if-nez v0, :cond_2

    .line 33947691
    .line 33947692
    const-string v0, "halfParams"

    .line 33947693
    .line 33947694
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    mul-float p2, p2, v0

    .line 33947703
    .line 33947704
    float-to-int v4, p2

    .line 33947705
    sget-object v0, Lwd8/b;->n:Lwd8/b$a;

    .line 33947706
    .line 33947707
    sget-object v1, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->PLC_POI:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 33947708
    .line 33947709
    iget-object v2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947710
    .line 33947711
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget v3, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947715
    .line 33947716
    const/4 v5, 0x0

    .line 33947717
    const/4 v7, 0x1

    .line 33947718
    const/4 v8, 0x1

    .line 33947719
    move v6, p1

    .line 33947720
    invoke-virtual/range {v0 .. v8}, Lwd8/b$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    const p2, -0x4da26dbc

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    check-cast p2, Lwd8/a;

    .line 33947732
    .line 33947733
    if-eqz p2, :cond_3

    .line 33947734
    .line 33947735
    invoke-interface {p2, p1}, Lwd8/a;->b(Lwd8/b;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_3
    :goto_0
    return-void
.end method

.method public final F3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->W3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->X3()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final G3()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->R3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Llo5/a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L3()Lxd8/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lxd8/b;->Qz0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public final H3()V
    .locals 26

    .line 65536
    move-object/from16 v14, p0

    .line 65537
    .line 65538
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65539
    .line 65540
    const-string v1, "17"

    .line 65541
    .line 65542
    invoke-static {v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->R3()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Llo5/a;->c()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_2
    invoke-virtual {v0}, Llo5/a;->b()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_3

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    sget-boolean v1, Llo5/a;->e:Z

    .line 65576
    .line 65577
    if-eqz v1, :cond_4

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_4
    iget-boolean v1, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->z:Z

    .line 65581
    .line 65582
    if-eqz v1, :cond_5

    .line 65583
    .line 65584
    return-void

    .line 65585
    :cond_5
    iget-object v7, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    if-eqz v7, :cond_f

    .line 65588
    .line 65589
    iget-object v1, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    if-eqz v1, :cond_e

    .line 65596
    .line 65597
    const/4 v1, 0x1

    .line 65598
    invoke-virtual {v0, v1}, Llo5/a;->d(Z)V

    .line 65599
    .line 65600
    .line 65601
    new-instance v13, Lxd8/b$i;

    .line 65602
    .line 65603
    iget-object v2, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65604
    .line 65605
    const/4 v3, 0x0

    .line 65606
    if-eqz v2, :cond_6

    .line 65607
    .line 65608
    invoke-virtual {v2}, Lnt8/e;->g()Lnaa/d;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    goto :goto_0

    .line 65613
    :cond_6
    move-object v2, v3

    .line 65614
    :goto_0
    iget-object v4, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65615
    .line 65616
    if-eqz v4, :cond_7

    .line 65617
    .line 65618
    invoke-virtual {v4}, Lnt8/e;->a()Lj2/j;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    goto :goto_1

    .line 65623
    :cond_7
    move-object v4, v3

    .line 65624
    :goto_1
    iget-object v5, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65625
    .line 65626
    if-eqz v5, :cond_8

    .line 65627
    .line 65628
    invoke-virtual {v5}, Lnt8/e;->e()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v5

    .line 65632
    if-eqz v5, :cond_8

    .line 65633
    .line 65634
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v5

    .line 65638
    goto :goto_2

    .line 65639
    :cond_8
    move-object v5, v3

    .line 65640
    :goto_2
    sget-object v6, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65641
    .line 65642
    const/4 v8, 0x0

    .line 65643
    if-ne v5, v6, :cond_9

    .line 65644
    .line 65645
    const/4 v5, 0x1

    .line 65646
    goto :goto_3

    .line 65647
    :cond_9
    const/4 v5, 0x0

    .line 65648
    :goto_3
    invoke-direct {v13, v2, v4, v5}, Lxd8/b$i;-><init>(Lnaa/d;Lj2/j;Z)V

    .line 65649
    .line 65650
    .line 65651
    const/high16 v2, 0x42300000    # 44.0f

    .line 65652
    .line 65653
    invoke-static {v14, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65654
    .line 65655
    .line 65656
    move-result v2

    .line 65657
    invoke-static/range {p0 .. p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v4

    .line 65661
    add-int/2addr v2, v4

    .line 65662
    const/4 v4, 0x2

    .line 65663
    invoke-virtual {v0}, Llo5/a;->a()Z

    .line 65664
    .line 65665
    .line 65666
    move-result v0

    .line 65667
    if-eqz v0, :cond_a

    .line 65668
    .line 65669
    const/4 v9, 0x0

    .line 65670
    goto :goto_4

    .line 65671
    :cond_a
    const/4 v9, 0x2

    .line 65672
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L3()Lxd8/b;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v12

    .line 65676
    if-eqz v12, :cond_f

    .line 65677
    .line 65678
    new-instance v10, Landroid/graphics/Rect;

    .line 65679
    .line 65680
    const v0, 0x7f06004e

    .line 65681
    .line 65682
    .line 65683
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65684
    .line 65685
    .line 65686
    move-result v4

    .line 65687
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65688
    .line 65689
    .line 65690
    move-result v0

    .line 65691
    const v5, 0x7f060070

    .line 65692
    .line 65693
    .line 65694
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 65695
    .line 65696
    .line 65697
    move-result v5

    .line 65698
    invoke-direct {v10, v4, v2, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65699
    .line 65700
    .line 65701
    new-instance v11, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;

    .line 65702
    .line 65703
    invoke-direct {v11, v14}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65704
    .line 65705
    .line 65706
    iget-object v0, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65707
    .line 65708
    if-eqz v0, :cond_b

    .line 65709
    .line 65710
    invoke-virtual {v0}, Lnt8/e;->e()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v0

    .line 65714
    if-eqz v0, :cond_b

    .line 65715
    .line 65716
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 65717
    .line 65718
    .line 65719
    move-result v0

    .line 65720
    if-ne v0, v1, :cond_b

    .line 65721
    .line 65722
    const/4 v8, 0x1

    .line 65723
    :cond_b
    xor-int/lit8 v21, v8, 0x1

    .line 65724
    .line 65725
    iget-object v0, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65726
    .line 65727
    if-eqz v0, :cond_c

    .line 65728
    .line 65729
    invoke-virtual {v0}, Lnt8/e;->e()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v0

    .line 65733
    move-object/from16 v22, v0

    .line 65734
    .line 65735
    goto :goto_5

    .line 65736
    :cond_c
    move-object/from16 v22, v3

    .line 65737
    .line 65738
    :goto_5
    iget-object v0, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65739
    .line 65740
    if-eqz v0, :cond_d

    .line 65741
    .line 65742
    invoke-virtual {v0}, Lnt8/e;->f()Ls99/e;

    .line 65743
    .line 65744
    .line 65745
    move-result-object v0

    .line 65746
    move-object/from16 v23, v0

    .line 65747
    .line 65748
    goto :goto_6

    .line 65749
    :cond_d
    move-object/from16 v23, v3

    .line 65750
    .line 65751
    :goto_6
    iget v0, v14, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 65752
    .line 65753
    sub-int/2addr v0, v2

    .line 65754
    mul-int/lit8 v0, v0, 0x42

    .line 65755
    .line 65756
    div-int/lit16 v0, v0, 0x32b

    .line 65757
    .line 65758
    int-to-float v0, v0

    .line 65759
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65760
    .line 65761
    mul-float v0, v0, v1

    .line 65762
    .line 65763
    float-to-int v0, v0

    .line 65764
    add-int v4, v2, v0

    .line 65765
    .line 65766
    new-instance v8, Lxd8/b$a;

    .line 65767
    .line 65768
    move-object v0, v8

    .line 65769
    const/4 v2, 0x1

    .line 65770
    const/4 v5, 0x0

    .line 65771
    const/4 v6, 0x0

    .line 65772
    const/4 v15, 0x0

    .line 65773
    const/16 v16, 0x0

    .line 65774
    .line 65775
    const/16 v17, 0x0

    .line 65776
    .line 65777
    const/16 v18, 0x0

    .line 65778
    .line 65779
    const v19, 0x3c030

    .line 65780
    .line 65781
    .line 65782
    const/16 v20, 0x0

    .line 65783
    .line 65784
    move v1, v9

    .line 65785
    move-object v3, v10

    .line 65786
    move-object v10, v8

    .line 65787
    move-object/from16 v8, p0

    .line 65788
    .line 65789
    move-object/from16 v9, p0

    .line 65790
    .line 65791
    move-object/from16 v24, v10

    .line 65792
    .line 65793
    move-object v10, v11

    .line 65794
    move/from16 v11, v21

    .line 65795
    .line 65796
    move-object/from16 v25, v12

    .line 65797
    .line 65798
    move-object/from16 v12, v22

    .line 65799
    .line 65800
    move-object/from16 v14, v23

    .line 65801
    .line 65802
    invoke-direct/range {v0 .. v20}, Lxd8/b$a;-><init>(IZLandroid/graphics/Rect;IIILcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxd8/b$h;ZLcom/kwai/video/wayne/player/main/IWaynePlayer;Lxd8/b$i;Ls99/e;Lxd8/b$f;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ILrfk/u;)V

    .line 65803
    .line 65804
    .line 65805
    new-instance v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;

    .line 65806
    .line 65807
    move-object/from16 v1, p0

    .line 65808
    .line 65809
    invoke-direct {v0, v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65810
    .line 65811
    .line 65812
    move-object/from16 v3, v24

    .line 65813
    .line 65814
    move-object/from16 v2, v25

    .line 65815
    .line 65816
    invoke-interface {v2, v3, v0}, Lxd8/b;->zs0(Lxd8/b$a;Lxd8/b$g;)V

    .line 65817
    .line 65818
    .line 65819
    goto :goto_7

    .line 65820
    :cond_e
    move-object v1, v14

    .line 65821
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L3()Lxd8/b;

    .line 65822
    .line 65823
    .line 65824
    move-result-object v0

    .line 65825
    if-eqz v0, :cond_10

    .line 65826
    .line 65827
    iget-object v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65828
    .line 65829
    invoke-interface {v0, v2}, Lxd8/b;->cv0(Ljava/lang/String;)V

    .line 65830
    .line 65831
    .line 65832
    goto :goto_7

    .line 65833
    :cond_f
    move-object v1, v14

    .line 65834
    :cond_10
    :goto_7
    return-void
.end method

.method public final I3()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->R3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "halfParams"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getSupportVideoScale()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public final J3()Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65539
    .line 65540
    const-string v2, "34"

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
    check-cast v1, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 65552
    .line 65553
    const-string v2, "slideLayout"

    .line 65554
    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    sget-object v1, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;

    .line 65561
    .line 65562
    iget-object v3, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 65563
    .line 65564
    if-nez v3, :cond_2

    .line 65565
    .line 65566
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v3, 0x0

    .line 65570
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    const-class v2, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;

    .line 65574
    .line 65575
    const-string v4, "1"

    .line 65576
    .line 65577
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    if-eq v1, v0, :cond_3

    .line 65582
    .line 65583
    check-cast v1, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    const-string v0, "view"

    .line 65587
    .line 65588
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 65596
    .line 65597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "null cannot be cast to non-null type com.kuaishou.locallife.half_container.view.LocalLifeHalfContainerBehavior<@[FlexibleNullability] android.view.View?>"

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    move-object v1, v0

    .line 65612
    check-cast v1, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 65613
    .line 65614
    :goto_0
    return-object v1
.end method

.method public final K3()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    :goto_0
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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->D:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final L3()Lxd8/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lxd8/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxd8/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final O3()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final P3()Z
    .locals 22

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v2, v3, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    return v1

    .line 65557
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const/4 v3, 0x0

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    move-object v2, v3

    .line 65570
    :goto_0
    const/4 v4, 0x0

    .line 65571
    const-string v5, "handleUri"

    .line 65572
    .line 65573
    if-nez v2, :cond_2

    .line 65574
    .line 65575
    const-string v1, "intent.data is null"

    .line 65576
    .line 65577
    invoke-static {v5, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    const-string v2, "of(\n          \"handleUri\u2026.data is null\",\n        )"

    .line 65582
    .line 65583
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v1, v5}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return v4

    .line 65590
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 65591
    .line 65592
    const/4 v6, 0x1

    .line 65593
    if-eqz v2, :cond_3

    .line 65594
    .line 65595
    iget-object v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65596
    .line 65597
    if-eqz v2, :cond_3

    .line 65598
    .line 65599
    return v6

    .line 65600
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    const-string v7, "krn"

    .line 65609
    .line 65610
    invoke-static {v2, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v8

    .line 65618
    const-string v9, "SOURCE_PHOTO_SAVE_ID"

    .line 65619
    .line 65620
    const/4 v10, -0x1

    .line 65621
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65622
    .line 65623
    .line 65624
    move-result v8

    .line 65625
    iput v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 65626
    .line 65627
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v8

    .line 65631
    const-string v9, "SOURCE_ROUTER_EXTRA_CONTEXT"

    .line 65632
    .line 65633
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65634
    .line 65635
    .line 65636
    move-result v8

    .line 65637
    iput v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G:I

    .line 65638
    .line 65639
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v8

    .line 65643
    invoke-static/range {p0 .. p0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 65644
    .line 65645
    .line 65646
    move-result v9

    .line 65647
    const-string v10, "EXTRA_KEY_DISPLAY_HEIGHT"

    .line 65648
    .line 65649
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65650
    .line 65651
    .line 65652
    move-result v8

    .line 65653
    iput v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 65654
    .line 65655
    iget v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 65656
    .line 65657
    invoke-static {v8}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v8

    .line 65661
    if-eqz v8, :cond_5

    .line 65662
    .line 65663
    instance-of v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65664
    .line 65665
    if-eqz v9, :cond_4

    .line 65666
    .line 65667
    goto :goto_1

    .line 65668
    :cond_4
    move-object v8, v3

    .line 65669
    :goto_1
    if-eqz v8, :cond_5

    .line 65670
    .line 65671
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65672
    .line 65673
    iput-object v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65674
    .line 65675
    :cond_5
    iget v8, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G:I

    .line 65676
    .line 65677
    invoke-static {v8}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v8

    .line 65681
    if-eqz v8, :cond_7

    .line 65682
    .line 65683
    instance-of v9, v8, Lnt8/e;

    .line 65684
    .line 65685
    if-eqz v9, :cond_6

    .line 65686
    .line 65687
    move-object v3, v8

    .line 65688
    :cond_6
    if-eqz v3, :cond_7

    .line 65689
    .line 65690
    check-cast v3, Lnt8/e;

    .line 65691
    .line 65692
    iput-object v3, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->r:Lnt8/e;

    .line 65693
    .line 65694
    :cond_7
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v3

    .line 65698
    const-string v8, "halfParams"

    .line 65699
    .line 65700
    invoke-static {v3, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v3

    .line 65704
    if-eqz v2, :cond_9

    .line 65705
    .line 65706
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65707
    .line 65708
    .line 65709
    move-result v8

    .line 65710
    if-eqz v8, :cond_8

    .line 65711
    .line 65712
    goto :goto_2

    .line 65713
    :cond_8
    const/4 v8, 0x0

    .line 65714
    goto :goto_3

    .line 65715
    :cond_9
    :goto_2
    const/4 v8, 0x1

    .line 65716
    :goto_3
    if-nez v8, :cond_10

    .line 65717
    .line 65718
    if-eqz v3, :cond_b

    .line 65719
    .line 65720
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65721
    .line 65722
    .line 65723
    move-result v8

    .line 65724
    if-eqz v8, :cond_a

    .line 65725
    .line 65726
    goto :goto_4

    .line 65727
    :cond_a
    const/4 v8, 0x0

    .line 65728
    goto :goto_5

    .line 65729
    :cond_b
    :goto_4
    const/4 v8, 0x1

    .line 65730
    :goto_5
    if-eqz v8, :cond_c

    .line 65731
    .line 65732
    goto :goto_7

    .line 65733
    :cond_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65734
    .line 65735
    .line 65736
    iput-object v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 65737
    .line 65738
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v2

    .line 65742
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65743
    .line 65744
    .line 65745
    move-result-object v2

    .line 65746
    const-string v4, "plcRecoToken"

    .line 65747
    .line 65748
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65749
    .line 65750
    .line 65751
    move-result-object v2

    .line 65752
    iput-object v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->l:Ljava/lang/String;

    .line 65753
    .line 65754
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65755
    .line 65756
    const-class v4, Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65757
    .line 65758
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v2

    .line 65762
    check-cast v2, Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65763
    .line 65764
    if-nez v2, :cond_d

    .line 65765
    .line 65766
    new-instance v2, Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65767
    .line 65768
    const/4 v8, 0x0

    .line 65769
    const/4 v9, 0x0

    .line 65770
    const/4 v10, 0x0

    .line 65771
    const/4 v11, 0x0

    .line 65772
    const/4 v12, 0x0

    .line 65773
    const/4 v13, 0x0

    .line 65774
    const/4 v14, 0x0

    .line 65775
    const/4 v15, 0x0

    .line 65776
    const/16 v16, 0x0

    .line 65777
    .line 65778
    const/16 v17, 0x0

    .line 65779
    .line 65780
    const/16 v18, 0x0

    .line 65781
    .line 65782
    const/16 v19, 0x0

    .line 65783
    .line 65784
    const/16 v20, 0xfff

    .line 65785
    .line 65786
    const/16 v21, 0x0

    .line 65787
    .line 65788
    move-object v7, v2

    .line 65789
    invoke-direct/range {v7 .. v21}, Lcom/kuaishou/locallife/half_container/HalfParams;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZILrfk/u;)V

    .line 65790
    .line 65791
    .line 65792
    :cond_d
    iput-object v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65793
    .line 65794
    const-string v3, "10"

    .line 65795
    .line 65796
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65797
    .line 65798
    .line 65799
    move-result v1

    .line 65800
    if-eqz v1, :cond_e

    .line 65801
    .line 65802
    goto :goto_6

    .line 65803
    :cond_e
    invoke-virtual {v2}, Lcom/kuaishou/locallife/half_container/HalfParams;->getBiz()Ljava/lang/String;

    .line 65804
    .line 65805
    .line 65806
    move-result-object v1

    .line 65807
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65808
    .line 65809
    .line 65810
    move-result v1

    .line 65811
    if-eqz v1, :cond_f

    .line 65812
    .line 65813
    const-string v1, "checkBiz"

    .line 65814
    .line 65815
    const-string v2, "container biz is null"

    .line 65816
    .line 65817
    invoke-static {v1, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65818
    .line 65819
    .line 65820
    move-result-object v2

    .line 65821
    const-string v3, "of(\n          \"checkBiz\"\u2026r biz is null\",\n        )"

    .line 65822
    .line 65823
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65824
    .line 65825
    .line 65826
    invoke-static {v2, v1}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 65827
    .line 65828
    .line 65829
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65830
    .line 65831
    .line 65832
    move-result v1

    .line 65833
    if-eqz v1, :cond_f

    .line 65834
    .line 65835
    sget-object v1, Ls0d/b2;->a:Ls0d/b2;

    .line 65836
    .line 65837
    const-string v2, "\uff01\uff01\uff01\u672c\u5730\u751f\u6d3b\u534a\u5c4f\u5bb9\u5668 biz\u5b57\u6bb5\u4e0d\u80fd\u4e3a\u7a7a\uff01\uff01\uff01"

    .line 65838
    .line 65839
    invoke-virtual {v1, v2}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 65840
    .line 65841
    .line 65842
    :cond_f
    :goto_6
    return v6

    .line 65843
    :cond_10
    :goto_7
    if-eqz v2, :cond_12

    .line 65844
    .line 65845
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65846
    .line 65847
    .line 65848
    move-result v1

    .line 65849
    if-eqz v1, :cond_11

    .line 65850
    .line 65851
    goto :goto_8

    .line 65852
    :cond_11
    const/4 v1, 0x0

    .line 65853
    goto :goto_9

    .line 65854
    :cond_12
    :goto_8
    const/4 v1, 0x1

    .line 65855
    :goto_9
    if-eqz v1, :cond_13

    .line 65856
    .line 65857
    const-string v1, "krn is null"

    .line 65858
    .line 65859
    invoke-static {v5, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65860
    .line 65861
    .line 65862
    move-result-object v1

    .line 65863
    const-string v2, "of(\n            \"handleU\u2026krn is null\",\n          )"

    .line 65864
    .line 65865
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65866
    .line 65867
    .line 65868
    invoke-static {v1, v5}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 65869
    .line 65870
    .line 65871
    :cond_13
    if-eqz v3, :cond_15

    .line 65872
    .line 65873
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65874
    .line 65875
    .line 65876
    move-result v1

    .line 65877
    if-eqz v1, :cond_14

    .line 65878
    .line 65879
    goto :goto_a

    .line 65880
    :cond_14
    const/4 v6, 0x0

    .line 65881
    :cond_15
    :goto_a
    if-eqz v6, :cond_16

    .line 65882
    .line 65883
    const-string v1, "halfParams is null"

    .line 65884
    .line 65885
    invoke-static {v5, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65886
    .line 65887
    .line 65888
    move-result-object v1

    .line 65889
    const-string v2, "of(\n            \"handleU\u2026ams is null\",\n          )"

    .line 65890
    .line 65891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65892
    .line 65893
    .line 65894
    invoke-static {v1, v5}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 65895
    .line 65896
    .line 65897
    :cond_16
    return v4
.end method

.method public final Q3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->R3()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G3()V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_4

    .line 65562
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v1, 0x1

    .line 65571
    if-eqz v0, :cond_4

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-eqz v2, :cond_3

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_3
    const/4 v2, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 65583
    :goto_1
    if-nez v2, :cond_7

    .line 65584
    .line 65585
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    sub-int/2addr v2, v1

    .line 65590
    :goto_2
    const/4 v1, -0x1

    .line 65591
    if-ge v1, v2, :cond_7

    .line 65592
    .line 65593
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 65598
    .line 65599
    if-eqz v1, :cond_5

    .line 65600
    .line 65601
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    check-cast v1, Landroid/app/Activity;

    .line 65606
    .line 65607
    goto :goto_3

    .line 65608
    :cond_5
    const/4 v1, 0x0

    .line 65609
    :goto_3
    instance-of v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65610
    .line 65611
    if-eqz v3, :cond_6

    .line 65612
    .line 65613
    check-cast v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65614
    .line 65615
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v3

    .line 65621
    if-nez v3, :cond_6

    .line 65622
    .line 65623
    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G3()V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_4

    .line 65627
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_7
    :goto_4
    return-void
.end method

.method public final R3()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    :goto_0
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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->A:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final T3()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final W3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->p:Lko5/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v1

    .line 16908307
    iget-wide v3, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->m:J

    .line 16908308
    .line 16908309
    sub-long v7, v1, v3

    .line 16908310
    .line 16908311
    const-class v1, Lko5/b;

    .line 16908312
    .line 16908313
    const-string v2, "2"

    .line 16908314
    .line 16908315
    move-object v3, v0

    .line 16908316
    move-object v4, p1

    .line 16908317
    move-wide v5, v7

    .line 16908318
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-string v1, "closeType"

    .line 16908326
    .line 16908327
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    new-instance v1, Lko5/c;

    .line 16908331
    .line 16908332
    invoke-direct {v1, v0, p1, v7, v8}, Lko5/c;-><init>(Lko5/b;Lcom/kuaishou/locallife/half_container/logger/CloseType;J)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    return-void
.end method

.method public final X3()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->Q3()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->J:Z

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->x:F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    cmpl-float v2, v1, v2

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v1, "15"

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->K:Ltek/u;

    .line 50
    .line 51
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public final Y3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H3()V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_4

    .line 65555
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-eqz v0, :cond_3

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    const/4 v2, 0x0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 65576
    :goto_1
    if-nez v2, :cond_6

    .line 65577
    .line 65578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    sub-int/2addr v2, v1

    .line 65583
    :goto_2
    const/4 v1, -0x1

    .line 65584
    if-ge v1, v2, :cond_6

    .line 65585
    .line 65586
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    check-cast v1, Landroid/app/Activity;

    .line 65599
    .line 65600
    goto :goto_3

    .line 65601
    :cond_4
    const/4 v1, 0x0

    .line 65602
    :goto_3
    instance-of v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65603
    .line 65604
    if-eqz v3, :cond_5

    .line 65605
    .line 65606
    check-cast v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65607
    .line 65608
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v3

    .line 65614
    if-nez v3, :cond_5

    .line 65615
    .line 65616
    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H3()V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_4

    .line 65620
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_6
    :goto_4
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    const-string v1, "47"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public h0()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "mSwipeLayout"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "33"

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
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->w:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->v:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->BACK_KEY:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string v0, "rnFragment"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onBackPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 20971520
    move-object/from16 v1, p0

    .line 20971521
    .line 20971522
    const-class v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 20971523
    .line 20971524
    const-string v0, "6"

    .line 20971525
    .line 20971526
    move-object/from16 v3, p1

    .line 20971527
    .line 20971528
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971529
    .line 20971530
    .line 20971531
    move-result v0

    .line 20971532
    if-eqz v0, :cond_0

    .line 20971533
    .line 20971534
    return-void

    .line 20971535
    :cond_0
    const-string v0, "8"

    .line 20971536
    .line 20971537
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971538
    .line 20971539
    .line 20971540
    move-result v0

    .line 20971541
    const/4 v4, 0x1

    .line 20971542
    const/4 v5, 0x0

    .line 20971543
    if-eqz v0, :cond_1

    .line 20971544
    .line 20971545
    goto :goto_0

    .line 20971546
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20971547
    .line 20971548
    .line 20971549
    move-result-wide v6

    .line 20971550
    iput-wide v6, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->m:J

    .line 20971551
    .line 20971552
    invoke-static {v1, v5, v5, v4}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 20971553
    .line 20971554
    .line 20971555
    new-instance v0, Ljo5/c;

    .line 20971556
    .line 20971557
    invoke-direct {v0, v1}, Ljo5/c;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20971558
    .line 20971559
    .line 20971560
    invoke-static {v1, v0}, Lsvi/se;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20971561
    .line 20971562
    .line 20971563
    move-result-object v0

    .line 20971564
    const-string v6, "private fun beforeOnCrea\u2026_BACK)\n      }\n    })\n  }"

    .line 20971565
    .line 20971566
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971567
    .line 20971568
    .line 20971569
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20971570
    .line 20971571
    :goto_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20971572
    .line 20971573
    .line 20971574
    invoke-virtual {v1, v5, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 20971575
    .line 20971576
    .line 20971577
    const v0, 0x7f0c0e69

    .line 20971578
    .line 20971579
    .line 20971580
    invoke-static {v1, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20971581
    .line 20971582
    .line 20971583
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->P3()Z

    .line 20971584
    .line 20971585
    .line 20971586
    move-result v0

    .line 20971587
    if-eqz v0, :cond_34

    .line 20971588
    .line 20971589
    const-string v0, "11"

    .line 20971590
    .line 20971591
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971592
    .line 20971593
    .line 20971594
    move-result v0

    .line 20971595
    const-string v3, "1"

    .line 20971596
    .line 20971597
    const-string v6, "krnUrl"

    .line 20971598
    .line 20971599
    const-string v7, "halfParams"

    .line 20971600
    .line 20971601
    if-eqz v0, :cond_2

    .line 20971602
    .line 20971603
    goto :goto_1

    .line 20971604
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971605
    .line 20971606
    if-nez v0, :cond_3

    .line 20971607
    .line 20971608
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971609
    .line 20971610
    .line 20971611
    const/4 v0, 0x0

    .line 20971612
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getPageName()Ljava/lang/String;

    .line 20971613
    .line 20971614
    .line 20971615
    move-result-object v0

    .line 20971616
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20971617
    .line 20971618
    .line 20971619
    move-result v9

    .line 20971620
    if-eqz v9, :cond_5

    .line 20971621
    .line 20971622
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 20971623
    .line 20971624
    if-nez v0, :cond_4

    .line 20971625
    .line 20971626
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971627
    .line 20971628
    .line 20971629
    const/4 v0, 0x0

    .line 20971630
    :cond_4
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 20971631
    .line 20971632
    .line 20971633
    move-result-object v0

    .line 20971634
    const-string v9, "componentName"

    .line 20971635
    .line 20971636
    invoke-static {v0, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20971637
    .line 20971638
    .line 20971639
    move-result-object v0

    .line 20971640
    :cond_5
    new-instance v9, Lko5/b;

    .line 20971641
    .line 20971642
    iget-object v10, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971643
    .line 20971644
    if-nez v10, :cond_6

    .line 20971645
    .line 20971646
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971647
    .line 20971648
    .line 20971649
    const/4 v10, 0x0

    .line 20971650
    :cond_6
    invoke-virtual {v10}, Lcom/kuaishou/locallife/half_container/HalfParams;->getBiz()Ljava/lang/String;

    .line 20971651
    .line 20971652
    .line 20971653
    move-result-object v10

    .line 20971654
    const-string v11, "pageName"

    .line 20971655
    .line 20971656
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971657
    .line 20971658
    .line 20971659
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->O3()Ljava/lang/String;

    .line 20971660
    .line 20971661
    .line 20971662
    move-result-object v11

    .line 20971663
    const-string v12, "sessionId"

    .line 20971664
    .line 20971665
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971666
    .line 20971667
    .line 20971668
    invoke-direct {v9, v10, v0, v11}, Lko5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20971669
    .line 20971670
    .line 20971671
    iput-object v9, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->p:Lko5/b;

    .line 20971672
    .line 20971673
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20971674
    .line 20971675
    .line 20971676
    move-result-object v0

    .line 20971677
    const-wide/16 v9, 0x0

    .line 20971678
    .line 20971679
    const-string v11, "EXTRA_KEY_ROUTER_HANDLE_DURATION"

    .line 20971680
    .line 20971681
    invoke-virtual {v0, v11, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20971682
    .line 20971683
    .line 20971684
    move-result-wide v9

    .line 20971685
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->p:Lko5/b;

    .line 20971686
    .line 20971687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20971688
    .line 20971689
    .line 20971690
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20971691
    .line 20971692
    .line 20971693
    const-class v11, Lko5/b;

    .line 20971694
    .line 20971695
    invoke-static {v11, v3, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20971696
    .line 20971697
    .line 20971698
    move-result v11

    .line 20971699
    if-eqz v11, :cond_7

    .line 20971700
    .line 20971701
    goto :goto_1

    .line 20971702
    :cond_7
    new-instance v11, Lko5/d;

    .line 20971703
    .line 20971704
    invoke-direct {v11, v0, v9, v10}, Lko5/d;-><init>(Lko5/b;J)V

    .line 20971705
    .line 20971706
    .line 20971707
    invoke-static {v11}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20971708
    .line 20971709
    .line 20971710
    :goto_1
    const-string v0, "29"

    .line 20971711
    .line 20971712
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971713
    .line 20971714
    .line 20971715
    move-result v0

    .line 20971716
    const/16 v9, 0x8

    .line 20971717
    .line 20971718
    if-eqz v0, :cond_8

    .line 20971719
    .line 20971720
    goto/16 :goto_6

    .line 20971721
    .line 20971722
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 20971723
    .line 20971724
    .line 20971725
    move-result v0

    .line 20971726
    if-eqz v0, :cond_9

    .line 20971727
    .line 20971728
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 20971729
    .line 20971730
    .line 20971731
    :cond_9
    const v0, 0x7f0901f5

    .line 20971732
    .line 20971733
    .line 20971734
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971735
    .line 20971736
    .line 20971737
    move-result-object v0

    .line 20971738
    const-string v10, "findViewById(R.id.activity_container)"

    .line 20971739
    .line 20971740
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971741
    .line 20971742
    .line 20971743
    check-cast v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 20971744
    .line 20971745
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->d:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 20971746
    .line 20971747
    const v0, 0x7f091141

    .line 20971748
    .line 20971749
    .line 20971750
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971751
    .line 20971752
    .line 20971753
    move-result-object v0

    .line 20971754
    const-string v10, "findViewById(R.id.llhc_slide_layout)"

    .line 20971755
    .line 20971756
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971757
    .line 20971758
    .line 20971759
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 20971760
    .line 20971761
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 20971762
    .line 20971763
    const v0, 0x7f09113e

    .line 20971764
    .line 20971765
    .line 20971766
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971767
    .line 20971768
    .line 20971769
    move-result-object v0

    .line 20971770
    const-string v10, "findViewById(R.id.llhc_drag_bar)"

    .line 20971771
    .line 20971772
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971773
    .line 20971774
    .line 20971775
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 20971776
    .line 20971777
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->f:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 20971778
    .line 20971779
    const v0, 0x7f091140

    .line 20971780
    .line 20971781
    .line 20971782
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971783
    .line 20971784
    .line 20971785
    move-result-object v0

    .line 20971786
    const-string v10, "findViewById(R.id.llhc_loading_view)"

    .line 20971787
    .line 20971788
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971789
    .line 20971790
    .line 20971791
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;

    .line 20971792
    .line 20971793
    const v0, 0x7f09113f

    .line 20971794
    .line 20971795
    .line 20971796
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971797
    .line 20971798
    .line 20971799
    move-result-object v0

    .line 20971800
    const-string v10, "findViewById(R.id.llhc_error_view)"

    .line 20971801
    .line 20971802
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20971803
    .line 20971804
    .line 20971805
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 20971806
    .line 20971807
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->h:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 20971808
    .line 20971809
    const v0, 0x7f090afa

    .line 20971810
    .line 20971811
    .line 20971812
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20971813
    .line 20971814
    .line 20971815
    move-result-object v0

    .line 20971816
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->i:Landroid/view/View;

    .line 20971817
    .line 20971818
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971819
    .line 20971820
    if-nez v0, :cond_a

    .line 20971821
    .line 20971822
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971823
    .line 20971824
    .line 20971825
    const/4 v0, 0x0

    .line 20971826
    :cond_a
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getDisableDarkMode()Z

    .line 20971827
    .line 20971828
    .line 20971829
    move-result v0

    .line 20971830
    if-nez v0, :cond_f

    .line 20971831
    .line 20971832
    invoke-static {}, Lue9/j;->e()Z

    .line 20971833
    .line 20971834
    .line 20971835
    move-result v0

    .line 20971836
    if-nez v0, :cond_b

    .line 20971837
    .line 20971838
    goto :goto_2

    .line 20971839
    :cond_b
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971840
    .line 20971841
    if-nez v0, :cond_c

    .line 20971842
    .line 20971843
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971844
    .line 20971845
    .line 20971846
    const/4 v0, 0x0

    .line 20971847
    :cond_c
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getMaskColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971848
    .line 20971849
    .line 20971850
    move-result-object v0

    .line 20971851
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/ColorMode;->getDark()Ljava/lang/String;

    .line 20971852
    .line 20971853
    .line 20971854
    move-result-object v0

    .line 20971855
    iget-object v10, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971856
    .line 20971857
    if-nez v10, :cond_d

    .line 20971858
    .line 20971859
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971860
    .line 20971861
    .line 20971862
    const/4 v10, 0x0

    .line 20971863
    :cond_d
    invoke-virtual {v10}, Lcom/kuaishou/locallife/half_container/HalfParams;->getDragBarColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971864
    .line 20971865
    .line 20971866
    move-result-object v10

    .line 20971867
    invoke-virtual {v10}, Lcom/kuaishou/locallife/half_container/ColorMode;->getDark()Ljava/lang/String;

    .line 20971868
    .line 20971869
    .line 20971870
    move-result-object v10

    .line 20971871
    iget-object v11, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971872
    .line 20971873
    if-nez v11, :cond_e

    .line 20971874
    .line 20971875
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971876
    .line 20971877
    .line 20971878
    const/4 v11, 0x0

    .line 20971879
    :cond_e
    invoke-virtual {v11}, Lcom/kuaishou/locallife/half_container/HalfParams;->getBackgroundColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971880
    .line 20971881
    .line 20971882
    move-result-object v11

    .line 20971883
    invoke-virtual {v11}, Lcom/kuaishou/locallife/half_container/ColorMode;->getDark()Ljava/lang/String;

    .line 20971884
    .line 20971885
    .line 20971886
    move-result-object v11

    .line 20971887
    goto :goto_3

    .line 20971888
    :cond_f
    :goto_2
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971889
    .line 20971890
    if-nez v0, :cond_10

    .line 20971891
    .line 20971892
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971893
    .line 20971894
    .line 20971895
    const/4 v0, 0x0

    .line 20971896
    :cond_10
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/HalfParams;->getMaskColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971897
    .line 20971898
    .line 20971899
    move-result-object v0

    .line 20971900
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/ColorMode;->getLight()Ljava/lang/String;

    .line 20971901
    .line 20971902
    .line 20971903
    move-result-object v0

    .line 20971904
    iget-object v10, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971905
    .line 20971906
    if-nez v10, :cond_11

    .line 20971907
    .line 20971908
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971909
    .line 20971910
    .line 20971911
    const/4 v10, 0x0

    .line 20971912
    :cond_11
    invoke-virtual {v10}, Lcom/kuaishou/locallife/half_container/HalfParams;->getDragBarColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971913
    .line 20971914
    .line 20971915
    move-result-object v10

    .line 20971916
    invoke-virtual {v10}, Lcom/kuaishou/locallife/half_container/ColorMode;->getLight()Ljava/lang/String;

    .line 20971917
    .line 20971918
    .line 20971919
    move-result-object v10

    .line 20971920
    iget-object v11, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971921
    .line 20971922
    if-nez v11, :cond_12

    .line 20971923
    .line 20971924
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971925
    .line 20971926
    .line 20971927
    const/4 v11, 0x0

    .line 20971928
    :cond_12
    invoke-virtual {v11}, Lcom/kuaishou/locallife/half_container/HalfParams;->getBackgroundColor()Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 20971929
    .line 20971930
    .line 20971931
    move-result-object v11

    .line 20971932
    invoke-virtual {v11}, Lcom/kuaishou/locallife/half_container/ColorMode;->getLight()Ljava/lang/String;

    .line 20971933
    .line 20971934
    .line 20971935
    move-result-object v11

    .line 20971936
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20971937
    .line 20971938
    .line 20971939
    move-result-object v12

    .line 20971940
    invoke-virtual {v12}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20971941
    .line 20971942
    .line 20971943
    move-result-object v12

    .line 20971944
    iget-object v13, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971945
    .line 20971946
    if-nez v13, :cond_13

    .line 20971947
    .line 20971948
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971949
    .line 20971950
    .line 20971951
    const/4 v13, 0x0

    .line 20971952
    :cond_13
    invoke-virtual {v13}, Lcom/kuaishou/locallife/half_container/HalfParams;->getMaskOpacity()F

    .line 20971953
    .line 20971954
    .line 20971955
    move-result v13

    .line 20971956
    iput v13, v12, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 20971957
    .line 20971958
    const v13, 0x7f010043

    .line 20971959
    .line 20971960
    .line 20971961
    iput v13, v12, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 20971962
    .line 20971963
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20971964
    .line 20971965
    .line 20971966
    move-result-object v13

    .line 20971967
    const/4 v14, 0x2

    .line 20971968
    invoke-virtual {v13, v14}, Landroid/view/Window;->addFlags(I)V

    .line 20971969
    .line 20971970
    .line 20971971
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20971972
    .line 20971973
    .line 20971974
    move-result-object v13

    .line 20971975
    invoke-virtual {v13, v12}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 20971976
    .line 20971977
    .line 20971978
    iget-object v12, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->d:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 20971979
    .line 20971980
    if-nez v12, :cond_14

    .line 20971981
    .line 20971982
    const-string v12, "containerView"

    .line 20971983
    .line 20971984
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971985
    .line 20971986
    .line 20971987
    const/4 v12, 0x0

    .line 20971988
    :cond_14
    iget-object v13, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20971989
    .line 20971990
    if-nez v13, :cond_15

    .line 20971991
    .line 20971992
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20971993
    .line 20971994
    .line 20971995
    const/4 v13, 0x0

    .line 20971996
    :cond_15
    invoke-virtual {v13}, Lcom/kuaishou/locallife/half_container/HalfParams;->getMaskOpacity()F

    .line 20971997
    .line 20971998
    .line 20971999
    move-result v13

    .line 20972000
    const/4 v14, 0x0

    .line 20972001
    cmpg-float v13, v13, v14

    .line 20972002
    .line 20972003
    if-nez v13, :cond_16

    .line 20972004
    .line 20972005
    const/4 v13, 0x1

    .line 20972006
    goto :goto_4

    .line 20972007
    :cond_16
    const/4 v13, 0x0

    .line 20972008
    :goto_4
    if-eqz v13, :cond_17

    .line 20972009
    .line 20972010
    sget-object v13, Llo5/d;->a:Llo5/d;

    .line 20972011
    .line 20972012
    invoke-virtual {v13, v0}, Llo5/d;->a(Ljava/lang/String;)I

    .line 20972013
    .line 20972014
    .line 20972015
    move-result v0

    .line 20972016
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 20972017
    .line 20972018
    .line 20972019
    :cond_17
    new-instance v0, Ljo5/g;

    .line 20972020
    .line 20972021
    invoke-direct {v0, v1}, Ljo5/g;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20972022
    .line 20972023
    .line 20972024
    invoke-virtual {v12, v0}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->setOnCustomClickListener(Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;)V

    .line 20972025
    .line 20972026
    .line 20972027
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->f:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 20972028
    .line 20972029
    const-string v12, "dragBar"

    .line 20972030
    .line 20972031
    if-nez v0, :cond_18

    .line 20972032
    .line 20972033
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972034
    .line 20972035
    .line 20972036
    const/4 v0, 0x0

    .line 20972037
    :cond_18
    new-instance v13, Lx5k/b;

    .line 20972038
    .line 20972039
    invoke-direct {v13}, Lx5k/b;-><init>()V

    .line 20972040
    .line 20972041
    .line 20972042
    sget-object v14, Llo5/d;->a:Llo5/d;

    .line 20972043
    .line 20972044
    invoke-virtual {v14, v10}, Llo5/d;->a(Ljava/lang/String;)I

    .line 20972045
    .line 20972046
    .line 20972047
    move-result v10

    .line 20972048
    invoke-virtual {v13, v10}, Lx5k/b;->w(I)Lx5k/b;

    .line 20972049
    .line 20972050
    .line 20972051
    sget-object v10, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 20972052
    .line 20972053
    invoke-virtual {v13, v10}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 20972054
    .line 20972055
    .line 20972056
    invoke-virtual {v13}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 20972057
    .line 20972058
    .line 20972059
    move-result-object v10

    .line 20972060
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20972061
    .line 20972062
    .line 20972063
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 20972064
    .line 20972065
    const-string v10, "slideLayout"

    .line 20972066
    .line 20972067
    if-nez v0, :cond_19

    .line 20972068
    .line 20972069
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972070
    .line 20972071
    .line 20972072
    const/4 v0, 0x0

    .line 20972073
    :cond_19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20972074
    .line 20972075
    .line 20972076
    move-result-object v13

    .line 20972077
    iget v15, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 20972078
    .line 20972079
    int-to-float v15, v15

    .line 20972080
    iget-object v8, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20972081
    .line 20972082
    if-nez v8, :cond_1a

    .line 20972083
    .line 20972084
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972085
    .line 20972086
    .line 20972087
    const/4 v8, 0x0

    .line 20972088
    :cond_1a
    invoke-virtual {v8}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 20972089
    .line 20972090
    .line 20972091
    move-result v8

    .line 20972092
    mul-float v15, v15, v8

    .line 20972093
    .line 20972094
    float-to-int v8, v15

    .line 20972095
    iput v8, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20972096
    .line 20972097
    new-instance v8, Lx5k/b;

    .line 20972098
    .line 20972099
    invoke-direct {v8}, Lx5k/b;-><init>()V

    .line 20972100
    .line 20972101
    .line 20972102
    invoke-virtual {v14, v11}, Llo5/d;->a(Ljava/lang/String;)I

    .line 20972103
    .line 20972104
    .line 20972105
    move-result v11

    .line 20972106
    invoke-virtual {v8, v11}, Lx5k/b;->w(I)Lx5k/b;

    .line 20972107
    .line 20972108
    .line 20972109
    new-instance v11, Ljo5/h;

    .line 20972110
    .line 20972111
    invoke-direct {v11, v1}, Ljo5/h;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20972112
    .line 20972113
    .line 20972114
    invoke-virtual {v8, v11}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 20972115
    .line 20972116
    .line 20972117
    invoke-virtual {v8}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 20972118
    .line 20972119
    .line 20972120
    move-result-object v8

    .line 20972121
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20972122
    .line 20972123
    .line 20972124
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->J3()Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 20972125
    .line 20972126
    .line 20972127
    move-result-object v0

    .line 20972128
    if-eqz v0, :cond_1d

    .line 20972129
    .line 20972130
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 20972131
    .line 20972132
    .line 20972133
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 20972134
    .line 20972135
    .line 20972136
    invoke-virtual {v0, v5}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->c(Z)V

    .line 20972137
    .line 20972138
    .line 20972139
    iget-object v8, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 20972140
    .line 20972141
    if-nez v8, :cond_1b

    .line 20972142
    .line 20972143
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972144
    .line 20972145
    .line 20972146
    const/4 v8, 0x0

    .line 20972147
    :cond_1b
    if-eqz v8, :cond_1c

    .line 20972148
    .line 20972149
    new-instance v10, Ljo5/i;

    .line 20972150
    .line 20972151
    invoke-direct {v10, v0}, Ljo5/i;-><init>(Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;)V

    .line 20972152
    .line 20972153
    .line 20972154
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 20972155
    .line 20972156
    .line 20972157
    :cond_1c
    new-instance v8, Ljo5/j;

    .line 20972158
    .line 20972159
    invoke-direct {v8, v1}, Ljo5/j;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20972160
    .line 20972161
    .line 20972162
    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 20972163
    .line 20972164
    .line 20972165
    :cond_1d
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->f:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 20972166
    .line 20972167
    if-nez v0, :cond_1e

    .line 20972168
    .line 20972169
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972170
    .line 20972171
    .line 20972172
    const/4 v0, 0x0

    .line 20972173
    :cond_1e
    iget-object v8, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 20972174
    .line 20972175
    if-nez v8, :cond_1f

    .line 20972176
    .line 20972177
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972178
    .line 20972179
    .line 20972180
    const/4 v8, 0x0

    .line 20972181
    :cond_1f
    invoke-virtual {v8}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHasDragBar()Z

    .line 20972182
    .line 20972183
    .line 20972184
    move-result v7

    .line 20972185
    if-eqz v7, :cond_20

    .line 20972186
    .line 20972187
    const/4 v7, 0x0

    .line 20972188
    goto :goto_5

    .line 20972189
    :cond_20
    const/16 v7, 0x8

    .line 20972190
    .line 20972191
    :goto_5
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20972192
    .line 20972193
    .line 20972194
    :goto_6
    const-string v0, "16"

    .line 20972195
    .line 20972196
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972197
    .line 20972198
    .line 20972199
    move-result v0

    .line 20972200
    if-eqz v0, :cond_21

    .line 20972201
    .line 20972202
    goto/16 :goto_b

    .line 20972203
    .line 20972204
    :cond_21
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 20972205
    .line 20972206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972207
    .line 20972208
    .line 20972209
    const-class v7, Llo5/a;

    .line 20972210
    .line 20972211
    const-string v8, "3"

    .line 20972212
    .line 20972213
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20972214
    .line 20972215
    .line 20972216
    move-result-object v0

    .line 20972217
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20972218
    .line 20972219
    if-eq v0, v7, :cond_22

    .line 20972220
    .line 20972221
    check-cast v0, Ljava/lang/Boolean;

    .line 20972222
    .line 20972223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20972224
    .line 20972225
    .line 20972226
    move-result v0

    .line 20972227
    goto :goto_8

    .line 20972228
    :cond_22
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20972229
    .line 20972230
    .line 20972231
    move-result-object v0

    .line 20972232
    const-string v7, "localLifePoiNativeAppendStidKswitch"

    .line 20972233
    .line 20972234
    invoke-interface {v0, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20972235
    .line 20972236
    .line 20972237
    move-result v0

    .line 20972238
    sput-boolean v0, Llo5/a;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20972239
    .line 20972240
    goto :goto_7

    .line 20972241
    :catch_0
    sput-boolean v5, Llo5/a;->k:Z

    .line 20972242
    .line 20972243
    :goto_7
    sget-boolean v0, Llo5/a;->k:Z

    .line 20972244
    .line 20972245
    :goto_8
    if-eqz v0, :cond_25

    .line 20972246
    .line 20972247
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20972248
    .line 20972249
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20972250
    .line 20972251
    .line 20972252
    iget-object v7, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20972253
    .line 20972254
    if-eqz v7, :cond_25

    .line 20972255
    .line 20972256
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20972257
    .line 20972258
    if-eqz v7, :cond_25

    .line 20972259
    .line 20972260
    invoke-static {v7}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20972261
    .line 20972262
    .line 20972263
    move-result-object v7

    .line 20972264
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20972265
    .line 20972266
    .line 20972267
    move-result v8

    .line 20972268
    if-nez v8, :cond_23

    .line 20972269
    .line 20972270
    const-string v8, "commonStidEncode"

    .line 20972271
    .line 20972272
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20972273
    .line 20972274
    .line 20972275
    move-result-object v7

    .line 20972276
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972277
    .line 20972278
    .line 20972279
    :cond_23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20972280
    .line 20972281
    .line 20972282
    move-result v7

    .line 20972283
    xor-int/2addr v4, v7

    .line 20972284
    if-eqz v4, :cond_25

    .line 20972285
    .line 20972286
    new-instance v4, Lws/d;

    .line 20972287
    .line 20972288
    invoke-direct {v4}, Lws/d;-><init>()V

    .line 20972289
    .line 20972290
    .line 20972291
    invoke-virtual {v4}, Lws/d;->d()Lws/d;

    .line 20972292
    .line 20972293
    .line 20972294
    invoke-virtual {v4}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 20972295
    .line 20972296
    .line 20972297
    move-result-object v4

    .line 20972298
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20972299
    .line 20972300
    .line 20972301
    move-result-object v10

    .line 20972302
    const-string v0, "stidJson"

    .line 20972303
    .line 20972304
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972305
    .line 20972306
    .line 20972307
    const-string v11, "\""

    .line 20972308
    .line 20972309
    const-string v12, "\\\""

    .line 20972310
    .line 20972311
    const/4 v13, 0x0

    .line 20972312
    const/4 v14, 0x4

    .line 20972313
    const/4 v15, 0x0

    .line 20972314
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20972315
    .line 20972316
    .line 20972317
    move-result-object v0

    .line 20972318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20972319
    .line 20972320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972321
    .line 20972322
    .line 20972323
    iget-object v7, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 20972324
    .line 20972325
    if-nez v7, :cond_24

    .line 20972326
    .line 20972327
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972328
    .line 20972329
    .line 20972330
    const/4 v7, 0x0

    .line 20972331
    :cond_24
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972332
    .line 20972333
    .line 20972334
    const-string v7, "&analysisData="

    .line 20972335
    .line 20972336
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972337
    .line 20972338
    .line 20972339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972340
    .line 20972341
    .line 20972342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972343
    .line 20972344
    .line 20972345
    move-result-object v0

    .line 20972346
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20972347
    .line 20972348
    goto :goto_9

    .line 20972349
    :catch_1
    move-exception v0

    .line 20972350
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20972351
    .line 20972352
    .line 20972353
    :cond_25
    :goto_9
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 20972354
    .line 20972355
    if-nez v0, :cond_26

    .line 20972356
    .line 20972357
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972358
    .line 20972359
    .line 20972360
    const/4 v0, 0x0

    .line 20972361
    :cond_26
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 20972362
    .line 20972363
    .line 20972364
    move-result-object v0

    .line 20972365
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20972366
    .line 20972367
    .line 20972368
    move-result-object v0

    .line 20972369
    const-string v4, "enableBackBtnHandler"

    .line 20972370
    .line 20972371
    const-string v6, "false"

    .line 20972372
    .line 20972373
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972374
    .line 20972375
    .line 20972376
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->O3()Ljava/lang/String;

    .line 20972377
    .line 20972378
    .line 20972379
    move-result-object v4

    .line 20972380
    const-string v6, "llhcSessionId"

    .line 20972381
    .line 20972382
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972383
    .line 20972384
    .line 20972385
    const-string v4, "containerSource"

    .line 20972386
    .line 20972387
    const-string v6, "llhc"

    .line 20972388
    .line 20972389
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972390
    .line 20972391
    .line 20972392
    const-string v4, "canInterceptPvReport"

    .line 20972393
    .line 20972394
    const-string v6, "true"

    .line 20972395
    .line 20972396
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972397
    .line 20972398
    .line 20972399
    const-string v4, "llhcLaunch"

    .line 20972400
    .line 20972401
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972402
    .line 20972403
    .line 20972404
    iget v4, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 20972405
    .line 20972406
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20972407
    .line 20972408
    .line 20972409
    move-result-object v4

    .line 20972410
    const-string v6, "androidDisplayHeight"

    .line 20972411
    .line 20972412
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972413
    .line 20972414
    .line 20972415
    iget v4, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 20972416
    .line 20972417
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20972418
    .line 20972419
    .line 20972420
    move-result-object v4

    .line 20972421
    const-string v6, "photoSaveId"

    .line 20972422
    .line 20972423
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972424
    .line 20972425
    .line 20972426
    const-string v4, "krn_intercept_view_dispatch_translateY"

    .line 20972427
    .line 20972428
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972429
    .line 20972430
    .line 20972431
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->l:Ljava/lang/String;

    .line 20972432
    .line 20972433
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20972434
    .line 20972435
    .line 20972436
    move-result v3

    .line 20972437
    if-nez v3, :cond_27

    .line 20972438
    .line 20972439
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->l:Ljava/lang/String;

    .line 20972440
    .line 20972441
    const-string v4, "plcRecoToken"

    .line 20972442
    .line 20972443
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20972444
    .line 20972445
    .line 20972446
    :cond_27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20972447
    .line 20972448
    .line 20972449
    move-result-object v0

    .line 20972450
    const-string v3, "uriBuilder.build()"

    .line 20972451
    .line 20972452
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972453
    .line 20972454
    .line 20972455
    invoke-static {v0}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 20972456
    .line 20972457
    .line 20972458
    move-result-object v0

    .line 20972459
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E:Lcom/kuaishou/krn/model/LaunchModel;

    .line 20972460
    .line 20972461
    new-instance v0, Landroid/os/Bundle;

    .line 20972462
    .line 20972463
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20972464
    .line 20972465
    .line 20972466
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E:Lcom/kuaishou/krn/model/LaunchModel;

    .line 20972467
    .line 20972468
    const-string v4, "rn_launch_model"

    .line 20972469
    .line 20972470
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20972471
    .line 20972472
    .line 20972473
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972474
    .line 20972475
    const-string v4, "rnFragment"

    .line 20972476
    .line 20972477
    if-nez v3, :cond_28

    .line 20972478
    .line 20972479
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972480
    .line 20972481
    .line 20972482
    const/4 v3, 0x0

    .line 20972483
    :cond_28
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 20972484
    .line 20972485
    .line 20972486
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972487
    .line 20972488
    if-nez v0, :cond_29

    .line 20972489
    .line 20972490
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972491
    .line 20972492
    .line 20972493
    const/4 v0, 0x0

    .line 20972494
    :cond_29
    new-instance v3, Ljo5/d;

    .line 20972495
    .line 20972496
    invoke-direct {v3, v1}, Ljo5/d;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20972497
    .line 20972498
    .line 20972499
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972500
    .line 20972501
    .line 20972502
    const-class v6, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972503
    .line 20972504
    const-string v7, "57"

    .line 20972505
    .line 20972506
    invoke-static {v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972507
    .line 20972508
    .line 20972509
    move-result v6

    .line 20972510
    if-eqz v6, :cond_2a

    .line 20972511
    .line 20972512
    goto :goto_a

    .line 20972513
    :cond_2a
    const-string v6, "viewTranslateY"

    .line 20972514
    .line 20972515
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972516
    .line 20972517
    .line 20972518
    iput-object v3, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->F:Lst9/b;

    .line 20972519
    .line 20972520
    :goto_a
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972521
    .line 20972522
    if-nez v0, :cond_2b

    .line 20972523
    .line 20972524
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972525
    .line 20972526
    .line 20972527
    const/4 v0, 0x0

    .line 20972528
    :cond_2b
    new-instance v3, Ljo5/f;

    .line 20972529
    .line 20972530
    invoke-direct {v3, v1, v0}, Ljo5/f;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 20972531
    .line 20972532
    .line 20972533
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972534
    .line 20972535
    if-nez v0, :cond_2c

    .line 20972536
    .line 20972537
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972538
    .line 20972539
    .line 20972540
    const/4 v0, 0x0

    .line 20972541
    :cond_2c
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 20972542
    .line 20972543
    .line 20972544
    move-result-object v6

    .line 20972545
    const-string v7, "KDS_BRIDGE_CONTEXT"

    .line 20972546
    .line 20972547
    invoke-virtual {v6, v7, v3}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 20972548
    .line 20972549
    .line 20972550
    move-result-object v3

    .line 20972551
    invoke-virtual {v3}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 20972552
    .line 20972553
    .line 20972554
    move-result-object v3

    .line 20972555
    const-string v6, "builder().putTag(KdsBrid\u2026Y, bridgeContext).build()"

    .line 20972556
    .line 20972557
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972558
    .line 20972559
    .line 20972560
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 20972561
    .line 20972562
    .line 20972563
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972564
    .line 20972565
    if-nez v0, :cond_2d

    .line 20972566
    .line 20972567
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972568
    .line 20972569
    .line 20972570
    const/4 v0, 0x0

    .line 20972571
    :cond_2d
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$g;

    .line 20972572
    .line 20972573
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 20972574
    .line 20972575
    .line 20972576
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972577
    .line 20972578
    if-nez v0, :cond_2e

    .line 20972579
    .line 20972580
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972581
    .line 20972582
    .line 20972583
    const/4 v0, 0x0

    .line 20972584
    :cond_2e
    iget-object v3, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;

    .line 20972585
    .line 20972586
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 20972587
    .line 20972588
    .line 20972589
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972590
    .line 20972591
    if-nez v0, :cond_2f

    .line 20972592
    .line 20972593
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972594
    .line 20972595
    .line 20972596
    const/4 v0, 0x0

    .line 20972597
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20972598
    .line 20972599
    .line 20972600
    move-result-object v3

    .line 20972601
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 20972602
    .line 20972603
    .line 20972604
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 20972605
    .line 20972606
    if-nez v0, :cond_30

    .line 20972607
    .line 20972608
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972609
    .line 20972610
    .line 20972611
    const/4 v0, 0x0

    .line 20972612
    :cond_30
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 20972613
    .line 20972614
    .line 20972615
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20972616
    .line 20972617
    const-class v3, Lxo8/b;

    .line 20972618
    .line 20972619
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20972620
    .line 20972621
    .line 20972622
    move-result-object v0

    .line 20972623
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20972624
    .line 20972625
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20972626
    .line 20972627
    .line 20972628
    move-result-object v0

    .line 20972629
    new-instance v3, Ljo5/e;

    .line 20972630
    .line 20972631
    invoke-direct {v3, v1}, Ljo5/e;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 20972632
    .line 20972633
    .line 20972634
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20972635
    .line 20972636
    .line 20972637
    move-result-object v0

    .line 20972638
    iput-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->s:Lfek/b;

    .line 20972639
    .line 20972640
    :goto_b
    const-string v0, "27"

    .line 20972641
    .line 20972642
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972643
    .line 20972644
    .line 20972645
    move-result v0

    .line 20972646
    if-eqz v0, :cond_31

    .line 20972647
    .line 20972648
    goto :goto_d

    .line 20972649
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->K3()Z

    .line 20972650
    .line 20972651
    .line 20972652
    move-result v0

    .line 20972653
    if-eqz v0, :cond_35

    .line 20972654
    .line 20972655
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;

    .line 20972656
    .line 20972657
    if-nez v0, :cond_32

    .line 20972658
    .line 20972659
    const-string v0, "loadingView"

    .line 20972660
    .line 20972661
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20972662
    .line 20972663
    .line 20972664
    const/4 v8, 0x0

    .line 20972665
    goto :goto_c

    .line 20972666
    :cond_32
    move-object v8, v0

    .line 20972667
    :goto_c
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20972668
    .line 20972669
    .line 20972670
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->i:Landroid/view/View;

    .line 20972671
    .line 20972672
    if-nez v0, :cond_33

    .line 20972673
    .line 20972674
    goto :goto_d

    .line 20972675
    :cond_33
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20972676
    .line 20972677
    .line 20972678
    goto :goto_d

    .line 20972679
    :cond_34
    sget-object v0, Lcom/kuaishou/locallife/half_container/logger/CloseType;->URL_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 20972680
    .line 20972681
    invoke-virtual {v1, v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 20972682
    .line 20972683
    .line 20972684
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 20972685
    .line 20972686
    const v2, 0x7f1129c7

    .line 20972687
    .line 20972688
    .line 20972689
    invoke-virtual {v0, v2}, Ls0d/b2;->a(I)Lkea/i;

    .line 20972690
    .line 20972691
    .line 20972692
    :cond_35
    :goto_d
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    const-string v1, "26"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->R3()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_2
    sget-object v1, Llo5/a;->a:Llo5/a;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Llo5/a;->c()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_3

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->T3()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    iget-object v2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    if-nez v2, :cond_4

    .line 65583
    .line 65584
    if-eqz v1, :cond_4

    .line 65585
    .line 65586
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L3()Lxd8/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    iget-object v2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-interface {v1, v2}, Lxd8/b;->UZ(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->T3()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    const/4 v3, 0x0

    .line 65609
    if-eqz v2, :cond_5

    .line 65610
    .line 65611
    const/4 v2, 0x0

    .line 65612
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E3(FI)V

    .line 65613
    .line 65614
    .line 65615
    :cond_5
    const/4 v2, 0x1

    .line 65616
    const-string v4, "36"

    .line 65617
    .line 65618
    invoke-static {v0, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    const v4, 0x6969eaa2

    .line 65623
    .line 65624
    .line 65625
    if-eqz v0, :cond_6

    .line 65626
    .line 65627
    goto :goto_1

    .line 65628
    :cond_6
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    check-cast v0, Lcla/f;

    .line 65633
    .line 65634
    iget v5, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 65635
    .line 65636
    invoke-interface {v0, v2, v5}, Lcla/f;->tQ(ZI)V

    .line 65637
    .line 65638
    .line 65639
    :goto_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    check-cast v0, Lcla/f;

    .line 65644
    .line 65645
    invoke-interface {v0, v3}, Lcla/f;->o5(Z)V

    .line 65646
    .line 65647
    .line 65648
    if-eqz v1, :cond_7

    .line 65649
    .line 65650
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 65651
    .line 65652
    invoke-virtual {v0, v3}, Llo5/a;->d(Z)V

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v0, v3}, Llo5/a;->f(Z)V

    .line 65656
    .line 65657
    .line 65658
    iget v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F:I

    .line 65659
    .line 65660
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    iget v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G:I

    .line 65664
    .line 65665
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 65666
    .line 65667
    .line 65668
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->s:Lfek/b;

    .line 65669
    .line 65670
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65671
    .line 65672
    .line 65673
    const/high16 v0, -0x40800000    # -1.0f

    .line 65674
    .line 65675
    iput v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->x:F

    .line 65676
    .line 65677
    iput-boolean v3, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->J:Z

    .line 65678
    .line 65679
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "24"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Llo5/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Llo5/a;->e(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-boolean v0, Llo5/a;->c:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->B:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->i:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "28"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->B:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->Y3()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public tl(Z)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    return v0

    .line 16908315
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    return v1

    .line 16908323
    :cond_2
    iget p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->x:F

    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    cmpg-float v2, p1, v2

    .line 16908327
    .line 16908328
    if-gtz v2, :cond_4

    .line 16908329
    .line 16908330
    const/high16 v2, -0x40800000    # -1.0f

    .line 16908331
    .line 16908332
    cmpg-float p1, p1, v2

    .line 16908333
    .line 16908334
    if-nez p1, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x1

    .line 16908337
    :cond_3
    if-nez v0, :cond_4

    .line 16908338
    .line 16908339
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->X3()V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return v1
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    const-string v1, "31"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 21
    .line 22
    return-object v0
.end method
