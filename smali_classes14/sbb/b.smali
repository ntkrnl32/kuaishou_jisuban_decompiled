.class public final synthetic Lsbb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lsbb/e;Landroid/content/Intent;)Z
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a()Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    invoke-interface {p0, v0}, Lsbb/e;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    if-eqz v1, :cond_0

    .line 33882127
    .line 33882128
    const/4 p1, 0x1

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    const/4 p1, 0x0

    .line 33882131
    :goto_0
    return p1
.end method

.method public static b(Lsbb/e;)Ljava/lang/String;
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a()Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    return-object v0
.end method

.method public static c(Lsbb/e;)J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public static d(Lsbb/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34013184
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 34013190
    .line 34013191
    const-string v2, "8"

    .line 34013192
    .line 34013193
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object v0

    .line 34013197
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013198
    .line 34013199
    if-eq v0, v1, :cond_0

    .line 34013200
    .line 34013201
    check-cast v0, Ljava/lang/String;

    .line 34013202
    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "activityClassName"

    .line 34013205
    .line 34013206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 34013210
    .line 34013211
    const/4 v1, 0x0

    .line 34013212
    if-nez v0, :cond_1

    .line 34013213
    .line 34013214
    const-string v0, "mFeatureSource"

    .line 34013215
    .line 34013216
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    move-object v0, v1

    .line 34013220
    :cond_1
    invoke-interface {v0}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->c()Ljava/util/Map;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0

    .line 34013232
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v2

    .line 34013240
    if-eqz v2, :cond_3

    .line 34013241
    .line 34013242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v2

    .line 34013246
    check-cast v2, Ljava/util/Map$Entry;

    .line 34013247
    .line 34013248
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v3

    .line 34013252
    check-cast v3, Ljava/lang/String;

    .line 34013253
    .line 34013254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object v2

    .line 34013258
    check-cast v2, Ljava/util/List;

    .line 34013259
    .line 34013260
    if-eqz v2, :cond_2

    .line 34013261
    .line 34013262
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013263
    .line 34013264
    .line 34013265
    move-result v2

    .line 34013266
    if-eqz v2, :cond_2

    .line 34013267
    .line 34013268
    move-object v0, v3

    .line 34013269
    goto :goto_0

    .line 34013270
    :cond_3
    move-object v0, v1

    .line 34013271
    :goto_0
    return-object v0
.end method

.method public static e(Lsbb/e;)V
    .locals 2

    .line 16777216
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-interface {p0, v0}, Lsbb/e;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v1

    .line 16777228
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    new-instance v1, Lsbb/b$a;

    .line 16777237
    .line 16777238
    invoke-direct {v1, p0}, Lsbb/b$a;-><init>(Lsbb/e;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public static f(Lsbb/e;)V
    .locals 3

    .line 16973824
    invoke-interface {p0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-interface {p0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    new-instance v1, Lsbb/b$b;

    .line 16973841
    .line 16973842
    invoke-direct {v1, p0}, Lsbb/b$b;-><init>(Lsbb/e;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-interface {p0, v1}, Lsbb/e;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {v2, v1, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973869
    .line 16973870
    const-string v1, "method showLoadingPage() must be overridden."

    .line 16973871
    .line 16973872
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw v0
.end method

.method public static g(Lsbb/e;)V
    .locals 7

    .line 16973824
    invoke-interface {p0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {p0, v0}, Lsbb/e;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    invoke-interface {p0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 16973861
    .line 16973862
    sget-object v4, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 16973863
    .line 16973864
    const-class v4, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973865
    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    const-string v6, "15"

    .line 16973868
    .line 16973869
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v4, v5, :cond_0

    .line 16973876
    .line 16973877
    check-cast v4, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_0
    sget-object v4, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 16973881
    .line 16973882
    invoke-virtual {v4, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->c(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    :goto_0
    const-wide/16 v5, 0x0

    .line 16973887
    .line 16973888
    invoke-virtual {v4, v5, v6}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->e(J)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v5, Lo38/a;

    .line 16973892
    .line 16973893
    invoke-direct {v5, v0}, Lo38/a;-><init>(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f(Ln38/j;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v4, Lsbb/b$c;

    .line 16973901
    .line 16973902
    invoke-direct {v4, p0, v1, v2, v3}, Lsbb/b$c;-><init>(Lsbb/e;JLandroidx/fragment/app/FragmentActivity;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v4}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->g()Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973910
    .line 16973911
    .line 16973912
    return-void

    .line 16973913
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973914
    .line 16973915
    const-string v1, "method showLoadingPage() must be overridden."

    .line 16973916
    .line 16973917
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    throw v0
.end method

.method public static h(Lsbb/e;)Z
    .locals 1

    .line 16777216
    invoke-interface {p0}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    return v0
.end method

.method public static i(Lsbb/e;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static j(Lsbb/e;Landroid/app/Activity;)V
    .locals 3

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "startPluginActivity() exec, "

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v1

    .line 34013198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-interface {p0}, Lsbb/e;->g0()Landroid/content/Intent;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v2

    .line 34013220
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-interface {p0}, Lsbb/e;->j0()Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v1

    .line 34013227
    if-eqz v1, :cond_0

    .line 34013228
    .line 34013229
    const/4 v1, 0x1

    .line 34013230
    invoke-interface {p0}, Lsbb/e;->c0()V

    .line 34013231
    .line 34013232
    .line 34013233
    goto :goto_0

    .line 34013234
    :cond_0
    const/4 v1, 0x0

    .line 34013235
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34013236
    .line 34013237
    .line 34013238
    if-nez v1, :cond_1

    .line 34013239
    .line 34013240
    new-instance p1, Lsbb/a;

    .line 34013241
    .line 34013242
    invoke-direct {p1, p0}, Lsbb/a;-><init>(Lsbb/e;)V

    .line 34013243
    .line 34013244
    .line 34013245
    const-wide/16 v0, 0x1f4

    .line 34013246
    .line 34013247
    invoke-interface {p0, p1, v0, v1}, Lsbb/e;->x0(Ljava/lang/Runnable;J)V

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_1
    return-void
.end method
