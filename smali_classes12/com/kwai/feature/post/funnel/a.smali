.class public final synthetic Lcom/kwai/feature/post/funnel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/funnel/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/funnel/a;

    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/funnel/a;->b:Lcom/kwai/feature/post/funnel/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17694720
    check-cast p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 17694721
    .line 17694722
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 17694723
    .line 17694724
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17694725
    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const-string v2, "17"

    .line 17694728
    .line 17694729
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v1, v3, :cond_0

    .line 17694736
    .line 17694737
    check-cast v1, Ljava/lang/String;

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    const-string v1, "it"

    .line 17694741
    .line 17694742
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->avgMemory:Ljava/lang/String;

    .line 17694746
    .line 17694747
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-nez v1, :cond_1

    .line 17694752
    .line 17694753
    iget-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->b:Ljava/util/List;

    .line 17694754
    .line 17694755
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v1

    .line 17694759
    if-eqz v1, :cond_1

    .line 17694760
    .line 17694761
    iget-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->b:Ljava/util/List;

    .line 17694762
    .line 17694763
    iget-object v3, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->avgMemory:Ljava/lang/String;

    .line 17694764
    .line 17694765
    const-string v4, "it.avgMemory"

    .line 17694766
    .line 17694767
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-wide v3

    .line 17694774
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_1
    iget-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->b:Ljava/util/List;

    .line 17694782
    .line 17694783
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v3

    .line 17694787
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v3

    .line 17694791
    long-to-double v3, v3

    .line 17694792
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 17694793
    .line 17694794
    div-double/2addr v3, v5

    .line 17694795
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v3

    .line 17694799
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    iget-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->b:Ljava/util/List;

    .line 17694803
    .line 17694804
    const-string v3, "it.memoryList"

    .line 17694805
    .line 17694806
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)D

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-wide v3

    .line 17694813
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    iput-object v1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->avgMemory:Ljava/lang/String;

    .line 17694818
    .line 17694819
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    const-string v1, "funnelPerf"

    .line 17694823
    .line 17694824
    :goto_0
    return-object v1
.end method
