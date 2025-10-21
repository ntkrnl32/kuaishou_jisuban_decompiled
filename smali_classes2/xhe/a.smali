.class public final synthetic Lxhe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/SmartVideoFormat;

.field public final synthetic c:Lxhe/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/SmartVideoFormat;Lxhe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhe/a;->b:Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    iput-object p2, p0, Lxhe/a;->c:Lxhe/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1376256
    iget-object v0, p0, Lxhe/a;->b:Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Lxhe/a;->c:Lxhe/d;

    .line 1376259
    .line 1376260
    const-class v2, Lxhe/d;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    const-string v4, "24"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v5

    .line 1376269
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1376270
    .line 1376271
    if-eq v5, v6, :cond_0

    .line 1376272
    .line 1376273
    check-cast v5, Ltek/q1;

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_0
    const-string v5, "$smartVideoFormat"

    .line 1376277
    .line 1376278
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v5, "this$0"

    .line 1376282
    .line 1376283
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    const/4 v5, 0x1

    .line 1376287
    invoke-virtual {v0, v5}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setNeedAnim(Z)V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v6, v1, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    iget-object v7, v1, Lxhe/d;->C:Ljz7/b;

    .line 1376293
    .line 1376294
    if-nez v7, :cond_1

    .line 1376295
    .line 1376296
    const-string v7, "mSlideContext"

    .line 1376297
    .line 1376298
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v7, v3

    .line 1376302
    :cond_1
    invoke-static {v6, v7}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v6

    .line 1376306
    xor-int/2addr v6, v5

    .line 1376307
    invoke-virtual {v0, v6}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setBigPainting(Z)V

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    check-cast v0, Lxhe/j;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v5, v6}, Lxhe/j;->o(ZZ)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v0, v1, Lxhe/d;->A:Lzu7/b;

    .line 1376320
    .line 1376321
    if-nez v0, :cond_2

    .line 1376322
    .line 1376323
    const-string v0, "mFragmentLocalBus"

    .line 1376324
    .line 1376325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_2
    move-object v3, v0

    .line 1376330
    :goto_0
    sget-object v0, Lmve/b;->W:Lzu7/a;

    .line 1376331
    .line 1376332
    const-string v5, "VIDEO_AI_CUT_CHANGE_OBSERVER"

    .line 1376333
    .line 1376334
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376338
    .line 1376339
    invoke-interface {v3, v0, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v1}, Lxhe/d;->O0()V

    .line 1376343
    .line 1376344
    .line 1376345
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1376346
    .line 1376347
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    :goto_1
    return-object v5
.end method
