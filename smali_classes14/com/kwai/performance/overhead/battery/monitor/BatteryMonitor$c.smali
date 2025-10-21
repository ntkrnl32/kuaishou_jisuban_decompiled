.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->specifiedSections:Ljava/util/List;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const/4 v0, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973854
    :goto_1
    const/4 v2, 0x0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_2
    move-object p1, v2

    .line 16973859
    :goto_2
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->specifiedSections:Ljava/util/List;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const/4 v1, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16973854
    :goto_1
    const/4 v3, 0x0

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_2
    move-object v0, v3

    .line 16973859
    :goto_2
    if-eqz v0, :cond_5

    .line 16973860
    .line 16973861
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v0, v2, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    .line 16973864
    .line 16973865
    .line 16973866
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    :cond_3
    if-eqz v3, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    invoke-static {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMLastSceneRefreshRate$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;F)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973896
    .line 16973897
    goto :goto_3

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v1, "getRefreshRate() error by "

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const-string v0, "BatteryMonitor"

    .line 16973917
    .line 16973918
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_5
    :goto_3
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
