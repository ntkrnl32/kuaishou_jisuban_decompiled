.class public final synthetic Lvje/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvje/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvje/p;

    invoke-direct {v0}, Lvje/p;-><init>()V

    sput-object v0, Lvje/p;->b:Lvje/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    sget-object v0, Lvje/q;->a:Lvje/q;

    .line 1376257
    .line 1376258
    const-class v0, Lvje/q;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "4"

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
    check-cast v3, Ljava/lang/Number;

    .line 1376272
    .line 1376273
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_0
    const v3, -0x4ca1b566

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v3

    .line 1376285
    check-cast v3, Lpn9/e;

    .line 1376286
    .line 1376287
    const v4, 0x7a941161

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v4

    .line 1376294
    check-cast v4, Llzh/b;

    .line 1376295
    .line 1376296
    const/4 v5, 0x1

    .line 1376297
    invoke-interface {v3, v5}, Lpn9/e;->Na(I)Lpn9/d;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v5

    .line 1376301
    if-eqz v5, :cond_1

    .line 1376302
    .line 1376303
    invoke-virtual {v5}, Lpn9/d;->b()Ljava/lang/Integer;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    :cond_1
    invoke-interface {v3}, Lpn9/e;->En()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v3

    .line 1376311
    if-eqz v3, :cond_3

    .line 1376312
    .line 1376313
    if-eqz v1, :cond_2

    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    invoke-interface {v4}, Llzh/b;->wm0()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_3
    if-eqz v1, :cond_4

    .line 1376326
    .line 1376327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_4
    const/4 v1, 0x3

    .line 1376333
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    move v0, v1

    .line 1376337
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    return-object v0
.end method
