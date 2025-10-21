.class public final synthetic Lple/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

.field public final synthetic c:Z

.field public final synthetic d:Llx7/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;ZLlx7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple/v2;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    iput-boolean p2, p0, Lple/v2;->c:Z

    iput-object p3, p0, Lple/v2;->d:Llx7/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1376256
    iget-object v6, p0, Lple/v2;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 1376257
    .line 1376258
    iget-boolean v7, p0, Lple/v2;->c:Z

    .line 1376259
    .line 1376260
    iget-object v8, p0, Lple/v2;->d:Llx7/g;

    .line 1376261
    .line 1376262
    const-class v9, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 1376263
    .line 1376264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 1376265
    .line 1376266
    const/4 v2, 0x0

    .line 1376267
    const-string v1, "14"

    .line 1376268
    .line 1376269
    move-object v3, v6

    .line 1376270
    move v4, v7

    .line 1376271
    move-object v5, v8

    .line 1376272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376277
    .line 1376278
    if-eq v0, v1, :cond_0

    .line 1376279
    .line 1376280
    check-cast v0, Ltek/q1;

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_0
    const-string v0, "this$0"

    .line 1376284
    .line 1376285
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v0, "$panel"

    .line 1376289
    .line 1376290
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v0, "7"

    .line 1376297
    .line 1376298
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_1

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l1(ZLlx7/g;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const v0, 0x7f113d5e

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    const-string v1, "string(R.string.floating_window_open_fail)"

    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n1(Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    const-string v0, "notOpenPermission"

    .line 1376339
    .line 1376340
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->m1(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376344
    .line 1376345
    const-string v1, "14"

    .line 1376346
    .line 1376347
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    :goto_1
    return-object v0
.end method
