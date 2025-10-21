.class public final synthetic Lcom/kuaishou/live/dialog/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/dialog/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/dialog/base/a;

    invoke-direct {v0}, Lcom/kuaishou/live/dialog/base/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/dialog/base/a;->b:Lcom/kuaishou/live/dialog/base/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    sget-object v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->y:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "24"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v0, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v0, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const/4 v1, 0x0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    const-string v3, "SOURCE_LIVE"

    .line 393246
    .line 393247
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    const-string v3, "enableDispatchMotionEventToSlideKSwitch"

    .line 393254
    .line 393255
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v0, 0x0

    .line 393261
    :goto_0
    const-class v1, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393262
    .line 393263
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    return-object v0
.end method
