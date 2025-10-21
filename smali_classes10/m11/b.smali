.class public final Lm11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# instance fields
.field public final synthetic b:Li11/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lok8/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li11/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li11/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lok8/e;",
            ">;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lm11/b;->b:Li11/b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lm11/b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lm11/b;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16973824
    const-class v0, Lm11/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "viewState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973841
    .line 16973842
    if-eq p1, v0, :cond_1

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973845
    .line 16973846
    if-ne p1, v0, :cond_4

    .line 16973847
    .line 16973848
    :cond_1
    iget-object p1, p0, Lm11/b;->b:Li11/b;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v0, Li11/b;

    .line 16973854
    .line 16973855
    const-string v1, "4"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object p1, p1, Li11/b;->c:Landroid/animation/Animator;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    :goto_0
    iget-object p1, p0, Lm11/b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    check-cast p1, Lok8/e;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lm11/b;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    return-void
.end method
