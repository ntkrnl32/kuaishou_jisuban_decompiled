.class public final synthetic Lcom/kuaishou/live/logic/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/logic/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/logic/b;

    invoke-direct {v0}, Lcom/kuaishou/live/logic/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/logic/b;->b:Lcom/kuaishou/live/logic/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    sget-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "30"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    if-eq v4, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_2

    .line 393238
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v4

    .line 393242
    const/4 v5, 0x0

    .line 393243
    if-nez v4, :cond_1

    .line 393244
    .line 393245
    invoke-static {}, Ljz8/a;->e()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v4

    .line 393249
    if-eqz v4, :cond_4

    .line 393250
    .line 393251
    :cond_1
    sget-object v4, Ln62/a;->a:Ljava/util/List;

    .line 393252
    .line 393253
    const-class v4, Ln62/a;

    .line 393254
    .line 393255
    const-string v6, "163"

    .line 393256
    .line 393257
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    if-eq v2, v0, :cond_2

    .line 393262
    .line 393263
    check-cast v2, Ljava/lang/Number;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    goto :goto_0

    .line 393270
    :cond_2
    const-string v0, "KEY_ENABLE_LIVE_FEED_BACK_REASON_DIALOG_FEATURE"

    .line 393271
    .line 393272
    invoke-static {v0, v5}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    :goto_0
    if-eqz v0, :cond_4

    .line 393277
    .line 393278
    const/4 v2, 0x1

    .line 393279
    if-ne v0, v2, :cond_3

    .line 393280
    .line 393281
    const/4 v0, 0x1

    .line 393282
    goto :goto_1

    .line 393283
    :cond_3
    const/4 v0, 0x0

    .line 393284
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    goto :goto_2

    .line 393288
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    const-string v2, "SOURCE_LIVE"

    .line 393293
    .line 393294
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    const-string v2, "enableLiveFeedbackReasonDialogFeature"

    .line 393299
    .line 393300
    invoke-interface {v0, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393301
    .line 393302
    .line 393303
    move-result v0

    .line 393304
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    return-object v0
.end method
