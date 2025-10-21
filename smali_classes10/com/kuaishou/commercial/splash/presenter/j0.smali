.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/j0;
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

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/j0;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j0;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973832
    .line 16973833
    const-string v1, "5"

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973843
    .line 16973844
    iget-boolean v1, p1, Lbj0/y;->h:Z

    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    iget-wide v1, p1, Lbj0/y;->g:J

    .line 16973849
    .line 16973850
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973851
    .line 16973852
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/k0;

    .line 16973863
    .line 16973864
    invoke-direct {v1, v0}, Lcom/kuaishou/commercial/splash/presenter/k0;-><init>(Lcom/kuaishou/commercial/splash/presenter/o0;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/l0;->b:Lcom/kuaishou/commercial/splash/presenter/l0;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    :goto_0
    return-void
.end method
