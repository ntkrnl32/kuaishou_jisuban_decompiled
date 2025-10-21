.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/PluginApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/app/Application;->onLowMemory()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->this$0:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
