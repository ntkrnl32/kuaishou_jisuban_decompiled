.class public Lcom/kuaishou/live/common/core/basic/arya/AryaInitializer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static initialize()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/AryaInitializer;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 393229
    .line 393230
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393231
    .line 393232
    const-string v2, "9"

    .line 393233
    .line 393234
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393239
    .line 393240
    if-eq v0, v1, :cond_1

    .line 393241
    .line 393242
    check-cast v0, Ljava/lang/Boolean;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393245
    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/basic/arya/d;->g()V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    return-void
.end method
