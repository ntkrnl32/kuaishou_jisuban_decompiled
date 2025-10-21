.class public final synthetic Ljcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

.field public final synthetic c:Lcom/kwai/plugin/dva/hook/component/PluginService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Lcom/kwai/plugin/dva/hook/component/PluginService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcb/a;->b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    iput-object p2, p0, Ljcb/a;->c:Lcom/kwai/plugin/dva/hook/component/PluginService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ljcb/a;->b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 262145
    .line 262146
    iget-object v1, p0, Ljcb/a;->c:Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d:Ljava/util/Set;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b(Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
