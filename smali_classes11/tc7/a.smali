.class public final synthetic Ltc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc7/a;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Ltc7/a;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;

    .line 3
    .line 4
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "7"

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v2, "this$0"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->y3()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const v2, 0x7f050e48

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
