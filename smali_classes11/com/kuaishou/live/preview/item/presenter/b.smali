.class public Lcom/kuaishou/live/preview/item/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
        "Lj2/j<",
        "Lel5/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Z

.field public static final R:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/FrameLayout;

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public I:Landroid/widget/FrameLayout;

.field public final J:Ljava/lang/String;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public L:Lel5/t;

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public O:Lad5/b;

.field public final P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgf3/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/kuaishou/live/common/core/component/like/c;

.field public u:Lzc3/c;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf23/d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Random;

.field public final z:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "enableSimpleLiveActionButtonsShake"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/kuaishou/live/preview/item/presenter/b;->Q:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "previewLiveLikeEffectResources"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/b;->R:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->x:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Ljava/util/Random;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->y:Ljava/util/Random;

    .line 34
    .line 35
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 36
    .line 37
    const/16 v1, 0x1e

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->z:Lj2/e;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->A:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->B:Z

    .line 49
    .line 50
    const-string v0, "12"

    .line 51
    .line 52
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->J:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->P:Ljava/util/Set;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lel5/t;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->t:Lcom/kuaishou/live/common/core/component/like/c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/b;->Le()Lcom/kuaishou/live/common/core/component/like/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/like/c;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final Je(Landroid/view/View;FFJJ)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 85065728
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    const/4 v3, 0x0

    .line 85065736
    const/4 v4, 0x2

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    aput-object p1, v1, v3

    .line 85065743
    .line 85065744
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v5

    .line 85065748
    aput-object v5, v1, v2

    .line 85065749
    .line 85065750
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v5

    .line 85065754
    aput-object v5, v1, v4

    .line 85065755
    .line 85065756
    const/4 v5, 0x3

    .line 85065757
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v6

    .line 85065761
    aput-object v6, v1, v5

    .line 85065762
    .line 85065763
    const/4 v5, 0x4

    .line 85065764
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v6

    .line 85065768
    aput-object v6, v1, v5

    .line 85065769
    .line 85065770
    const-string v5, "25"

    .line 85065771
    .line 85065772
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object v0

    .line 85065776
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065777
    .line 85065778
    if-eq v0, v1, :cond_0

    .line 85065779
    .line 85065780
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 85065781
    .line 85065782
    return-object v0

    .line 85065783
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85065784
    .line 85065785
    new-array v1, v4, [F

    .line 85065786
    .line 85065787
    aput p2, v1, v3

    .line 85065788
    .line 85065789
    aput p3, v1, v2

    .line 85065790
    .line 85065791
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p1

    .line 85065795
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 85065796
    .line 85065797
    .line 85065798
    invoke-virtual {p1, p6, p7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85065799
    .line 85065800
    .line 85065801
    return-object p1
.end method

.method public final Ke(Landroid/view/View;FFFJJ)Landroid/animation/AnimatorSet;
    .locals 13

    .line 101908480
    move-object v0, p1

    .line 101908481
    move-wide/from16 v1, p5

    .line 101908482
    .line 101908483
    move-wide/from16 v3, p7

    .line 101908484
    .line 101908485
    const-class v5, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 101908486
    .line 101908487
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908488
    .line 101908489
    .line 101908490
    move-result v6

    .line 101908491
    const/4 v7, 0x3

    .line 101908492
    const/4 v8, 0x2

    .line 101908493
    const/4 v9, 0x1

    .line 101908494
    const/4 v10, 0x0

    .line 101908495
    if-eqz v6, :cond_0

    .line 101908496
    .line 101908497
    const/4 v6, 0x6

    .line 101908498
    new-array v6, v6, [Ljava/lang/Object;

    .line 101908499
    .line 101908500
    aput-object v0, v6, v10

    .line 101908501
    .line 101908502
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v11

    .line 101908506
    aput-object v11, v6, v9

    .line 101908507
    .line 101908508
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v11

    .line 101908512
    aput-object v11, v6, v8

    .line 101908513
    .line 101908514
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908515
    .line 101908516
    .line 101908517
    move-result-object v11

    .line 101908518
    aput-object v11, v6, v7

    .line 101908519
    .line 101908520
    const/4 v11, 0x4

    .line 101908521
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908522
    .line 101908523
    .line 101908524
    move-result-object v12

    .line 101908525
    aput-object v12, v6, v11

    .line 101908526
    .line 101908527
    const/4 v11, 0x5

    .line 101908528
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908529
    .line 101908530
    .line 101908531
    move-result-object v12

    .line 101908532
    aput-object v12, v6, v11

    .line 101908533
    .line 101908534
    const-string v11, "24"

    .line 101908535
    .line 101908536
    move-object v12, p0

    .line 101908537
    invoke-static {v6, p0, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908538
    .line 101908539
    .line 101908540
    move-result-object v5

    .line 101908541
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 101908542
    .line 101908543
    if-eq v5, v6, :cond_1

    .line 101908544
    .line 101908545
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 101908546
    .line 101908547
    return-object v5

    .line 101908548
    :cond_0
    move-object v12, p0

    .line 101908549
    :cond_1
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 101908550
    .line 101908551
    new-array v6, v7, [F

    .line 101908552
    .line 101908553
    aput p2, v6, v10

    .line 101908554
    .line 101908555
    aput p3, v6, v9

    .line 101908556
    .line 101908557
    aput p4, v6, v8

    .line 101908558
    .line 101908559
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101908560
    .line 101908561
    .line 101908562
    move-result-object v5

    .line 101908563
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 101908564
    .line 101908565
    new-array v7, v7, [F

    .line 101908566
    .line 101908567
    aput p2, v7, v10

    .line 101908568
    .line 101908569
    aput p3, v7, v9

    .line 101908570
    .line 101908571
    aput p4, v7, v8

    .line 101908572
    .line 101908573
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101908574
    .line 101908575
    .line 101908576
    move-result-object v0

    .line 101908577
    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 101908578
    .line 101908579
    .line 101908580
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 101908581
    .line 101908582
    .line 101908583
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 101908584
    .line 101908585
    .line 101908586
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 101908587
    .line 101908588
    .line 101908589
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 101908590
    .line 101908591
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101908592
    .line 101908593
    .line 101908594
    new-array v2, v8, [Landroid/animation/Animator;

    .line 101908595
    .line 101908596
    aput-object v5, v2, v10

    .line 101908597
    .line 101908598
    aput-object v0, v2, v9

    .line 101908599
    .line 101908600
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 101908601
    .line 101908602
    .line 101908603
    return-object v1
.end method

.method public final Le()Lcom/kuaishou/live/common/core/component/like/c;
    .locals 17
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 65541
    .line 65542
    const-string v3, "8"

    .line 65543
    .line 65544
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    if-eq v3, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v3, Lcom/kuaishou/live/common/core/component/like/c;

    .line 65551
    .line 65552
    return-object v3

    .line 65553
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/b;->t:Lcom/kuaishou/live/common/core/component/like/c;

    .line 65554
    .line 65555
    if-nez v3, :cond_3

    .line 65556
    .line 65557
    new-instance v3, Lcom/kuaishou/live/common/core/component/like/c;

    .line 65558
    .line 65559
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/b;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    move-object v5, v4

    .line 65566
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    new-instance v6, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65569
    .line 65570
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65573
    .line 65574
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65575
    .line 65576
    invoke-direct {v6, v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65577
    .line 65578
    .line 65579
    new-instance v7, Lqb5/c;

    .line 65580
    .line 65581
    invoke-direct {v7, v0}, Lqb5/c;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/b;->u:Lzc3/c;

    .line 65585
    .line 65586
    sget-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65587
    .line 65588
    const/4 v10, 0x1

    .line 65589
    const/4 v11, 0x1

    .line 65590
    sget-boolean v12, Lcom/kuaishou/live/preview/item/presenter/b;->Q:Z

    .line 65591
    .line 65592
    const-string v4, "9"

    .line 65593
    .line 65594
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v4

    .line 65598
    if-eq v4, v1, :cond_1

    .line 65599
    .line 65600
    check-cast v4, La23/d;

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    new-instance v4, Lqb5/d;

    .line 65604
    .line 65605
    invoke-direct {v4, v0}, Lqb5/d;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;)V

    .line 65606
    .line 65607
    .line 65608
    :goto_0
    move-object v15, v4

    .line 65609
    const-string v4, "10"

    .line 65610
    .line 65611
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    if-eq v2, v1, :cond_2

    .line 65616
    .line 65617
    check-cast v2, [Ld23/b;

    .line 65618
    .line 65619
    move-object v1, v2

    .line 65620
    goto :goto_1

    .line 65621
    :cond_2
    const/4 v1, 0x1

    .line 65622
    new-array v1, v1, [Ld23/b;

    .line 65623
    .line 65624
    new-instance v2, Ld23/d;

    .line 65625
    .line 65626
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v4

    .line 65630
    new-instance v14, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65631
    .line 65632
    iget-object v13, v0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65633
    .line 65634
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65635
    .line 65636
    check-cast v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65637
    .line 65638
    invoke-direct {v14, v13}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65639
    .line 65640
    .line 65641
    const/4 v13, 0x0

    .line 65642
    invoke-direct {v2, v4, v14, v13}, Ld23/d;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Z)V

    .line 65643
    .line 65644
    .line 65645
    aput-object v2, v1, v13

    .line 65646
    .line 65647
    :goto_1
    move-object v4, v3

    .line 65648
    const/4 v2, 0x0

    .line 65649
    move v13, v2

    .line 65650
    const/4 v2, 0x1

    .line 65651
    move v14, v2

    .line 65652
    move-object/from16 v16, v1

    .line 65653
    .line 65654
    invoke-direct/range {v4 .. v16}, Lcom/kuaishou/live/common/core/component/like/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V

    .line 65655
    .line 65656
    .line 65657
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/b;->t:Lcom/kuaishou/live/common/core/component/like/c;

    .line 65658
    .line 65659
    :cond_3
    return-object v3
.end method

.method public Me(ZLandroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 21

    .line 69599232
    move-object/from16 v9, p0

    .line 69599233
    .line 69599234
    move-object/from16 v10, p3

    .line 69599235
    .line 69599236
    move-object/from16 v11, p4

    .line 69599237
    .line 69599238
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69599239
    .line 69599240
    const-class v13, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 69599241
    .line 69599242
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599243
    .line 69599244
    .line 69599245
    move-result v0

    .line 69599246
    if-eqz v0, :cond_0

    .line 69599247
    .line 69599248
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599249
    .line 69599250
    .line 69599251
    move-result-object v0

    .line 69599252
    const-class v5, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 69599253
    .line 69599254
    const-string v6, "23"

    .line 69599255
    .line 69599256
    move-object/from16 v1, p2

    .line 69599257
    .line 69599258
    move-object/from16 v2, p3

    .line 69599259
    .line 69599260
    move-object/from16 v3, p4

    .line 69599261
    .line 69599262
    move-object/from16 v4, p0

    .line 69599263
    .line 69599264
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599265
    .line 69599266
    .line 69599267
    move-result v0

    .line 69599268
    if-eqz v0, :cond_0

    .line 69599269
    .line 69599270
    return-void

    .line 69599271
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 69599272
    .line 69599273
    .line 69599274
    const v1, 0x3f4ccccd    # 0.8f

    .line 69599275
    .line 69599276
    .line 69599277
    const v2, 0x3f3d70a4    # 0.74f

    .line 69599278
    .line 69599279
    .line 69599280
    const/high16 v14, 0x3f800000    # 1.0f

    .line 69599281
    .line 69599282
    invoke-static {v0, v1, v2, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 69599283
    .line 69599284
    .line 69599285
    move-result-object v15

    .line 69599286
    new-instance v7, Ljava/util/ArrayList;

    .line 69599287
    .line 69599288
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69599289
    .line 69599290
    .line 69599291
    if-eqz p1, :cond_1

    .line 69599292
    .line 69599293
    const/high16 v16, 0x3f800000    # 1.0f

    .line 69599294
    .line 69599295
    const v3, 0x3f19999a    # 0.6f

    .line 69599296
    .line 69599297
    .line 69599298
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69599299
    .line 69599300
    const-wide/16 v5, 0x0

    .line 69599301
    .line 69599302
    const-wide/16 v17, 0x50

    .line 69599303
    .line 69599304
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69599305
    .line 69599306
    move-object/from16 v0, p0

    .line 69599307
    .line 69599308
    move-object/from16 v1, p2

    .line 69599309
    .line 69599310
    move-object v14, v7

    .line 69599311
    move-wide/from16 v7, v17

    .line 69599312
    .line 69599313
    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/live/preview/item/presenter/b;->Ke(Landroid/view/View;FFFJJ)Landroid/animation/AnimatorSet;

    .line 69599314
    .line 69599315
    .line 69599316
    move-result-object v0

    .line 69599317
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599318
    .line 69599319
    .line 69599320
    const/4 v3, 0x0

    .line 69599321
    const-wide/16 v19, 0x28

    .line 69599322
    .line 69599323
    const-wide/16 v4, 0x50

    .line 69599324
    .line 69599325
    const-wide/16 v6, 0x28

    .line 69599326
    .line 69599327
    move-object/from16 v0, p0

    .line 69599328
    .line 69599329
    move/from16 v2, v16

    .line 69599330
    .line 69599331
    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/live/preview/item/presenter/b;->Je(Landroid/view/View;FFJJ)Landroid/animation/ObjectAnimator;

    .line 69599332
    .line 69599333
    .line 69599334
    move-result-object v0

    .line 69599335
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599336
    .line 69599337
    .line 69599338
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69599339
    .line 69599340
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    .line 69599341
    .line 69599342
    .line 69599343
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    .line 69599344
    .line 69599345
    .line 69599346
    const/4 v2, 0x0

    .line 69599347
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69599348
    .line 69599349
    move-object/from16 v0, p0

    .line 69599350
    .line 69599351
    move-object/from16 v1, p3

    .line 69599352
    .line 69599353
    move-wide/from16 v4, v17

    .line 69599354
    .line 69599355
    move-wide/from16 v6, v19

    .line 69599356
    .line 69599357
    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/live/preview/item/presenter/b;->Je(Landroid/view/View;FFJJ)Landroid/animation/ObjectAnimator;

    .line 69599358
    .line 69599359
    .line 69599360
    move-result-object v0

    .line 69599361
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/b$a;

    .line 69599362
    .line 69599363
    invoke-direct {v1, v9, v10}, Lcom/kuaishou/live/preview/item/presenter/b$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;Landroid/view/View;)V

    .line 69599364
    .line 69599365
    .line 69599366
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69599367
    .line 69599368
    .line 69599369
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599370
    .line 69599371
    .line 69599372
    goto :goto_0

    .line 69599373
    :cond_1
    move-object v14, v7

    .line 69599374
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69599375
    .line 69599376
    const v3, 0x3f19999a    # 0.6f

    .line 69599377
    .line 69599378
    .line 69599379
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69599380
    .line 69599381
    const-wide/16 v5, 0x0

    .line 69599382
    .line 69599383
    const-wide/16 v7, 0x50

    .line 69599384
    .line 69599385
    move-object/from16 v0, p0

    .line 69599386
    .line 69599387
    move-object/from16 v1, p3

    .line 69599388
    .line 69599389
    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/live/preview/item/presenter/b;->Ke(Landroid/view/View;FFFJJ)Landroid/animation/AnimatorSet;

    .line 69599390
    .line 69599391
    .line 69599392
    move-result-object v0

    .line 69599393
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599394
    .line 69599395
    .line 69599396
    :goto_0
    const v0, 0x3fd33333    # 1.65f

    .line 69599397
    .line 69599398
    .line 69599399
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599400
    .line 69599401
    .line 69599402
    move-result v1

    .line 69599403
    const/4 v2, 0x3

    .line 69599404
    const/4 v3, 0x6

    .line 69599405
    const/4 v4, 0x2

    .line 69599406
    const/4 v5, 0x0

    .line 69599407
    const/4 v6, 0x1

    .line 69599408
    const-wide/16 v7, 0x190

    .line 69599409
    .line 69599410
    if-eqz v1, :cond_2

    .line 69599411
    .line 69599412
    new-array v1, v3, [Ljava/lang/Object;

    .line 69599413
    .line 69599414
    aput-object v11, v1, v5

    .line 69599415
    .line 69599416
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69599417
    .line 69599418
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599419
    .line 69599420
    .line 69599421
    move-result-object v18

    .line 69599422
    aput-object v18, v1, v6

    .line 69599423
    .line 69599424
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599425
    .line 69599426
    .line 69599427
    move-result-object v0

    .line 69599428
    aput-object v0, v1, v4

    .line 69599429
    .line 69599430
    const-wide/16 v16, 0x50

    .line 69599431
    .line 69599432
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599433
    .line 69599434
    .line 69599435
    move-result-object v0

    .line 69599436
    aput-object v0, v1, v2

    .line 69599437
    .line 69599438
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599439
    .line 69599440
    .line 69599441
    move-result-object v0

    .line 69599442
    const/4 v10, 0x4

    .line 69599443
    aput-object v0, v1, v10

    .line 69599444
    .line 69599445
    const/4 v0, 0x5

    .line 69599446
    aput-object v15, v1, v0

    .line 69599447
    .line 69599448
    const-string v0, "26"

    .line 69599449
    .line 69599450
    invoke-static {v1, v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599451
    .line 69599452
    .line 69599453
    move-result-object v0

    .line 69599454
    if-eq v0, v12, :cond_2

    .line 69599455
    .line 69599456
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 69599457
    .line 69599458
    goto :goto_1

    .line 69599459
    :cond_2
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 69599460
    .line 69599461
    new-array v1, v4, [F

    .line 69599462
    .line 69599463
    fill-array-data v1, :array_0

    .line 69599464
    .line 69599465
    .line 69599466
    invoke-static {v11, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69599467
    .line 69599468
    .line 69599469
    move-result-object v0

    .line 69599470
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 69599471
    .line 69599472
    new-array v10, v4, [F

    .line 69599473
    .line 69599474
    fill-array-data v10, :array_1

    .line 69599475
    .line 69599476
    .line 69599477
    invoke-static {v11, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69599478
    .line 69599479
    .line 69599480
    move-result-object v1

    .line 69599481
    const-wide/16 v2, 0x50

    .line 69599482
    .line 69599483
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69599484
    .line 69599485
    .line 69599486
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69599487
    .line 69599488
    .line 69599489
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69599490
    .line 69599491
    .line 69599492
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69599493
    .line 69599494
    .line 69599495
    invoke-virtual {v0, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69599496
    .line 69599497
    .line 69599498
    invoke-virtual {v1, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69599499
    .line 69599500
    .line 69599501
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 69599502
    .line 69599503
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69599504
    .line 69599505
    .line 69599506
    new-array v3, v4, [Landroid/animation/Animator;

    .line 69599507
    .line 69599508
    aput-object v0, v3, v5

    .line 69599509
    .line 69599510
    aput-object v1, v3, v6

    .line 69599511
    .line 69599512
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69599513
    .line 69599514
    .line 69599515
    move-object v0, v2

    .line 69599516
    :goto_1
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599517
    .line 69599518
    .line 69599519
    const/4 v0, 0x0

    .line 69599520
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599521
    .line 69599522
    .line 69599523
    move-result v1

    .line 69599524
    if-eqz v1, :cond_3

    .line 69599525
    .line 69599526
    const/4 v1, 0x6

    .line 69599527
    new-array v1, v1, [Ljava/lang/Object;

    .line 69599528
    .line 69599529
    aput-object v11, v1, v5

    .line 69599530
    .line 69599531
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69599532
    .line 69599533
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599534
    .line 69599535
    .line 69599536
    move-result-object v2

    .line 69599537
    aput-object v2, v1, v6

    .line 69599538
    .line 69599539
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599540
    .line 69599541
    .line 69599542
    move-result-object v0

    .line 69599543
    aput-object v0, v1, v4

    .line 69599544
    .line 69599545
    const-wide/16 v2, 0x50

    .line 69599546
    .line 69599547
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599548
    .line 69599549
    .line 69599550
    move-result-object v0

    .line 69599551
    const/4 v2, 0x3

    .line 69599552
    aput-object v0, v1, v2

    .line 69599553
    .line 69599554
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599555
    .line 69599556
    .line 69599557
    move-result-object v0

    .line 69599558
    const/4 v2, 0x4

    .line 69599559
    aput-object v0, v1, v2

    .line 69599560
    .line 69599561
    const/4 v0, 0x5

    .line 69599562
    aput-object v15, v1, v0

    .line 69599563
    .line 69599564
    const-string v0, "27"

    .line 69599565
    .line 69599566
    invoke-static {v1, v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599567
    .line 69599568
    .line 69599569
    move-result-object v0

    .line 69599570
    if-eq v0, v12, :cond_3

    .line 69599571
    .line 69599572
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 69599573
    .line 69599574
    goto :goto_2

    .line 69599575
    :cond_3
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 69599576
    .line 69599577
    new-array v1, v4, [F

    .line 69599578
    .line 69599579
    fill-array-data v1, :array_2

    .line 69599580
    .line 69599581
    .line 69599582
    invoke-static {v11, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69599583
    .line 69599584
    .line 69599585
    move-result-object v0

    .line 69599586
    const-wide/16 v1, 0x50

    .line 69599587
    .line 69599588
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69599589
    .line 69599590
    .line 69599591
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69599592
    .line 69599593
    .line 69599594
    invoke-virtual {v0, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69599595
    .line 69599596
    .line 69599597
    :goto_2
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599598
    .line 69599599
    .line 69599600
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69599601
    .line 69599602
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69599603
    .line 69599604
    .line 69599605
    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 69599606
    .line 69599607
    .line 69599608
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69599609
    .line 69599610
    .line 69599611
    return-void

    .line 69599612
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd33333    # 1.65f
    .end array-data

    .line 69599613
    .line 69599614
    .line 69599615
    .line 69599616
    .line 69599617
    .line 69599618
    .line 69599619
    .line 69599620
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd33333    # 1.65f
    .end array-data

    .line 69599621
    .line 69599622
    .line 69599623
    .line 69599624
    .line 69599625
    .line 69599626
    .line 69599627
    .line 69599628
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "LIVE_PREVIEW_VOICE_PARTY_SERVICE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lad5/b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->O:Lad5/b;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    invoke-static {v0}, Lkb5/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "LIVE_PLAY_BIZ_USER_ACTION_SERVICE"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzc3/c;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->u:Lzc3/c;

    .line 48
    .line 49
    :cond_1
    const-string v0, "DETAIL_FRAGMENT"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 58
    .line 59
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f092919

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->C:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    const v0, 0x7f09291a

    .line 16908311
    .line 16908312
    .line 16908313
    const v1, 0x7f09291d

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->D:Landroid/widget/FrameLayout;

    .line 16908323
    .line 16908324
    const v0, 0x7f092916

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908332
    .line 16908333
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908334
    .line 16908335
    const v0, 0x7f092917

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908345
    .line 16908346
    const v0, 0x7f092918

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908354
    .line 16908355
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908356
    .line 16908357
    const v0, 0x7f092914

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908365
    .line 16908366
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908367
    .line 16908368
    const v0, 0x7f092915

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-static {p1, v1, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16908376
    .line 16908377
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->I:Landroid/widget/FrameLayout;

    .line 16908378
    .line 16908379
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908380
    .line 16908381
    const v0, 0x7f115549

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16908385
    .line 16908386
    .line 16908387
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908388
    .line 16908389
    const v0, 0x7f11560b

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16908393
    .line 16908394
    .line 16908395
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16908398
    .line 16908399
    .line 16908400
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908401
    .line 16908402
    const/4 v0, 0x0

    .line 16908403
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908404
    .line 16908405
    .line 16908406
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908409
    .line 16908410
    .line 16908411
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908412
    .line 16908413
    const v0, 0x7f11560a

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 1
    .line 2
    const-string v1, "29"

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
    check-cast v0, Lel5/u;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->O:Lad5/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lel5/u;

    .line 20
    .line 21
    invoke-interface {v0}, Lad5/b;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->O:Lad5/b;

    .line 26
    .line 27
    invoke-interface {v2}, Lad5/b;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->O:Lad5/b;

    .line 32
    .line 33
    invoke-interface {v3}, Lad5/b;->h0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v0, v2, v3}, Lel5/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lel5/u;

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    invoke-direct {v0, v1, v1, v1}, Lel5/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public xe()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v1, 0x0

    .line 65548
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65551
    .line 65552
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65553
    .line 65554
    if-eqz v4, :cond_1

    .line 65555
    .line 65556
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65557
    .line 65558
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65559
    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 65563
    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    iget v1, v3, Lcom/kuaishou/android/live/model/LivePreviewModel;->mSimpleLiveOuterActionType:I

    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const/4 v3, 0x1

    .line 65573
    invoke-static {v2, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65578
    .line 65579
    const-string v2, "6"

    .line 65580
    .line 65581
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_2

    .line 65586
    .line 65587
    goto/16 :goto_3

    .line 65588
    .line 65589
    :cond_2
    const-string v2, "\u70b9\u8d5e"

    .line 65590
    .line 65591
    if-ne v1, v3, :cond_3

    .line 65592
    .line 65593
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65594
    .line 65595
    const v4, 0x7f11554a

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65602
    .line 65603
    const-string v4, "\u5206\u4eab"

    .line 65604
    .line 65605
    invoke-static {v4, v3}, Lqb5/m2;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 65606
    .line 65607
    .line 65608
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65609
    .line 65610
    invoke-static {v2, v3}, Lqb5/m2;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_3
    const/4 v3, 0x2

    .line 65615
    if-ne v1, v3, :cond_4

    .line 65616
    .line 65617
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65618
    .line 65619
    const v4, 0x7f115549

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65626
    .line 65627
    const-string v4, "\u4e0d\u611f\u5174\u8da3"

    .line 65628
    .line 65629
    invoke-static {v4, v3}, Lqb5/m2;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65633
    .line 65634
    invoke-static {v2, v3}, Lqb5/m2;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 65635
    .line 65636
    .line 65637
    :cond_4
    :goto_0
    const-string v2, "16"

    .line 65638
    .line 65639
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v2

    .line 65643
    if-eqz v2, :cond_5

    .line 65644
    .line 65645
    goto/16 :goto_3

    .line 65646
    .line 65647
    :cond_5
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65648
    .line 65649
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/b;->R:Ljava/lang/String;

    .line 65650
    .line 65651
    new-instance v4, Lcom/kuaishou/live/preview/item/presenter/LivePreviewActionButtonsPresenter$2;

    .line 65652
    .line 65653
    invoke-direct {v4, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewActionButtonsPresenter$2;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;)V

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v4

    .line 65660
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v2

    .line 65664
    check-cast v2, Ljava/util/List;

    .line 65665
    .line 65666
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65667
    .line 65668
    goto :goto_1

    .line 65669
    :catch_0
    move-exception v2

    .line 65670
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65671
    .line 65672
    const-string v4, "JSON Error"

    .line 65673
    .line 65674
    invoke-static {v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65675
    .line 65676
    .line 65677
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;

    .line 65678
    .line 65679
    if-eqz v2, :cond_9

    .line 65680
    .line 65681
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65682
    .line 65683
    .line 65684
    move-result v2

    .line 65685
    if-nez v2, :cond_6

    .line 65686
    .line 65687
    goto :goto_3

    .line 65688
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->v:Ljava/util/List;

    .line 65689
    .line 65690
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v2

    .line 65694
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65695
    .line 65696
    .line 65697
    move-result v3

    .line 65698
    if-eqz v3, :cond_9

    .line 65699
    .line 65700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v3

    .line 65704
    check-cast v3, Ljava/lang/String;

    .line 65705
    .line 65706
    if-eqz v3, :cond_7

    .line 65707
    .line 65708
    invoke-static {v3}, Lw62/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v3

    .line 65712
    const-string v4, "18"

    .line 65713
    .line 65714
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65715
    .line 65716
    .line 65717
    move-result v4

    .line 65718
    if-eqz v4, :cond_8

    .line 65719
    .line 65720
    goto :goto_2

    .line 65721
    :cond_8
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65722
    .line 65723
    .line 65724
    move-result v4

    .line 65725
    if-nez v4, :cond_7

    .line 65726
    .line 65727
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v4

    .line 65731
    invoke-virtual {v4}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v4

    .line 65735
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v5

    .line 65739
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v6

    .line 65743
    const-string v7, ":ks-features:ft-live:live-external:live-collection"

    .line 65744
    .line 65745
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65746
    .line 65747
    .line 65748
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65749
    .line 65750
    .line 65751
    move-result-object v6

    .line 65752
    new-instance v7, Lqb5/f;

    .line 65753
    .line 65754
    invoke-direct {v7, p0, v3}, Lqb5/f;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;Ljava/lang/String;)V

    .line 65755
    .line 65756
    .line 65757
    invoke-virtual {v5, v4, v6, v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 65758
    .line 65759
    .line 65760
    goto :goto_2

    .line 65761
    :cond_9
    :goto_3
    const-string v2, "7"

    .line 65762
    .line 65763
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65764
    .line 65765
    .line 65766
    move-result v2

    .line 65767
    if-eqz v2, :cond_a

    .line 65768
    .line 65769
    goto :goto_6

    .line 65770
    :cond_a
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65771
    .line 65772
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65773
    .line 65774
    .line 65775
    move-result-object v2

    .line 65776
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;->a:Lcom/kuaishou/live/basic/utils/i;

    .line 65777
    .line 65778
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;

    .line 65779
    .line 65780
    const/4 v4, 0x0

    .line 65781
    const-string v5, "2"

    .line 65782
    .line 65783
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65784
    .line 65785
    .line 65786
    move-result-object v3

    .line 65787
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65788
    .line 65789
    if-eq v3, v4, :cond_b

    .line 65790
    .line 65791
    check-cast v3, Ljava/lang/Boolean;

    .line 65792
    .line 65793
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65794
    .line 65795
    .line 65796
    move-result v2

    .line 65797
    goto :goto_4

    .line 65798
    :cond_b
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;->a:Lcom/kuaishou/live/basic/utils/i;

    .line 65799
    .line 65800
    new-instance v4, Ljava/util/ArrayList;

    .line 65801
    .line 65802
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65803
    .line 65804
    .line 65805
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65806
    .line 65807
    .line 65808
    move-result-object v3

    .line 65809
    check-cast v3, Ljava/util/List;

    .line 65810
    .line 65811
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65812
    .line 65813
    .line 65814
    move-result v2

    .line 65815
    :goto_4
    iput-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/b;->B:Z

    .line 65816
    .line 65817
    const-string v2, "11"

    .line 65818
    .line 65819
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65820
    .line 65821
    .line 65822
    move-result v0

    .line 65823
    if-eqz v0, :cond_c

    .line 65824
    .line 65825
    goto :goto_5

    .line 65826
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->B:Z

    .line 65827
    .line 65828
    if-eqz v0, :cond_d

    .line 65829
    .line 65830
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65831
    .line 65832
    const/4 v2, 0x0

    .line 65833
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 65834
    .line 65835
    .line 65836
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65837
    .line 65838
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65839
    .line 65840
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 65841
    .line 65842
    .line 65843
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->D:Landroid/widget/FrameLayout;

    .line 65844
    .line 65845
    new-instance v2, Lqb5/a;

    .line 65846
    .line 65847
    invoke-direct {v2, p0}, Lqb5/a;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;)V

    .line 65848
    .line 65849
    .line 65850
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65851
    .line 65852
    .line 65853
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->I:Landroid/widget/FrameLayout;

    .line 65854
    .line 65855
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/a;

    .line 65856
    .line 65857
    invoke-direct {v2, p0, v1}, Lcom/kuaishou/live/preview/item/presenter/a;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;I)V

    .line 65858
    .line 65859
    .line 65860
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65861
    .line 65862
    .line 65863
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65864
    .line 65865
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65866
    .line 65867
    .line 65868
    move-result-object v0

    .line 65869
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65870
    .line 65871
    .line 65872
    move-result-object v0

    .line 65873
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65874
    .line 65875
    return-void
.end method
