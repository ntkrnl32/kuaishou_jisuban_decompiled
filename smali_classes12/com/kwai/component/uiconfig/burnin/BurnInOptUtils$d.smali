.class public final Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lkotlin/Pair;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$d;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17694734
    .line 17694735
    const-string v1, "it"

    .line 17694736
    .line 17694737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    const-class v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17694744
    .line 17694745
    const-string v2, "19"

    .line 17694746
    .line 17694747
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-eqz v1, :cond_1

    .line 17694752
    .line 17694753
    goto :goto_1

    .line 17694754
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694757
    .line 17694758
    .line 17694759
    const-string v2, "prepare to move: "

    .line 17694760
    .line 17694761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    const-string v2, "BurnInOptUtils"

    .line 17694772
    .line 17694773
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->j()Ljava/util/WeakHashMap;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    const-string v1, "translationViews.entries"

    .line 17694785
    .line 17694786
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v1

    .line 17694797
    if-eqz v1, :cond_2

    .line 17694798
    .line 17694799
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    check-cast v1, Ljava/util/Map$Entry;

    .line 17694804
    .line 17694805
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    check-cast v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;

    .line 17694810
    .line 17694811
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    const-string v3, "entry.key"

    .line 17694816
    .line 17694817
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    check-cast v1, Landroid/view/View;

    .line 17694821
    .line 17694822
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v3

    .line 17694826
    check-cast v3, Ljava/lang/Number;

    .line 17694827
    .line 17694828
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v3

    .line 17694832
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v4

    .line 17694836
    check-cast v4, Ljava/lang/Number;

    .line 17694837
    .line 17694838
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v4

    .line 17694842
    invoke-interface {v2, v1, v3, v4}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;->a(Landroid/view/View;FF)V

    .line 17694843
    .line 17694844
    .line 17694845
    goto :goto_0

    .line 17694846
    :cond_2
    :goto_1
    return-void
.end method
