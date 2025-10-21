.class public Lcom/kwai/plugin/dva/hook/component/PluginActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# instance fields
.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 51052545
    .line 51052546
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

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
    check-cast v0, Landroid/content/Intent;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroid/view/LayoutInflater;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v0, p0, v1}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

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
    check-cast v0, Landroid/content/res/Resources;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Licb/a;

    .line 262164
    .line 262165
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-direct {v0, v1, v2}, Licb/a;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

    .line 262181
    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973868
    .line 16973869
    :cond_1
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->removeUnSupportReportFragment()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final removeUnSupportReportFragment()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const-string v1, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262178
    .line 262179
    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    if-eq v2, v3, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 262194
    .line 262195
    .line 262196
    sget v0, Lhjd/b;->a:I

    .line 262197
    .line 262198
    if-eqz v0, :cond_1

    .line 262199
    .line 262200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "remove activity "

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v2, " unsupport report fragment : "

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v2, " class loader: "

    .line 262222
    .line 262223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    :cond_1
    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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
