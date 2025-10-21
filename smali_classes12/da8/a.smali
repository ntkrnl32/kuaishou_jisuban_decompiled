.class public final Lda8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda8/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kwai/framework/player/core/b;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 1

    .line 102039552
    const-string v0, "type"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "fragment"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "photo"

    .line 102039563
    .line 102039564
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    const-string v0, "playerSessionId"

    .line 102039568
    .line 102039569
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039570
    .line 102039571
    .line 102039572
    const-string v0, "container"

    .line 102039573
    .line 102039574
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039575
    .line 102039576
    .line 102039577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039578
    .line 102039579
    .line 102039580
    iput-object p1, p0, Lda8/a;->a:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 102039581
    .line 102039582
    iput-object p2, p0, Lda8/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102039583
    .line 102039584
    iput-object p3, p0, Lda8/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102039585
    .line 102039586
    iput-object p4, p0, Lda8/a;->d:Lcom/kwai/framework/player/core/b;

    .line 102039587
    .line 102039588
    iput-object p5, p0, Lda8/a;->e:Ljava/lang/String;

    .line 102039589
    .line 102039590
    iput-object p6, p0, Lda8/a;->f:Landroid/view/ViewGroup;

    .line 102039591
    .line 102039592
    return-void
.end method

.method public constructor <init>(Lda8/a$a;)V
    .locals 11

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lda8/a$a;

    .line 17694723
    .line 17694724
    const-string v2, "builder"

    .line 17694725
    .line 17694726
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694727
    .line 17694728
    .line 17694729
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    const-string v2, "9"

    .line 17694733
    .line 17694734
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v2

    .line 17694738
    const/4 v3, 0x0

    .line 17694739
    if-eq v2, v0, :cond_0

    .line 17694740
    .line 17694741
    check-cast v2, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17694742
    .line 17694743
    :goto_0
    move-object v5, v2

    .line 17694744
    goto :goto_1

    .line 17694745
    :cond_0
    iget-object v2, p1, Lda8/a$a;->f:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17694746
    .line 17694747
    if-eqz v2, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    const-string v2, "mType"

    .line 17694751
    .line 17694752
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694753
    .line 17694754
    .line 17694755
    move-object v5, v3

    .line 17694756
    :goto_1
    const-string v2, "2"

    .line 17694757
    .line 17694758
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    if-eq v2, v0, :cond_2

    .line 17694763
    .line 17694764
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694765
    .line 17694766
    :goto_2
    move-object v6, v2

    .line 17694767
    goto :goto_3

    .line 17694768
    :cond_2
    iget-object v2, p1, Lda8/a$a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694769
    .line 17694770
    if-eqz v2, :cond_3

    .line 17694771
    .line 17694772
    goto :goto_2

    .line 17694773
    :cond_3
    const-string v2, "mFragment"

    .line 17694774
    .line 17694775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    move-object v6, v3

    .line 17694779
    :goto_3
    const-string v2, "4"

    .line 17694780
    .line 17694781
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    if-eq v2, v0, :cond_4

    .line 17694786
    .line 17694787
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694788
    .line 17694789
    :goto_4
    move-object v7, v2

    .line 17694790
    goto :goto_5

    .line 17694791
    :cond_4
    iget-object v2, p1, Lda8/a$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694792
    .line 17694793
    if-eqz v2, :cond_5

    .line 17694794
    .line 17694795
    goto :goto_4

    .line 17694796
    :cond_5
    const-string v2, "mPhoto"

    .line 17694797
    .line 17694798
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    move-object v7, v3

    .line 17694802
    :goto_5
    iget-object v8, p1, Lda8/a$a;->c:Lcom/kwai/framework/player/core/b;

    .line 17694803
    .line 17694804
    iget-object v9, p1, Lda8/a$a;->e:Ljava/lang/String;

    .line 17694805
    .line 17694806
    const-string v2, "6"

    .line 17694807
    .line 17694808
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v1

    .line 17694812
    if-eq v1, v0, :cond_6

    .line 17694813
    .line 17694814
    move-object v3, v1

    .line 17694815
    check-cast v3, Landroid/view/ViewGroup;

    .line 17694816
    .line 17694817
    :goto_6
    move-object v10, v3

    .line 17694818
    goto :goto_7

    .line 17694819
    :cond_6
    iget-object p1, p1, Lda8/a$a;->d:Landroid/view/ViewGroup;

    .line 17694820
    .line 17694821
    if-eqz p1, :cond_7

    .line 17694822
    .line 17694823
    move-object v10, p1

    .line 17694824
    goto :goto_7

    .line 17694825
    :cond_7
    const-string p1, "mContainerView"

    .line 17694826
    .line 17694827
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    goto :goto_6

    .line 17694831
    :goto_7
    move-object v4, p0

    .line 17694832
    invoke-direct/range {v4 .. v10}, Lda8/a;-><init>(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 17694833
    .line 17694834
    .line 17694835
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->f:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/player/core/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->d:Lcom/kwai/framework/player/core/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/a;->a:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 65537
    .line 65538
    return-object v0
.end method
