.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kwai.component.social.component.lifecyle.LifecycleExt$repeatOnLifecycle$3$1$1$1$1"
    f = "LifecycleExt.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xa9,
        0x89
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic $mutex:Lxgk/c;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lxgk/c;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgk/c;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$mutex:Lxgk/c;

    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$mutex:Lxgk/c;

    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$block:Lqfk/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;-><init>(Lxgk/c;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    return-object v0

    .line 17694733
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    iget v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->label:I

    .line 17694738
    .line 17694739
    const/4 v2, 0x2

    .line 17694740
    const/4 v3, 0x1

    .line 17694741
    const/4 v4, 0x0

    .line 17694742
    if-eqz v1, :cond_3

    .line 17694743
    .line 17694744
    if-eq v1, v3, :cond_2

    .line 17694745
    .line 17694746
    if-ne v1, v2, :cond_1

    .line 17694747
    .line 17694748
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 17694749
    .line 17694750
    check-cast v0, Lxgk/c;

    .line 17694751
    .line 17694752
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694753
    .line 17694754
    .line 17694755
    goto :goto_1

    .line 17694756
    :catchall_0
    move-exception p1

    .line 17694757
    goto :goto_2

    .line 17694758
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694759
    .line 17694760
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17694761
    .line 17694762
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    throw p1

    .line 17694766
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 17694767
    .line 17694768
    check-cast v1, Lqfk/p;

    .line 17694769
    .line 17694770
    iget-object v3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 17694771
    .line 17694772
    check-cast v3, Lxgk/c;

    .line 17694773
    .line 17694774
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694775
    .line 17694776
    .line 17694777
    move-object p1, v3

    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$mutex:Lxgk/c;

    .line 17694783
    .line 17694784
    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->$block:Lqfk/p;

    .line 17694785
    .line 17694786
    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 17694787
    .line 17694788
    iput-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 17694789
    .line 17694790
    iput v3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->label:I

    .line 17694791
    .line 17694792
    invoke-interface {p1, v4, p0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v3

    .line 17694796
    if-ne v3, v0, :cond_4

    .line 17694797
    .line 17694798
    return-object v0

    .line 17694799
    :cond_4
    :goto_0
    :try_start_1
    new-instance v3, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1$1$1;

    .line 17694800
    .line 17694801
    invoke-direct {v3, v1, v4}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1$1$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 17694802
    .line 17694803
    .line 17694804
    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 17694805
    .line 17694806
    iput-object v4, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 17694807
    .line 17694808
    iput v2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;->label:I

    .line 17694809
    .line 17694810
    invoke-static {v3, p0}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694814
    if-ne v1, v0, :cond_5

    .line 17694815
    .line 17694816
    return-object v0

    .line 17694817
    :cond_5
    move-object v0, p1

    .line 17694818
    :goto_1
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694819
    .line 17694820
    invoke-interface {v0, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 17694821
    .line 17694822
    .line 17694823
    return-object p1

    .line 17694824
    :catchall_1
    move-exception v0

    .line 17694825
    move-object v5, v0

    .line 17694826
    move-object v0, p1

    .line 17694827
    move-object p1, v5

    .line 17694828
    :goto_2
    invoke-interface {v0, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 17694829
    .line 17694830
    .line 17694831
    throw p1
.end method
