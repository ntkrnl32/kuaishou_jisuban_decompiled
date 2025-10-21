.class public final synthetic Ln38/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln38/i;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Ln38/i;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "2"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v2

    .line 131083
    if-eqz v2, :cond_0

    .line 131084
    .line 131085
    goto :goto_0

    .line 131086
    :cond_0
    const-string v2, "this$0"

    .line 131087
    .line 131088
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131094
    .line 131095
    .line 131096
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    :goto_0
    return-void
.end method
