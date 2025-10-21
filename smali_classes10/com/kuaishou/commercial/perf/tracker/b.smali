.class public final synthetic Lcom/kuaishou/commercial/perf/tracker/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/b;->b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/b;->b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973825
    .line 16973826
    check-cast p1, Luqi/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973832
    .line 16973833
    const-string v2, "9"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 16973843
    .line 16973844
    const/4 v1, 0x4

    .line 16973845
    if-eq p1, v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x5

    .line 16973848
    if-ne p1, v1, :cond_2

    .line 16973849
    .line 16973850
    :cond_1
    invoke-virtual {v0}, Lzf0/e;->P()V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance p1, Landroid/os/Handler;

    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Lyf0/d;

    .line 16973863
    .line 16973864
    invoke-direct {v1, v0}, Lyf0/d;-><init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    :goto_0
    return-void
.end method
