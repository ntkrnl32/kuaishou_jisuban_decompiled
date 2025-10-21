.class public final synthetic Ld05/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05/m;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Ld05/m;->b:Ljava/lang/Long;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/launcherwidget/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "2"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-string v2, "batchId"

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393245
    .line 393246
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-static {v1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393265
    .line 393266
    const-class v0, Lcom/kuaishou/live/launcherwidget/g;

    .line 393267
    .line 393268
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    return-object v1
.end method
