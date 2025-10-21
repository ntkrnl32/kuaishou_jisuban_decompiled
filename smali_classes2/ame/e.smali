.class public final synthetic Lame/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lame/h;


# direct methods
.method public synthetic constructor <init>(Lame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lame/e;->b:Lame/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    iget-object v0, p0, Lame/e;->b:Lame/h;

    .line 1376257
    .line 1376258
    const-class v1, Lame/h;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "40"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v4

    .line 1376267
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v4, v5, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Ljava/lang/Boolean;

    .line 1376272
    .line 1376273
    goto :goto_2

    .line 1376274
    :cond_0
    const-string v4, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    const v4, 0x4f878389

    .line 1376280
    .line 1376281
    .line 1376282
    :try_start_0
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v4

    .line 1376286
    check-cast v4, Lhzh/d0;

    .line 1376287
    .line 1376288
    iget-object v5, v0, Lame/h;->y:Lmwe/k;

    .line 1376289
    .line 1376290
    if-nez v5, :cond_1

    .line 1376291
    .line 1376292
    const-string v5, "mCallerContext"

    .line 1376293
    .line 1376294
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v5, v2

    .line 1376298
    :cond_1
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1376299
    .line 1376300
    const/4 v6, 0x2

    .line 1376301
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    if-nez v0, :cond_2

    .line 1376304
    .line 1376305
    const-string v0, "mPhoto"

    .line 1376306
    .line 1376307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    move-object v2, v0

    .line 1376312
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-interface {v4, v5, v6, v0}, Lhzh/d0;->SL(Liz7/c;ILcom/kwai/framework/model/user/User;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376324
    goto :goto_1

    .line 1376325
    :catchall_0
    move-exception v0

    .line 1376326
    const-string v2, "CollectElementTag"

    .line 1376327
    .line 1376328
    const-string v4, "setIsBlockSuccessTip err"

    .line 1376329
    .line 1376330
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376331
    .line 1376332
    .line 1376333
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376334
    .line 1376335
    :goto_1
    move-object v4, v0

    .line 1376336
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :goto_2
    return-object v4
.end method
