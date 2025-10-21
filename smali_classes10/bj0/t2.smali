.class public final synthetic Lbj0/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/t2;->b:Lcom/kuaishou/commercial/splash/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lbj0/t2;->b:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    const-string v3, "SplashClientPresenter"

    .line 16973835
    .line 16973836
    if-ne v1, p1, :cond_1

    .line 16973837
    .line 16973838
    iget-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 16973839
    .line 16973840
    const-wide/16 v6, 0x0

    .line 16973841
    .line 16973842
    cmp-long p1, v4, v6

    .line 16973843
    .line 16973844
    if-lez p1, :cond_0

    .line 16973845
    .line 16973846
    iget-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/p;->v:J

    .line 16973847
    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v6

    .line 16973852
    iget-wide v8, v0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 16973853
    .line 16973854
    sub-long/2addr v6, v8

    .line 16973855
    add-long/2addr v4, v6

    .line 16973856
    iput-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/p;->v:J

    .line 16973857
    .line 16973858
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "PAUSE \uff1a mDisplayDuration\uff1a"

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/p;->v:J

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    invoke-static {v3, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_0
    const-wide/16 v1, -0x1

    .line 16973883
    .line 16973884
    iput-wide v1, v0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973888
    .line 16973889
    if-ne v1, p1, :cond_3

    .line 16973890
    .line 16973891
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/p;->x:Z

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v4

    .line 16973899
    iput-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 16973900
    .line 16973901
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v1, "RESUME \uff1a mDisplayStartTime\uff1a"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-wide v0, v0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973921
    .line 16973922
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    :goto_0
    return-void
.end method
