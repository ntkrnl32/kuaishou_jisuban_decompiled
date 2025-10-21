.class public final synthetic Lxc8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lxc8/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc8/i;

    invoke-direct {v0}, Lxc8/i;-><init>()V

    sput-object v0, Lxc8/i;->b:Lxc8/i;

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
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694723
    .line 17694724
    const-class v1, Lxc8/j;

    .line 17694725
    .line 17694726
    const/4 v2, 0x0

    .line 17694727
    const-string v3, "8"

    .line 17694728
    .line 17694729
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v2

    .line 17694733
    if-eq v2, v0, :cond_0

    .line 17694734
    .line 17694735
    check-cast v2, Ltek/q1;

    .line 17694736
    .line 17694737
    goto :goto_1

    .line 17694738
    :cond_0
    const-string v2, "$receiver"

    .line 17694739
    .line 17694740
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v2, "bottomNav"

    .line 17694744
    .line 17694745
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17694746
    .line 17694747
    const-string v2, "con_bottomNav"

    .line 17694748
    .line 17694749
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17694750
    .line 17694751
    const-string v2, "\u5e95\u5bfc"

    .line 17694752
    .line 17694753
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17694754
    .line 17694755
    const-string v2, "BottomNavigation"

    .line 17694756
    .line 17694757
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17694758
    .line 17694759
    const-string v2, "\u5e95\u5c0e"

    .line 17694760
    .line 17694761
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17694762
    .line 17694763
    const-string v2, "topHome"

    .line 17694764
    .line 17694765
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mDefaultSelectSubTab:Ljava/lang/String;

    .line 17694766
    .line 17694767
    const/4 v2, 0x4

    .line 17694768
    new-array v2, v2, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694769
    .line 17694770
    const/4 v4, 0x0

    .line 17694771
    sget-object v5, Lxc8/j;->a:Lxc8/j;

    .line 17694772
    .line 17694773
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v6, "2"

    .line 17694777
    .line 17694778
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v6

    .line 17694782
    if-eq v6, v0, :cond_1

    .line 17694783
    .line 17694784
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_1
    sget-object v0, Lxc8/h;->b:Lxc8/h;

    .line 17694788
    .line 17694789
    invoke-virtual {v5, v0}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v6

    .line 17694793
    :goto_0
    aput-object v6, v2, v4

    .line 17694794
    .line 17694795
    const/4 v0, 0x1

    .line 17694796
    sget-object v4, Lxc8/b;->b:Lxc8/b;

    .line 17694797
    .line 17694798
    invoke-virtual {v5, v4}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v4

    .line 17694802
    aput-object v4, v2, v0

    .line 17694803
    .line 17694804
    const/4 v0, 0x2

    .line 17694805
    sget-object v4, Lxc8/c;->b:Lxc8/c;

    .line 17694806
    .line 17694807
    invoke-virtual {v5, v4}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v4

    .line 17694811
    aput-object v4, v2, v0

    .line 17694812
    .line 17694813
    const/4 v0, 0x3

    .line 17694814
    sget-object v4, Lxc8/d;->b:Lxc8/d;

    .line 17694815
    .line 17694816
    invoke-virtual {v5, v4}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v4

    .line 17694820
    aput-object v4, v2, v0

    .line 17694821
    .line 17694822
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    iput-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17694827
    .line 17694828
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17694829
    .line 17694830
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694831
    .line 17694832
    .line 17694833
    :goto_1
    return-object v2
.end method
