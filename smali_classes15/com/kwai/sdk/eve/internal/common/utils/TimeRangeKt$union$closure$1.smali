.class public final Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/Comparable;",
        "Ljava/lang/Comparable;",
        "Ljava/util/List<",
        "+",
        "Lxgb/n<",
        "Ljava/lang/Comparable;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;->invoke(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable;",
            "Ljava/lang/Comparable;",
            "Ljava/util/List<",
            "+",
            "Lxgb/n<",
            "Ljava/lang/Comparable;",
            ">;>;)Z"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const-string v0, "l"

    .line 50593816
    .line 50593817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string/jumbo v0, "u"

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    const-string v0, "list"

    .line 50593827
    .line 50593828
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    instance-of v0, p3, Ljava/util/Collection;

    .line 50593832
    .line 50593833
    const/4 v1, 0x1

    .line 50593834
    const/4 v2, 0x0

    .line 50593835
    if-eqz v0, :cond_2

    .line 50593836
    .line 50593837
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result v0

    .line 50593841
    if-eqz v0, :cond_2

    .line 50593842
    .line 50593843
    :cond_1
    const/4 v1, 0x0

    .line 50593844
    goto :goto_1

    .line 50593845
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p3

    .line 50593849
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593850
    .line 50593851
    .line 50593852
    move-result v0

    .line 50593853
    if-eqz v0, :cond_1

    .line 50593854
    .line 50593855
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v0

    .line 50593859
    check-cast v0, Lxgb/n;

    .line 50593860
    .line 50593861
    invoke-interface {v0}, Lxgb/n;->b()Ljava/lang/Comparable;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object v3

    .line 50593865
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50593866
    .line 50593867
    .line 50593868
    move-result v3

    .line 50593869
    if-ltz v3, :cond_4

    .line 50593870
    .line 50593871
    invoke-interface {v0}, Lxgb/n;->a()Ljava/lang/Comparable;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object v0

    .line 50593875
    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50593876
    .line 50593877
    .line 50593878
    move-result v0

    .line 50593879
    if-gtz v0, :cond_4

    .line 50593880
    .line 50593881
    const/4 v0, 0x1

    .line 50593882
    goto :goto_0

    .line 50593883
    :cond_4
    const/4 v0, 0x0

    .line 50593884
    :goto_0
    if-eqz v0, :cond_3

    .line 50593885
    .line 50593886
    :goto_1
    return v1
.end method
