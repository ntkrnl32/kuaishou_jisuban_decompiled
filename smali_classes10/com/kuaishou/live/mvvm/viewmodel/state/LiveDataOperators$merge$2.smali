.class public final Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lqfk/q;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/q;


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;->$mapper:Lqfk/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;->invoke(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)TR;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;->$mapper:Lqfk/q;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-interface {v0, v1, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method
