.class public final synthetic Lcom/yxcorp/gifshow/detail/player/panel/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/config/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/config/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1376256
    sget-object v0, Lrre/a;->a:Lrre/a;

    .line 1376257
    .line 1376258
    const-class v0, Lrre/a;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "2"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v3, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v3, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376272
    .line 1376273
    goto :goto_2

    .line 1376274
    :cond_0
    const-class v3, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376275
    .line 1376276
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376277
    .line 1376278
    const-string v5, ""

    .line 1376279
    .line 1376280
    const-string v6, "PlayerPanelConfig"

    .line 1376281
    .line 1376282
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v4

    .line 1376286
    if-eqz v4, :cond_2

    .line 1376287
    .line 1376288
    if-ne v4, v5, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    check-cast v1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376296
    .line 1376297
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 1376298
    .line 1376299
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376300
    .line 1376301
    const/4 v4, 0x0

    .line 1376302
    const/4 v5, 0x0

    .line 1376303
    const/4 v6, 0x0

    .line 1376304
    const/4 v7, 0x0

    .line 1376305
    const/4 v8, 0x0

    .line 1376306
    const/4 v9, 0x0

    .line 1376307
    const/4 v10, 0x0

    .line 1376308
    const/4 v11, 0x0

    .line 1376309
    const/4 v12, 0x0

    .line 1376310
    const/4 v13, 0x0

    .line 1376311
    const/16 v14, 0x3fe

    .line 1376312
    .line 1376313
    const/4 v15, 0x0

    .line 1376314
    move-object v3, v1

    .line 1376315
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;-><init>(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;ILrfk/u;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_3
    move-object v3, v1

    .line 1376320
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    if-nez v1, :cond_4

    .line 1376325
    .line 1376326
    const/4 v1, 0x0

    .line 1376327
    invoke-static {v1}, Ltfe/d;->K1(Z)V

    .line 1376328
    .line 1376329
    .line 1376330
    const-string v4, "init"

    .line 1376331
    .line 1376332
    invoke-static {v1, v4}, Lyc8/h;->e(ZLjava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v1, "original"

    .line 1376336
    .line 1376337
    invoke-static {v1}, Ltfe/d;->L2(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_2
    return-object v3
.end method
