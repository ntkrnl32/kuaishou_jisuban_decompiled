.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/PluginApplication;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

.field public final synthetic val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

    .line 33882113
    .line 33882114
    const-string v1, "1"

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 33882128
    .line 33882129
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    if-ne v0, v1, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 33882136
    .line 33882137
    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    if-ne v0, v1, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    if-ne v0, v1, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    if-ne v0, v1, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

    .line 33882113
    .line 33882114
    const-string v1, "6"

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 33882128
    .line 33882129
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    if-ne v0, v1, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 33882136
    .line 33882137
    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    if-ne v0, v1, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    if-ne v0, v1, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->val$callback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method
