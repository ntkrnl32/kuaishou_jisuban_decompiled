.class public final Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.component.social.mvi.MviComponent$observeUiState$1"
    f = "MviComponent.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/social/mvi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/social/mvi/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/mvi/b;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/social/mvi/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    iget-object v0, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;-><init>(Lcom/kwai/component/social/mvi/b;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    return-object v1

    .line 17694733
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    iget v2, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->label:I

    .line 17694738
    .line 17694739
    const/4 v3, 0x1

    .line 17694740
    if-eqz v2, :cond_2

    .line 17694741
    .line 17694742
    if-ne v2, v3, :cond_1

    .line 17694743
    .line 17694744
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694745
    .line 17694746
    .line 17694747
    goto :goto_2

    .line 17694748
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694749
    .line 17694750
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17694751
    .line 17694752
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694753
    .line 17694754
    .line 17694755
    throw p1

    .line 17694756
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694757
    .line 17694758
    .line 17694759
    iget-object p1, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    .line 17694760
    .line 17694761
    invoke-virtual {p1}, Lcom/kwai/component/social/mvi/b;->F1()Lcom/kwai/component/social/mvi/KsViewModel;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    invoke-virtual {p1}, Lcom/kwai/component/social/mvi/KsViewModel;->P0()Lrgk/u;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object p1

    .line 17694769
    iget-object v2, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    .line 17694770
    .line 17694771
    invoke-virtual {v2}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    iget-object v4, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    .line 17694776
    .line 17694777
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    const-class v5, Lcom/kwai/component/social/mvi/b;

    .line 17694781
    .line 17694782
    const-string v6, "7"

    .line 17694783
    .line 17694784
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v5

    .line 17694788
    if-eq v5, v0, :cond_3

    .line 17694789
    .line 17694790
    check-cast v5, Landroidx/lifecycle/Lifecycle$State;

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/component/social/mvi/b;->I1()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    if-eqz v0, :cond_4

    .line 17694798
    .line 17694799
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694800
    .line 17694801
    goto :goto_0

    .line 17694802
    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694803
    .line 17694804
    :goto_0
    move-object v5, v0

    .line 17694805
    :goto_1
    invoke-static {p1, v2, v5}, Lcom/kwai/component/social/mvi/FlowExtKt;->a(Lrgk/e;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lrgk/e;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    invoke-static {p1}, Lrgk/g;->g0(Lrgk/e;)Lrgk/e;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    new-instance v0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;

    .line 17694814
    .line 17694815
    iget-object v2, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->this$0:Lcom/kwai/component/social/mvi/b;

    .line 17694816
    .line 17694817
    invoke-direct {v0, v2}, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;-><init>(Lcom/kwai/component/social/mvi/b;)V

    .line 17694818
    .line 17694819
    .line 17694820
    iput v3, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->label:I

    .line 17694821
    .line 17694822
    invoke-interface {p1, v0, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    if-ne p1, v1, :cond_5

    .line 17694827
    .line 17694828
    return-object v1

    .line 17694829
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17694830
    .line 17694831
    return-object p1
.end method
