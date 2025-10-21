.class public final synthetic Ll42/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll42/g;->b:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Ll42/g;->b:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "6"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v4, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 393240
    .line 393241
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393242
    .line 393243
    invoke-direct {v4, v5, v2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    .line 393244
    .line 393245
    .line 393246
    const-class v2, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 393247
    .line 393248
    const-string v5, "readFileCmdFilePathWhiteListConfig"

    .line 393249
    .line 393250
    invoke-static {v5, v2, v4}, Lme2/a;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    move-object v4, v2

    .line 393255
    check-cast v4, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 393256
    .line 393257
    iget-object v0, v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->h:Laz/c;

    .line 393258
    .line 393259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v5, "kSwitchConfig: "

    .line 393265
    .line 393266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-object v4
.end method
