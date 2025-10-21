.class public Lcom/kwai/plugin/dva/hook/component/PluginContext;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/plugin/dva/entity/Plugin;

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/content/res/Resources;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 33882127
    .line 33882128
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->d:Landroid/content/Context;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/res/AssetManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/ClassLoader;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/res/Resources;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Licb/a;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->d:Landroid/content/Context;

    .line 262166
    .line 262167
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-direct {v0, v1, v2}, Licb/a;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "layout_inflater"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    .line 16973868
    .line 16973869
    :cond_1
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :cond_2
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    return-object p1
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/ComponentName;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->c(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/ComponentName;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object v1

    .line 16777243
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16777244
    .line 16777245
    .line 16777246
    move-result p1

    .line 16777247
    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginContext;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
