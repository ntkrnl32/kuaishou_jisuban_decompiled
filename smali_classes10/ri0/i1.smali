.class public final synthetic Lri0/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/i1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lri0/i1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ltqi/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973833
    .line 16973834
    const-string v2, "SplashDataManager"

    .line 16973835
    .line 16973836
    const-string v3, " processSplashData getData"

    .line 16973837
    .line 16973838
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v2

    .line 16973849
    iget-wide v4, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->E:J

    .line 16973850
    .line 16973851
    const-wide/16 v6, 0x0

    .line 16973852
    .line 16973853
    cmp-long v8, v4, v6

    .line 16973854
    .line 16973855
    if-nez v8, :cond_0

    .line 16973856
    .line 16973857
    iput-wide v2, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->E:J

    .line 16973858
    .line 16973859
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/r;->b(Ltqi/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
