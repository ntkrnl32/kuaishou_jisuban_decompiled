.class public final Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initCommon(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;->b:Z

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
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->isUeiActivity(Landroid/app/Activity;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    if-nez p2, :cond_2

    .line 34340869
    .line 34340870
    iget-boolean p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;->b:Z

    .line 34340871
    .line 34340872
    if-nez p2, :cond_1

    .line 34340873
    .line 34340874
    sget p2, Lhjd/b;->a:I

    .line 34340875
    .line 34340876
    if-eqz p2, :cond_0

    .line 34340877
    .line 34340878
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v0, "onActivityCreated() | "

    .line 34340884
    .line 34340885
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v0, " not uei base activity"

    .line 34340892
    .line 34340893
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    const-string v0, "UeiManager"

    .line 34340901
    .line 34340902
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p2

    .line 34340913
    const-string v0, "activity_not_uei_base"

    .line 34340914
    .line 34340915
    invoke-static {v0, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_1
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 34340919
    .line 34340920
    if-eqz p2, :cond_2

    .line 34340921
    .line 34340922
    iget-object p2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->j:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;

    .line 34340923
    .line 34340924
    if-eqz p2, :cond_2

    .line 34340925
    .line 34340926
    invoke-interface {p2, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;->a(Landroid/app/Activity;)V

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_2
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34340930
    .line 34340931
    if-eqz p2, :cond_3

    .line 34340932
    .line 34340933
    move-object p2, p1

    .line 34340934
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34340935
    .line 34340936
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34340937
    .line 34340938
    .line 34340939
    move-result-object p2

    .line 34340940
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a$a;

    .line 34340941
    .line 34340942
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a$a;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;)V

    .line 34340943
    .line 34340944
    .line 34340945
    const/4 v1, 0x0

    .line 34340946
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34340947
    .line 34340948
    .line 34340949
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340950
    .line 34340951
    .line 34340952
    move-result-object p1

    .line 34340953
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34340954
    .line 34340955
    .line 34340956
    move-result-object p1

    .line 34340957
    sput-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivity:Ljava/lang/String;

    .line 34340958
    .line 34340959
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-wide p1

    .line 34340963
    sput-wide p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivityRt:J

    .line 34340964
    .line 34340965
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    sput-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivity:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-wide v0

    .line 16777230
    sput-wide v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivityRt:J

    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastActivity:Ljava/lang/String;

    .line 16973825
    .line 16973826
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreActivity:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastActivity:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;->b:Z

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    sget-boolean v0, Lt9b/l;->d:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget-boolean v0, Lq9b/d;->a:Z

    .line 16973848
    .line 16973849
    if-nez v0, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    :try_start_0
    invoke-static {p1}, Lt9b/l;->h(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :catchall_0
    move-exception v0

    .line 16973857
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget v2, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "onNeedCheckNavBarStatus() | error by\n"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v2, "UeiKeyboard"

    .line 16973886
    .line 16973887
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    :goto_0
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973891
    .line 16973892
    if-nez p1, :cond_2

    .line 16973893
    .line 16973894
    sput-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 16973895
    .line 16973896
    :cond_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
