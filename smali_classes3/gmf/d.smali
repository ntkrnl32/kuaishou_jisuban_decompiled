.class public final Lgmf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgmf/d$a;
    }
.end annotation


# static fields
.field public static final j:Lgmf/d$a;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lgmf/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:I

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:J

.field public static final q:I

.field public static final r:J

.field public static final s:J


# instance fields
.field public final a:Lamf/e;

.field public b:Lgmf/a;

.field public c:Lgmf/a;

.field public d:Lgmf/a;

.field public final e:Lbmf/d;

.field public final f:Lgmf/b;

.field public final g:Landroid/os/Handler;

.field public h:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public i:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgmf/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgmf/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgmf/d;->j:Lgmf/d$a;

    .line 65543
    .line 65544
    sget-object v0, Lgmf/c;->b:Lgmf/c;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lgmf/d;->k:Ltek/u;

    .line 65551
    .line 65552
    const/4 v0, 0x6

    .line 65553
    sput v0, Lgmf/d;->l:I

    .line 65554
    .line 65555
    const-string v0, "home_unshow_pool"

    .line 65556
    .line 65557
    sput-object v0, Lgmf/d;->m:Ljava/lang/String;

    .line 65558
    .line 65559
    const-string v0, "home_feature_pool"

    .line 65560
    .line 65561
    sput-object v0, Lgmf/d;->n:Ljava/lang/String;

    .line 65562
    .line 65563
    const-string v0, "home_time_out_pool"

    .line 65564
    .line 65565
    sput-object v0, Lgmf/d;->o:Ljava/lang/String;

    .line 65566
    .line 65567
    const-wide v0, 0x757b12c00L

    .line 65568
    .line 65569
    .line 65570
    .line 65571
    .line 65572
    sput-wide v0, Lgmf/d;->p:J

    .line 65573
    .line 65574
    const/16 v0, 0xf

    .line 65575
    .line 65576
    sput v0, Lgmf/d;->q:I

    .line 65577
    .line 65578
    const-wide/16 v0, 0x3e8

    .line 65579
    .line 65580
    sput-wide v0, Lgmf/d;->r:J

    .line 65581
    .line 65582
    const-wide/16 v0, 0x7d0

    .line 65583
    .line 65584
    sput-wide v0, Lgmf/d;->s:J

    .line 65585
    .line 65586
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lgmf/d;

    .line 2162693
    .line 2162694
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2162695
    .line 2162696
    .line 2162697
    const-string v3, "1"

    .line 2162698
    .line 2162699
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v3

    .line 2162703
    if-eqz v3, :cond_0

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_0
    new-instance v3, Lamf/e;

    .line 2162707
    .line 2162708
    invoke-direct {v3}, Lamf/e;-><init>()V

    .line 2162709
    .line 2162710
    .line 2162711
    iput-object v3, v0, Lgmf/d;->a:Lamf/e;

    .line 2162712
    .line 2162713
    sget-object v3, Lbmf/d;->e:Lbmf/d$a;

    .line 2162714
    .line 2162715
    invoke-virtual {v3}, Lbmf/d$a;->a()Lbmf/d;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v3

    .line 2162719
    iput-object v3, v0, Lgmf/d;->e:Lbmf/d;

    .line 2162720
    .line 2162721
    sget-object v3, Lamf/y;->a:Lamf/y;

    .line 2162722
    .line 2162723
    const-class v3, Lamf/y;

    .line 2162724
    .line 2162725
    const/4 v4, 0x0

    .line 2162726
    const-string v5, "10"

    .line 2162727
    .line 2162728
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v3

    .line 2162732
    if-eq v3, v1, :cond_1

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_1
    sget-object v3, Lamf/y;->k:Ltek/u;

    .line 2162736
    .line 2162737
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v3

    .line 2162741
    const-string v4, "<get-followFeaturePoolConfig>(...)"

    .line 2162742
    .line 2162743
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    :goto_0
    check-cast v3, Lgmf/b;

    .line 2162747
    .line 2162748
    iput-object v3, v0, Lgmf/d;->f:Lgmf/b;

    .line 2162749
    .line 2162750
    new-instance v4, Landroid/os/Handler;

    .line 2162751
    .line 2162752
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v5

    .line 2162756
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iput-object v4, v0, Lgmf/d;->g:Landroid/os/Handler;

    .line 2162760
    .line 2162761
    new-instance v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162762
    .line 2162763
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    iput-object v4, v0, Lgmf/d;->h:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162767
    .line 2162768
    new-instance v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162769
    .line 2162770
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 2162771
    .line 2162772
    .line 2162773
    iput-object v4, v0, Lgmf/d;->i:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162774
    .line 2162775
    new-instance v4, Lgmf/a;

    .line 2162776
    .line 2162777
    sget-object v6, Lgmf/d;->m:Ljava/lang/String;

    .line 2162778
    .line 2162779
    iget v7, v3, Lgmf/b;->unShowFeaturePoolSize:I

    .line 2162780
    .line 2162781
    iget-wide v8, v3, Lgmf/b;->unShowFeaturePoolExpiration:J

    .line 2162782
    .line 2162783
    sget v16, Lgmf/d;->l:I

    .line 2162784
    .line 2162785
    move-object v5, v4

    .line 2162786
    move/from16 v10, v16

    .line 2162787
    .line 2162788
    invoke-direct/range {v5 .. v10}, Lgmf/a;-><init>(Ljava/lang/String;IJI)V

    .line 2162789
    .line 2162790
    .line 2162791
    iput-object v4, v0, Lgmf/d;->b:Lgmf/a;

    .line 2162792
    .line 2162793
    new-instance v4, Lgmf/a;

    .line 2162794
    .line 2162795
    sget-object v11, Lgmf/d;->n:Ljava/lang/String;

    .line 2162796
    .line 2162797
    iget v12, v3, Lgmf/b;->featurePoolSize:I

    .line 2162798
    .line 2162799
    iget-wide v13, v3, Lgmf/b;->featurePoolExpiration:J

    .line 2162800
    .line 2162801
    move-object v10, v4

    .line 2162802
    move/from16 v15, v16

    .line 2162803
    .line 2162804
    invoke-direct/range {v10 .. v15}, Lgmf/a;-><init>(Ljava/lang/String;IJI)V

    .line 2162805
    .line 2162806
    .line 2162807
    iput-object v4, v0, Lgmf/d;->c:Lgmf/a;

    .line 2162808
    .line 2162809
    new-instance v4, Lgmf/a;

    .line 2162810
    .line 2162811
    sget-object v11, Lgmf/d;->o:Ljava/lang/String;

    .line 2162812
    .line 2162813
    iget v12, v3, Lgmf/b;->timeOutPoolSize:I

    .line 2162814
    .line 2162815
    const-string v5, "28"

    .line 2162816
    .line 2162817
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v2

    .line 2162821
    if-eq v2, v1, :cond_2

    .line 2162822
    .line 2162823
    check-cast v2, Ljava/lang/Number;

    .line 2162824
    .line 2162825
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-wide v1

    .line 2162829
    goto :goto_1

    .line 2162830
    :cond_2
    iget-wide v1, v3, Lgmf/b;->timeOutPoolExpiration:J

    .line 2162831
    .line 2162832
    const v3, 0x5265c00

    .line 2162833
    .line 2162834
    .line 2162835
    int-to-long v5, v3

    .line 2162836
    mul-long v1, v1, v5

    .line 2162837
    .line 2162838
    :goto_1
    move-wide v13, v1

    .line 2162839
    move-object v10, v4

    .line 2162840
    move/from16 v15, v16

    .line 2162841
    .line 2162842
    invoke-direct/range {v10 .. v15}, Lgmf/a;-><init>(Ljava/lang/String;IJI)V

    .line 2162843
    .line 2162844
    .line 2162845
    iput-object v4, v0, Lgmf/d;->d:Lgmf/a;

    .line 2162846
    .line 2162847
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    const-class v0, Lgmf/d;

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
    iget-object v0, p0, Lgmf/d;->g:Landroid/os/Handler;

    .line 12
    .line 13
    sget-object v1, Lgmf/d$b;->b:Lgmf/d$b;

    .line 14
    .line 15
    const v2, 0x36ee80

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lgmf/d;

    .line 1
    .line 2
    const-string v1, "23"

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
    iget-object v0, p0, Lgmf/d;->f:Lgmf/b;

    .line 20
    .line 21
    iget-boolean v0, v0, Lgmf/b;->enableFollowFeaturePoolOptimize:Z

    .line 22
    .line 23
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lgmf/d;

    .line 2162689
    .line 2162690
    const-string v1, "13"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v1

    .line 2162696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v1, v2, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Ljava/util/List;

    .line 2162701
    .line 2162702
    return-object v1

    .line 2162703
    :cond_0
    const-string v1, "22"

    .line 2162704
    .line 2162705
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    if-eqz v0, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    iget-object v0, p0, Lgmf/d;->b:Lgmf/a;

    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Lgmf/a;->a()Ljava/util/List;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v1

    .line 2162722
    xor-int/lit8 v1, v1, 0x1

    .line 2162723
    .line 2162724
    if-eqz v1, :cond_2

    .line 2162725
    .line 2162726
    invoke-virtual {p0, v0}, Lgmf/d;->d(Ljava/util/List;)V

    .line 2162727
    .line 2162728
    .line 2162729
    goto :goto_0

    .line 2162730
    :cond_2
    iget-object v0, p0, Lgmf/d;->c:Lgmf/a;

    .line 2162731
    .line 2162732
    invoke-virtual {v0}, Lgmf/a;->a()Ljava/util/List;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v1

    .line 2162740
    xor-int/lit8 v1, v1, 0x1

    .line 2162741
    .line 2162742
    if-eqz v1, :cond_3

    .line 2162743
    .line 2162744
    iget-object v1, p0, Lgmf/d;->d:Lgmf/a;

    .line 2162745
    .line 2162746
    invoke-virtual {v1, v0}, Lgmf/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2162747
    .line 2162748
    .line 2162749
    goto :goto_0

    .line 2162750
    :cond_3
    iget-object v0, p0, Lgmf/d;->d:Lgmf/a;

    .line 2162751
    .line 2162752
    invoke-virtual {v0}, Lgmf/a;->a()Ljava/util/List;

    .line 2162753
    .line 2162754
    .line 2162755
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2162756
    .line 2162757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162758
    .line 2162759
    .line 2162760
    iget-object v1, p0, Lgmf/d;->b:Lgmf/a;

    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Lgmf/a;->c()Ljava/util/ArrayList;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v2

    .line 2162770
    xor-int/lit8 v2, v2, 0x1

    .line 2162771
    .line 2162772
    if-eqz v2, :cond_4

    .line 2162773
    .line 2162774
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v1

    .line 2162781
    sget v2, Lgmf/d;->q:I

    .line 2162782
    .line 2162783
    const-string v3, "maybeUseList.subList(0, MAYBE_USE_SIZE)"

    .line 2162784
    .line 2162785
    const/4 v4, 0x0

    .line 2162786
    if-lt v1, v2, :cond_5

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162793
    .line 2162794
    .line 2162795
    return-object v0

    .line 2162796
    :cond_5
    iget-object v1, p0, Lgmf/d;->c:Lgmf/a;

    .line 2162797
    .line 2162798
    invoke-virtual {v1}, Lgmf/a;->c()Ljava/util/ArrayList;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v1

    .line 2162802
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v5

    .line 2162806
    xor-int/lit8 v5, v5, 0x1

    .line 2162807
    .line 2162808
    if-eqz v5, :cond_6

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162811
    .line 2162812
    .line 2162813
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v1

    .line 2162817
    if-lt v1, v2, :cond_7

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    return-object v0

    .line 2162827
    :cond_7
    iget-object v1, p0, Lgmf/d;->d:Lgmf/a;

    .line 2162828
    .line 2162829
    invoke-virtual {v1}, Lgmf/a;->c()Ljava/util/ArrayList;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v1

    .line 2162833
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v5

    .line 2162837
    xor-int/lit8 v5, v5, 0x1

    .line 2162838
    .line 2162839
    if-eqz v5, :cond_8

    .line 2162840
    .line 2162841
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v1

    .line 2162848
    if-lt v1, v2, :cond_9

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    :cond_9
    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lgmf/d;

    .line 17367041
    .line 17367042
    const-string v1, "17"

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
    iget-object v0, p0, Lgmf/d;->c:Lgmf/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lgmf/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p0}, Lgmf/d;->g()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    xor-int/lit8 v0, v0, 0x1

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lgmf/d;->d:Lgmf/a;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lgmf/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lgmf/d;->h()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lgmf/d;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0, v0}, Lgmf/d;->f(Ljava/util/List;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Lgmf/d;->i:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lgmf/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const-string v0, "list"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "HomeFeedFeaturePoolManager"

    .line 17367064
    .line 17367065
    const-string v3, "putFeaturePool"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Lgmf/d;->d(Ljava/util/List;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lgmf/d;->a:Lamf/e;

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lgmf/d;->c()Ljava/util/List;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-virtual {p1, v0}, Lamf/e;->a(Ljava/util/List;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public final g()V
    .locals 2

    .line 0
    const-class v0, Lgmf/d;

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
    iget-object v0, p0, Lgmf/d;->c:Lgmf/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgmf/a;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lgmf/d;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lgmf/d;->i(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h()V
    .locals 2

    .line 0
    const-class v0, Lgmf/d;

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
    iget-object v0, p0, Lgmf/d;->d:Lgmf/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgmf/a;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lgmf/d;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lgmf/d;->i(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lgmf/d;

    .line 34013185
    .line 34013186
    const-string v1, "35"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lgmf/d$c;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p2, p0, p1}, Lgmf/d$c;-><init>(Ljava/lang/String;Lgmf/d;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public final j()V
    .locals 4

    .line 65536
    const-class v0, Lgmf/d;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    const-string v1, "19"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lgmf/d;->g:Landroid/os/Handler;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    iget-object v0, p0, Lgmf/d;->a:Lamf/e;

    .line 65563
    .line 65564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    const-class v1, Lamf/e;

    .line 65568
    .line 65569
    const-string v2, "6"

    .line 65570
    .line 65571
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v0

    .line 65582
    sget-object v2, Lr9f/a;->a:Landroid/content/SharedPreferences;

    .line 65583
    .line 65584
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    const-string v3, "home_follow_last_visit_time"

    .line 65589
    .line 65590
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65591
    .line 65592
    .line 65593
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    return-void
.end method
