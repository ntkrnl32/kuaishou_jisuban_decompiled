.class public Ly5b/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5b/d;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ly5b/d;


# direct methods
.method public constructor <init>(Ly5b/d;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Ly5b/d$b;->b:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw5b/a;->a(Lw5b/b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lw5b/a;->b(Lw5b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lw5b/a;->c(Lw5b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    iget-object v0, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    iput-object v1, v0, Ly5b/d;->A:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    const-string v2, "BatteryMonitor.HighFreq"

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_0

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, "onActivityResumed() | enter target page = "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973880
    .line 16973881
    iget-boolean p1, p1, Ly5b/d;->y:Z

    .line 16973882
    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    const-string p1, "onActivityResumed() | start"

    .line 16973886
    .line 16973887
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973891
    .line 16973892
    iput-boolean v1, p1, Ly5b/d;->y:Z

    .line 16973893
    .line 16973894
    iget-object v0, p1, Ly5b/d;->f:Landroid/os/Handler;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    iget-wide v1, p0, Ly5b/d$b;->b:J

    .line 16973899
    .line 16973900
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_0
    iget-object v0, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973905
    .line 16973906
    iget-boolean v0, v0, Ly5b/d;->y:Z

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_2

    .line 16973909
    .line 16973910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v3, "onActivityResumed() | exit target page = "

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object p1, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973931
    .line 16973932
    const/4 v0, 0x0

    .line 16973933
    iput-boolean v0, p1, Ly5b/d;->y:Z

    .line 16973934
    .line 16973935
    iget-object p1, p1, Ly5b/d;->b:Landroid/app/Application;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, p0, Ly5b/d$b;->c:Ly5b/d;

    .line 16973941
    .line 16973942
    iget-object v3, p1, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973943
    .line 16973944
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 16973945
    .line 16973946
    if-lez v3, :cond_1

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_1
    const/4 v1, 0x0

    .line 16973950
    :goto_0
    invoke-virtual {p1, v1}, Ly5b/d;->i(Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string p1, "onActivityResumed() | finish"

    .line 16973954
    .line 16973955
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw5b/a;->e(Lw5b/b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lw5b/a;->f(Lw5b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lw5b/a;->g(Lw5b/b;Landroid/app/Activity;)V

    return-void
.end method
