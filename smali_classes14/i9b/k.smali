.class public final Li9b/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Li9b/k;->b:Z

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

    .line 34013184
    iget-boolean p2, p0, Li9b/k;->b:Z

    .line 34013185
    .line 34013186
    if-nez p2, :cond_1

    .line 34013187
    .line 34013188
    instance-of p2, p1, Lcom/kwai/performance/uei/monitor/act/UeiAppCompatActivity;

    .line 34013189
    .line 34013190
    if-nez p2, :cond_1

    .line 34013191
    .line 34013192
    instance-of p2, p1, Lcom/kwai/performance/uei/monitor/act/UeiFragmentActivity;

    .line 34013193
    .line 34013194
    if-nez p2, :cond_1

    .line 34013195
    .line 34013196
    instance-of p2, p1, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;

    .line 34013197
    .line 34013198
    if-nez p2, :cond_1

    .line 34013199
    .line 34013200
    sget p2, Lhjd/b;->a:I

    .line 34013201
    .line 34013202
    if-eqz p2, :cond_0

    .line 34013203
    .line 34013204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "onActivityCreated() | "

    .line 34013210
    .line 34013211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    const-string v0, " not uei base activity"

    .line 34013218
    .line 34013219
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p2

    .line 34013226
    const-string v0, "UeiManager"

    .line 34013227
    .line 34013228
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p2

    .line 34013235
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p2

    .line 34013239
    const-string v0, "activity_not_uei_base"

    .line 34013240
    .line 34013241
    invoke-static {v0, p2}, Lcom/kwai/performance/uei/monitor/c;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013242
    .line 34013243
    .line 34013244
    :cond_1
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34013245
    .line 34013246
    if-eqz p2, :cond_2

    .line 34013247
    .line 34013248
    move-object p2, p1

    .line 34013249
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34013250
    .line 34013251
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p2

    .line 34013255
    new-instance v0, Li9b/k$a;

    .line 34013256
    .line 34013257
    invoke-direct {v0, p0}, Li9b/k$a;-><init>(Li9b/k;)V

    .line 34013258
    .line 34013259
    .line 34013260
    const/4 v1, 0x0

    .line 34013261
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p1

    .line 34013268
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    sput-object p1, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    .line 34013273
    .line 34013274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-wide p1

    .line 34013278
    sput-wide p1, Lcom/kwai/performance/uei/monitor/c;->m:J

    .line 34013279
    .line 34013280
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
    sput-object p1, Lcom/kwai/performance/uei/monitor/c;->n:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-wide v0

    .line 16777230
    sput-wide v0, Lcom/kwai/performance/uei/monitor/c;->o:J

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
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    sput-object v0, Lcom/kwai/performance/uei/monitor/c;->g:Ljava/lang/String;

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
    sput-object v0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Li9b/k;->b:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    sget-boolean v0, Lm9b/f;->d:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-boolean v0, Li9b/b;->a:Z

    .line 16973847
    .line 16973848
    if-nez v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    :try_start_0
    invoke-static {p1}, Lm9b/f;->e(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :catchall_0
    move-exception v0

    .line 16973856
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget v1, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "onNeedCheckNavBarStatus() | error by\n"

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string v1, "UeiKeyboard"

    .line 16973885
    .line 16973886
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    :goto_0
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_2

    .line 16973892
    .line 16973893
    const/4 p1, 0x0

    .line 16973894
    sput-object p1, Lcom/kwai/performance/uei/monitor/c;->h:Ljava/lang/String;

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
