.class public final synthetic Lew4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew4/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lew4/e;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v1

    .line 393222
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const-class v2, Ljb9/a;

    .line 393246
    .line 393247
    const/4 v3, 0x0

    .line 393248
    const-string v4, "3"

    .line 393249
    .line 393250
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393255
    .line 393256
    if-eq v2, v4, :cond_0

    .line 393257
    .line 393258
    check-cast v2, Ljb9/a;

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_0
    new-instance v2, Ljb9/a;

    .line 393262
    .line 393263
    const/4 v4, 0x1

    .line 393264
    invoke-direct {v2, v0, v4, v1, v3}, Ljb9/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    return-object v2
.end method
