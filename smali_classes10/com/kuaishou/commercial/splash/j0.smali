.class public final synthetic Lcom/kuaishou/commercial/splash/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/j0;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/j0;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v2, "registerLifecycle activityEvent:"

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v4, "SplashTopPlayControlPresenter"

    .line 16973852
    .line 16973853
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->STOP:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973857
    .line 16973858
    const/4 v3, 0x1

    .line 16973859
    if-ne v1, p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v1, "splashRemoveEyemaxSyncCrashFix"

    .line 16973866
    .line 16973867
    invoke-interface {p1, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_0

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-instance v1, Lri0/o3;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v0}, Lri0/o3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_0
    const p1, -0x5fe02906

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Ltqi/c;

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_1

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Ne()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/m0;->d0:Lfek/b;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-nez p1, :cond_4

    .line 16973913
    .line 16973914
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/m0;->d0:Lfek/b;

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_2
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973921
    .line 16973922
    if-ne v1, p1, :cond_3

    .line 16973923
    .line 16973924
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/m0;->J:Z

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973928
    .line 16973929
    if-ne v1, p1, :cond_4

    .line 16973930
    .line 16973931
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/m0;->J:Z

    .line 16973932
    .line 16973933
    :cond_4
    :goto_1
    return-void
.end method
