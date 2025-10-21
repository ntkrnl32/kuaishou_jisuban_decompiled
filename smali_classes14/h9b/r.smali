.class public final Lh9b/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34013184
    const-string p2, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p2

    .line 34013193
    const-string v0, "activity.window"

    .line 34013194
    .line 34013195
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    if-eqz p2, :cond_0

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v2

    .line 34013209
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    new-instance v0, Lh9b/b;

    .line 34013213
    .line 34013214
    invoke-direct {v0, p1, p2, v1}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34013218
    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    new-instance v0, Lh9b/b;

    .line 34013229
    .line 34013230
    new-instance v2, Lh9b/a;

    .line 34013231
    .line 34013232
    invoke-direct {v2}, Lh9b/a;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-direct {v0, p1, v2, v1}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {p2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34013239
    .line 34013240
    .line 34013241
    :goto_0
    sget-object p2, Lh9b/h;->G:Lh9b/h;

    .line 34013242
    .line 34013243
    invoke-static {p2}, Lh9b/h;->a(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p2

    .line 34013247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p1

    .line 34013251
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    const-string v0, "activity.javaClass.name"

    .line 34013256
    .line 34013257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013258
    .line 34013259
    .line 34013260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013261
    .line 34013262
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013263
    .line 34013264
    .line 34013265
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16777222
    .line 16777223
    sget-object v0, Lh9b/h;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16777224
    .line 16777225
    sget-object v1, Lh9b/h;->y:Ljava/lang/Runnable;

    .line 16777226
    .line 16777227
    const-wide/16 v2, 0x5dc

    .line 16777228
    .line 16777229
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16777230
    .line 16777231
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object v0, Lh9b/h;->l:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 16777235
    .line 16777236
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->o()V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const-string v0, "activity.window"

    .line 16777244
    .line 16777245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    const/4 v0, 0x0

    .line 16777249
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Lh9b/h;->a(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "activity.window"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    if-eqz v1, :cond_0

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Lh9b/b;

    .line 16973873
    .line 16973874
    invoke-direct {v2, p1, v1, v3}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v4, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v2, Lh9b/b;

    .line 16973889
    .line 16973890
    new-instance v4, Lh9b/a;

    .line 16973891
    .line 16973892
    invoke-direct {v4}, Lh9b/a;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-direct {v2, p1, v4, v3}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    invoke-static {v0}, Lh9b/h;->a(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v1, "activity.javaClass.name"

    .line 16973914
    .line 16973915
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_1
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

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lh9b/h;->G:Lh9b/h;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lh9b/h;->m()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
