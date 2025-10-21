.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication;
.super Landroid/app/Application;
.source "kSourceFile"


# instance fields
.field public mHostApplication:Landroid/app/Application;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

.field public mResources:Landroid/content/res/Resources;

.field public mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 51052545
    .line 51052546
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Licb/a;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 262166
    .line 262167
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "Dva application get layout inflater "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973858
    .line 16973859
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973874
    .line 16973875
    if-nez v0, :cond_1

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973898
    .line 16973899
    :cond_1
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 16973900
    .line 16973901
    return-object p1

    .line 16973902
    :cond_2
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    return-object p1
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Landroid/content/res/Resources$Theme;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/app/Application;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 262193
    .line 262194
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->theme:I

    .line 262195
    .line 262196
    if-lez v0, :cond_1

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262199
    .line 262200
    const/4 v2, 0x1

    .line 262201
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public onCreate()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 262156
    .line 262157
    new-instance v1, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;-><init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    new-instance v1, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

    .line 16777230
    .line 16777231
    invoke-direct {v1, p0, p1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;-><init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setCurrentPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777221
    .line 16777222
    :cond_0
    return-void
.end method

.method public setHostApplication(Landroid/app/Application;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "set host application for "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973846
    .line 16973847
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16973871
    .line 16973872
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v0, " success"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973911
    .line 16973912
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, " fail, baseContext already set"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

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
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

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

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
