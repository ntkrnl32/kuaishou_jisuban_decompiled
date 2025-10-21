.class public final Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;->b:Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 36175872
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string p1, "<anonymous parameter 1>"

    .line 36175889
    .line 36175890
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;->b:Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;

    .line 36175894
    .line 36175895
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    const-class p2, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;

    .line 36175899
    .line 36175900
    const-string v0, "2"

    .line 36175901
    .line 36175902
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result p2

    .line 36175906
    if-eqz p2, :cond_1

    .line 36175907
    .line 36175908
    goto :goto_2

    .line 36175909
    :cond_1
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175910
    .line 36175911
    iget-object v0, p1, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->b:Ljava/util/List;

    .line 36175912
    .line 36175913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v0

    .line 36175917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v1

    .line 36175921
    if-eqz v1, :cond_2

    .line 36175922
    .line 36175923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v1

    .line 36175927
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 36175928
    .line 36175929
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v1

    .line 36175933
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v1

    .line 36175937
    const-string v2, "it.lifecycle.currentState"

    .line 36175938
    .line 36175939
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-static {p2, v1}, Lagk/u;->D(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object p2

    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175948
    .line 36175949
    if-ne p2, v0, :cond_3

    .line 36175950
    .line 36175951
    iget-object v0, p1, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->b:Ljava/util/List;

    .line 36175952
    .line 36175953
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v0

    .line 36175957
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v1

    .line 36175961
    if-eqz v1, :cond_3

    .line 36175962
    .line 36175963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v1

    .line 36175967
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 36175968
    .line 36175969
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v1

    .line 36175973
    iget-object v2, p1, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->d:Landroidx/lifecycle/LifecycleEventObserver;

    .line 36175974
    .line 36175975
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36175976
    .line 36175977
    .line 36175978
    goto :goto_1

    .line 36175979
    :cond_3
    iget-object v0, p1, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 36175980
    .line 36175981
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v0

    .line 36175985
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175986
    .line 36175987
    if-ne v0, v1, :cond_4

    .line 36175988
    .line 36175989
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175990
    .line 36175991
    if-eq p2, v0, :cond_5

    .line 36175992
    .line 36175993
    :cond_4
    iget-object p1, p1, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 36175994
    .line 36175995
    check-cast p2, Landroidx/lifecycle/Lifecycle$State;

    .line 36175996
    .line 36175997
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 36175998
    .line 36175999
    .line 36176000
    :cond_5
    :goto_2
    return-void
.end method
