.class public final Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;->invoke()Ljava/lang/ClassLoader;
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

.field public final synthetic $pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/ClassLoader;
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;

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
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->this$0:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v0, "config.name"

    .line 262166
    .line 262167
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262171
    .line 262172
    iget-object v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v0, "pluginInfo.apkPath"

    .line 262175
    .line 262176
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v4, Ljava/io/File;

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    .line 262184
    .line 262185
    if-nez v0, :cond_1

    .line 262186
    .line 262187
    const-string v0, ""

    .line 262188
    .line 262189
    :cond_1
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    new-instance v5, Ljava/io/File;

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$pluginInfo:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262202
    .line 262203
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 262204
    .line 262205
    if-nez v0, :cond_2

    .line 262206
    .line 262207
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    :cond_2
    move-object v6, v0

    .line 262212
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Ljava/lang/ClassLoader;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1$createClassLoaderBlock$1;->invoke()Ljava/lang/ClassLoader;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
