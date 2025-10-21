.class public final synthetic Laq4/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq4/h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Laq4/h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "51"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    const-string v2, "this$0"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->A()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    const/4 v2, 0x0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    const-string v0, "enableDualStreamFaceRectTransform"

    .line 393251
    .line 393252
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    const/4 v0, 0x1

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v0, 0x0

    .line 393261
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    return-object v0
.end method
