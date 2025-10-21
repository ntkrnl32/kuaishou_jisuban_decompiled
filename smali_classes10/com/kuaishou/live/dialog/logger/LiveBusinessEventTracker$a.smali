.class public final Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973841
    .line 16973842
    instance-of v1, v0, Ljava/util/Collection;

    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-ne v1, p1, :cond_3

    .line 16973876
    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const/4 v1, 0x0

    .line 16973880
    :goto_0
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 16973884
    .line 16973885
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973886
    .line 16973887
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973888
    .line 16973889
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_5
    return-void
.end method

.method public final b(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_5

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    move-object v3, v2

    .line 16973860
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    if-eqz v4, :cond_4

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    if-ne v3, p1, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    const/4 v3, 0x0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 16973878
    :goto_2
    if-eqz v3, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_6

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973899
    .line 16973900
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_6
    return-void
.end method
