.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$c;
.super Lqab/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    if-eqz p1, :cond_1

    .line 33882122
    .line 33882123
    sget-object p2, Lcab/a;->g:Lcab/a;

    .line 33882124
    .line 33882125
    invoke-virtual {p2}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    const/16 v1, 0xa

    .line 33882134
    .line 33882135
    if-le v0, v1, :cond_0

    .line 33882136
    .line 33882137
    invoke-virtual {p2}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const/4 v1, 0x0

    .line 33882142
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_0
    invoke-virtual {p2}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    check-cast v1, Lv9b/d;

    .line 16973836
    .line 16973837
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    iget-boolean v1, v1, Lx9b/e;->enable:Z

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    sget-object v1, Lfab/c;->e:Lfab/c;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController$savePageCheckInfo$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController$savePageCheckInfo$1;

    .line 16973851
    .line 16973852
    const-wide/16 v2, 0x0

    .line 16973853
    .line 16973854
    const/4 v4, 0x1

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string p1, " onActivityPaused \u505c\u6b62\u68c0\u6d4b\uff0cpageCode: "

    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcab/a;->a()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    const-string v2, "ScreenBlankingTracker"

    .line 16973890
    .line 16973891
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcab/a;->a()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const/4 v1, 0x4

    .line 16973899
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string p1, " onActivityResumed \u89e6\u53d1\u68c0\u6d4b\uff0cpageCode: "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcab/a;->a()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "ScreenBlankingTracker"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcab/a;->a()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/4 v1, 0x3

    .line 16973871
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;I)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
