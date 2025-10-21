.class public final Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Ltcb/d;)Lqbb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/ClassLoader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

.field public final synthetic $plugin:Lqbb/a;

.field public final synthetic $pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;


# direct methods
.method public constructor <init>(Lqbb/a;Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$plugin:Lqbb/a;

    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iput-object p4, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/ClassLoader;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;-><init>(Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lrbb/a;->a:Lrbb/a;

    .line 262171
    .line 262172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    sget-boolean v1, Lrbb/a;->c:Z

    .line 262176
    .line 262177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v3, "plugin "

    .line 262183
    .line 262184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->$plugin:Lqbb/a;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Lqbb/a;->getName()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v3, " create classloader with lock:"

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    if-eqz v1, :cond_1

    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262214
    .line 262215
    monitor-enter v1

    .line 262216
    :try_start_0
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262220
    monitor-exit v1

    .line 262221
    check-cast v0, Ljava/lang/ClassLoader;

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :catchall_0
    move-exception v0

    .line 262225
    monitor-exit v1

    .line 262226
    throw v0

    .line 262227
    :cond_1
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    check-cast v0, Ljava/lang/ClassLoader;

    .line 262232
    .line 262233
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->invoke()Ljava/lang/ClassLoader;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
