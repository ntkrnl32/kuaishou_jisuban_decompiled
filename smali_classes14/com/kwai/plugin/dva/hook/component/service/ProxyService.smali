.class public abstract Lcom/kwai/plugin/dva/hook/component/service/ProxyService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/hook/component/PluginService;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Landroid/content/Intent;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Intent;",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashSet;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d:Ljava/util/Set;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/HashSet;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e:Ljava/util/Set;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/HashSet;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f:Ljava/util/Set;

    .line 262192
    .line 262193
    new-instance v0, Landroid/util/SparseArray;

    .line 262194
    .line 262195
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g:Landroid/util/SparseArray;

    .line 262199
    .line 262200
    new-instance v0, Ljava/util/HashMap;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h:Ljava/util/Map;

    .line 262206
    .line 262207
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 262208
    .line 262209
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->i:Landroid/os/RemoteCallbackList;

    .line 262213
    .line 262214
    new-instance v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 262215
    .line 262216
    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->j:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

    .line 262220
    .line 262221
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "autoSetIntentClassLoader "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, "service_data"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eqz v1, :cond_1

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/plugin/dva/hook/component/PluginService;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Ljava/util/Set;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    :cond_1
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d:Ljava/util/Set;

    .line 16973860
    .line 16973861
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/app/Service;->onDestroy()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e:Ljava/util/Set;

    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973876
    .line 16973877
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f:Ljava/util/Set;

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    const-class p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973886
    .line 16973887
    const-string v0, "20"

    .line 16973888
    .line 16973889
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973848
    .line 16973849
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    check-cast v2, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973854
    .line 16973855
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    :try_start_0
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    check-cast v3, Lcom/kwai/plugin/dva/hook/component/PluginService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/hook/component/PluginService;->setPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->setProxyService(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {v3, v1}, Lcom/kwai/plugin/dva/hook/component/PluginService;->attach(Landroid/content/Context;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Landroid/app/Service;->onCreate()V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973900
    .line 16973901
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v2, v3

    .line 16973905
    goto :goto_0

    .line 16973906
    :catch_0
    move-exception p1

    .line 16973907
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973908
    .line 16973909
    .line 16973910
    return-object v1

    .line 16973911
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-object v2
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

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
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "service_plugin_id"

    .line 16777232
    .line 16777233
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public e(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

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
    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    if-nez p1, :cond_1

    .line 16777236
    .line 16777237
    const/4 p1, 0x0

    .line 16777238
    return-object p1

    .line 16777239
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    check-cast p1, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16777246
    .line 16777247
    return-object p1
.end method

.method public final f(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "service_name"

    .line 16777232
    .line 16777233
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public g(Ljava/util/Set;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/content/Intent;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_2

    .line 33882124
    .line 33882125
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-nez v0, :cond_2

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-eqz v0, :cond_2

    .line 33882140
    .line 33882141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    check-cast v0, Landroid/content/Intent;

    .line 33882146
    .line 33882147
    invoke-virtual {v0, p2}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v0

    .line 33882151
    if-eqz v0, :cond_1

    .line 33882152
    .line 33882153
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33882154
    .line 33882155
    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_2
    return-void
.end method

.method public h(Landroid/app/Service;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16777217
    .line 16777218
    const-string v1, "24"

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f:Ljava/util/Set;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f:Ljava/util/Set;

    .line 16777241
    .line 16777242
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    if-eqz p1, :cond_1

    .line 16777247
    .line 16777248
    const/4 p1, 0x1

    .line 16777249
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->j:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroid/app/Service;->onDestroy()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "ProxyService Destroy "

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->i:Landroid/os/RemoteCallbackList;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 262212
    .line 262213
    .line 262214
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 262215
    .line 262216
    .line 262217
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroid/app/Service;->onLowMemory()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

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
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 51642371
    .line 51642372
    const-string v2, "3"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move-object v4, p1

    .line 51642376
    move v5, p2

    .line 51642377
    move v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/lang/Number;

    .line 51642385
    .line 51642386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const/4 v1, 0x1

    .line 51642392
    if-nez p1, :cond_1

    .line 51642393
    .line 51642394
    return v1

    .line 51642395
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->a(Landroid/content/Intent;)V

    .line 51642396
    .line 51642397
    .line 51642398
    const/4 v2, -0x1

    .line 51642399
    const-string v3, "service_command"

    .line 51642400
    .line 51642401
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51642402
    .line 51642403
    .line 51642404
    move-result v2

    .line 51642405
    if-eq v2, v1, :cond_5

    .line 51642406
    .line 51642407
    const/4 v3, 0x2

    .line 51642408
    if-eq v2, v3, :cond_2

    .line 51642409
    .line 51642410
    return v1

    .line 51642411
    :cond_2
    const-class v4, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 51642412
    .line 51642413
    const-string v5, "5"

    .line 51642414
    .line 51642415
    move-object v6, p0

    .line 51642416
    move-object v7, p1

    .line 51642417
    move v8, p2

    .line 51642418
    move v9, p3

    .line 51642419
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object p2

    .line 51642423
    if-eq p2, v0, :cond_3

    .line 51642424
    .line 51642425
    check-cast p2, Ljava/lang/Number;

    .line 51642426
    .line 51642427
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v1

    .line 51642431
    goto :goto_0

    .line 51642432
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object p1

    .line 51642436
    if-eqz p1, :cond_4

    .line 51642437
    .line 51642438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object p2

    .line 51642442
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51642443
    .line 51642444
    .line 51642445
    move-result-object p2

    .line 51642446
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642447
    .line 51642448
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642449
    .line 51642450
    .line 51642451
    const-string v0, "stopService "

    .line 51642452
    .line 51642453
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    .line 51642459
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object p3

    .line 51642463
    invoke-static {p3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642464
    .line 51642465
    .line 51642466
    iget-object p3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d:Ljava/util/Set;

    .line 51642467
    .line 51642468
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b(Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    .line 51642472
    .line 51642473
    .line 51642474
    :cond_4
    :goto_0
    return v1

    .line 51642475
    :cond_5
    const-class v2, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 51642476
    .line 51642477
    const-string v3, "4"

    .line 51642478
    .line 51642479
    move-object v4, p0

    .line 51642480
    move-object v5, p1

    .line 51642481
    move v6, p2

    .line 51642482
    move v7, p3

    .line 51642483
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v2

    .line 51642487
    if-eq v2, v0, :cond_6

    .line 51642488
    .line 51642489
    check-cast v2, Ljava/lang/Number;

    .line 51642490
    .line 51642491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51642492
    .line 51642493
    .line 51642494
    move-result v1

    .line 51642495
    goto :goto_1

    .line 51642496
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v0

    .line 51642500
    if-eqz v0, :cond_7

    .line 51642501
    .line 51642502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object v1

    .line 51642506
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 51642507
    .line 51642508
    .line 51642509
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v1

    .line 51642513
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v1

    .line 51642520
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object v1

    .line 51642524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642525
    .line 51642526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642527
    .line 51642528
    .line 51642529
    const-string v3, "startService "

    .line 51642530
    .line 51642531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642535
    .line 51642536
    .line 51642537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v2

    .line 51642541
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642542
    .line 51642543
    .line 51642544
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d:Ljava/util/Set;

    .line 51642545
    .line 51642546
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/PluginService;->onStartCommand(Landroid/content/Intent;II)I

    .line 51642550
    .line 51642551
    .line 51642552
    move-result v1

    .line 51642553
    :cond_7
    :goto_1
    return v1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
