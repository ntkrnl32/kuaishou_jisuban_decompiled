.class public final synthetic Leye/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/c3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/c3;

    invoke-direct {v0}, Leye/c3;-><init>()V

    sput-object v0, Leye/c3;->b:Leye/c3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1376256
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1376257
    .line 1376258
    const-class v0, Leye/u4;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "278"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Ljava/lang/Number;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v1

    .line 1376282
    const/4 v3, 0x0

    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    if-eqz v1, :cond_1

    .line 1376294
    .line 1376295
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 1376296
    .line 1376297
    const-string v1, "ENABLE_POSITION_SIDE_ENTER_LIVE"

    .line 1376298
    .line 1376299
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_1

    .line 1376304
    .line 1376305
    const-string v1, "POSITION_SIDE_ENTER_LIVE"

    .line 1376306
    .line 1376307
    invoke-static {v1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v1

    .line 1376311
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    const-string v4, "smallScreenFixedLivePosition"

    .line 1376320
    .line 1376321
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v1

    .line 1376325
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_0
    move v0, v1

    .line 1376329
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    return-object v0
.end method
