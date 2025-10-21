.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/k0;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/k0;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973843
    .line 16973844
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973845
    .line 16973846
    iget-wide v2, v1, Lbj0/y;->j:J

    .line 16973847
    .line 16973848
    iget-wide v4, v1, Lbj0/y;->g:J

    .line 16973849
    .line 16973850
    sub-long/2addr v2, v4

    .line 16973851
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    const-wide/16 v3, 0x0

    .line 16973856
    .line 16973857
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973858
    .line 16973859
    const-wide/16 v5, 0x1

    .line 16973860
    .line 16973861
    invoke-static {v3, v4, v5, v6, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    add-long/2addr v5, v1

    .line 16973866
    invoke-virtual {p1, v5, v6}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    new-instance v3, Lbj0/d4;

    .line 16973871
    .line 16973872
    invoke-direct {v3, v1, v2}, Lbj0/d4;-><init>(J)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/n0;->b:Lcom/kuaishou/commercial/splash/presenter/n0;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-instance v1, Lbj0/c4;

    .line 16973892
    .line 16973893
    invoke-direct {v1, v0}, Lbj0/c4;-><init>(Lcom/kuaishou/commercial/splash/presenter/o0;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/m0;->b:Lcom/kuaishou/commercial/splash/presenter/m0;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    return-void
.end method
