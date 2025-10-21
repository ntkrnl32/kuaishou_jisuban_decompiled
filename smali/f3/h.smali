.class public Lf3/h;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/h$a;
    }
.end annotation


# static fields
.field public static final e:Lf3/h$a;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lf3/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf3/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf3/h;->e:Lf3/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lf3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;",
            "Lf3/g;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "mKdsSyncRenderListViewRef"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "viewCacheExtension"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Lf3/h;->c:Ljava/lang/ref/WeakReference;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Lf3/h;->d:Lf3/g;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 21889024
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 21889031
    .line 21889032
    const/4 v1, 0x0

    .line 21889033
    if-eqz v0, :cond_5

    .line 21889034
    .line 21889035
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 21889036
    .line 21889037
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v2

    .line 21889041
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v3

    .line 21889045
    if-eqz v3, :cond_2

    .line 21889046
    .line 21889047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v3

    .line 21889051
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21889052
    .line 21889053
    instance-of v4, v3, Lzu9/f;

    .line 21889054
    .line 21889055
    if-nez v4, :cond_1

    .line 21889056
    .line 21889057
    move-object v4, v1

    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    move-object v4, v3

    .line 21889060
    :goto_0
    check-cast v4, Lzu9/f;

    .line 21889061
    .line 21889062
    invoke-virtual {p0, v4}, Lf3/h;->n(Lzu9/f;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v4

    .line 21889066
    if-eqz v4, :cond_0

    .line 21889067
    .line 21889068
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 21889069
    .line 21889070
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_2
    move-object v3, v1

    .line 21889075
    :goto_1
    if-nez v3, :cond_3

    .line 21889076
    .line 21889077
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    :cond_3
    instance-of p1, v3, Lzu9/f;

    .line 21889082
    .line 21889083
    if-nez p1, :cond_4

    .line 21889084
    .line 21889085
    goto :goto_2

    .line 21889086
    :cond_4
    move-object v1, v3

    .line 21889087
    :goto_2
    check-cast v1, Lzu9/f;

    .line 21889088
    .line 21889089
    return-object v3

    .line 21889090
    :cond_5
    return-object v1
.end method

.method public n(Lzu9/f;)Z
    .locals 3

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-eqz p1, :cond_0

    .line 21889026
    .line 21889027
    invoke-virtual {p1}, Lzu9/f;->l()Lwi/z;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    goto :goto_0

    .line 21889032
    :cond_0
    move-object v1, v0

    .line 21889033
    :goto_0
    if-nez v1, :cond_1

    .line 21889034
    .line 21889035
    const/4 p1, 0x0

    .line 21889036
    return p1

    .line 21889037
    :cond_1
    iget-object v1, p0, Lf3/h;->d:Lf3/g;

    .line 21889038
    .line 21889039
    invoke-virtual {v1}, Lf3/g;->e()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    iget-object v2, p0, Lf3/h;->c:Ljava/lang/ref/WeakReference;

    .line 21889044
    .line 21889045
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v2

    .line 21889049
    check-cast v2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 21889050
    .line 21889051
    if-eqz v2, :cond_2

    .line 21889052
    .line 21889053
    invoke-virtual {v2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v2

    .line 21889057
    if-eqz v2, :cond_2

    .line 21889058
    .line 21889059
    invoke-virtual {v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v2

    .line 21889063
    if-eqz v2, :cond_2

    .line 21889064
    .line 21889065
    invoke-virtual {v2, v1}, Lwi/a0;->c(I)Lwi/a0;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    if-eqz v1, :cond_2

    .line 21889070
    .line 21889071
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    :cond_2
    invoke-virtual {p1}, Lzu9/f;->l()Lwi/z;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1

    .line 21889083
    return p1
.end method
