.class public final Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;,
        Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

.field public static pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onPause(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;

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
    invoke-super {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;->onPause(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;->a(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;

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
    invoke-super {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;->onResume(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;->b(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    return-void
.end method
