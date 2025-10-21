.class public final synthetic Lple/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple/u1;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1376256
    iget-object v0, p0, Lple/u1;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "6"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v2

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v2, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v2, Ljava/lang/String;

    .line 1376272
    .line 1376273
    goto :goto_4

    .line 1376274
    :cond_0
    const-string v2, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    sget-object v2, Lhe8/o;->a:Lhe8/o;

    .line 1376280
    .line 1376281
    invoke-virtual {v2}, Lhe8/o;->b()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v2

    .line 1376285
    const-string v4, ""

    .line 1376286
    .line 1376287
    if-nez v2, :cond_1

    .line 1376288
    .line 1376289
    :goto_0
    move-object v2, v4

    .line 1376290
    goto :goto_3

    .line 1376291
    :cond_1
    const v2, -0x67fc8a8c

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    check-cast v2, Lce8/f;

    .line 1376299
    .line 1376300
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-interface {v2, v0}, Lce8/f;->qM(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    const/4 v2, 0x1

    .line 1376307
    if-eq v0, v2, :cond_3

    .line 1376308
    .line 1376309
    const/4 v2, 0x2

    .line 1376310
    if-eq v0, v2, :cond_2

    .line 1376311
    .line 1376312
    goto :goto_2

    .line 1376313
    :cond_2
    const v0, 0x7f112813

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_3
    const v0, 0x7f1127fe

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    :goto_1
    move-object v4, v0

    .line 1376329
    :goto_2
    const-string v0, "{\n        when (PluginMa\u2026      }\n        }\n      }"

    .line 1376330
    .line 1376331
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_4
    return-object v2
.end method
