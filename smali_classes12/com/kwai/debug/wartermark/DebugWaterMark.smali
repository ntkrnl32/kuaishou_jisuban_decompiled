.class public final Lcom/kwai/debug/wartermark/DebugWaterMark;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/debug/wartermark/DebugWaterMark;

.field public static b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/debug/wartermark/DebugWaterMark;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->a:Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/debug/wartermark/a;->b:Lcom/kwai/debug/wartermark/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->c:Ltek/u;

    .line 131086
    .line 131087
    new-instance v0, Ljava/util/HashMap;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->d:Ljava/util/HashMap;

    .line 131093
    .line 131094
    new-instance v0, Ljava/util/HashMap;

    .line 131095
    .line 131096
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    sput-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->e:Ljava/util/HashMap;

    .line 131100
    .line 131101
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroidx/lifecycle/LifecycleOwner;)Lj38/c;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "4"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v2

    .line 17694731
    if-eq v2, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v2, Lj38/c;

    .line 17694734
    .line 17694735
    return-object v2

    .line 17694736
    :cond_0
    sget-boolean v2, Lcom/kwai/debug/wartermark/DebugWaterMark;->b:Z

    .line 17694737
    .line 17694738
    if-nez v2, :cond_2

    .line 17694739
    .line 17694740
    sget-object p0, Lcom/kwai/debug/wartermark/DebugWaterMark;->a:Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 17694741
    .line 17694742
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v2, "1"

    .line 17694746
    .line 17694747
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object p0

    .line 17694751
    if-eq p0, v0, :cond_1

    .line 17694752
    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    sget-object p0, Lcom/kwai/debug/wartermark/DebugWaterMark;->c:Ltek/u;

    .line 17694755
    .line 17694756
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p0

    .line 17694760
    :goto_0
    check-cast p0, Lj38/b;

    .line 17694761
    .line 17694762
    return-object p0

    .line 17694763
    :cond_2
    sget-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->d:Ljava/util/HashMap;

    .line 17694764
    .line 17694765
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    if-nez v1, :cond_3

    .line 17694770
    .line 17694771
    new-instance v1, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;

    .line 17694772
    .line 17694773
    invoke-direct {v1, p0}, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694788
    .line 17694789
    .line 17694790
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    .line 17694791
    .line 17694792
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17694793
    .line 17694794
    .line 17694795
    :cond_3
    sget-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->e:Ljava/util/HashMap;

    .line 17694796
    .line 17694797
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    check-cast v1, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 17694802
    .line 17694803
    if-nez v1, :cond_4

    .line 17694804
    .line 17694805
    new-instance v1, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 17694806
    .line 17694807
    invoke-direct {v1, p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_4
    return-object v1
.end method

.method public static final b(Landroidx/activity/ComponentActivity;)Lj38/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lj38/c;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, "activity"

    .line 17104913
    .line 17104914
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-static {p0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->a(Landroidx/lifecycle/LifecycleOwner;)Lj38/c;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p0

    .line 17104921
    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Lj38/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMark;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lj38/c;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, "fragment"

    .line 17104913
    .line 17104914
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-static {p0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->a(Landroidx/lifecycle/LifecycleOwner;)Lj38/c;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p0

    .line 17104921
    return-object p0
.end method
