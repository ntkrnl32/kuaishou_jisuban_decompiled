.class public Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListenerInterceptorStore"
.end annotation


# instance fields
.field public final mInterceptorsByType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->mInterceptorsByType:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "TT;>;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->mInterceptorsByType:Ljava/util/Map;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Ljava/util/List;

    .line 17235990
    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    return-object p1

    .line 17235995
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    return-object v0
.end method

.method public put(Ljava/lang/Class;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->mInterceptorsByType:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    check-cast v0, Ljava/util/List;

    .line 34078738
    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    new-instance v0, Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->mInterceptorsByType:Ljava/util/Map;

    .line 34078747
    .line 34078748
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method
