.class public final synthetic Lqre/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkbg/o0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLkbg/o0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqre/d;->b:Z

    iput-object p2, p0, Lqre/d;->c:Lkbg/o0;

    iput-object p3, p0, Lqre/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1376256
    iget-boolean v6, p0, Lqre/d;->b:Z

    .line 1376257
    .line 1376258
    iget-object v7, p0, Lqre/d;->c:Lkbg/o0;

    .line 1376259
    .line 1376260
    iget-object v8, p0, Lqre/d;->d:Ljava/lang/String;

    .line 1376261
    .line 1376262
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1376263
    .line 1376264
    const/4 v2, 0x0

    .line 1376265
    const-string v1, "30"

    .line 1376266
    .line 1376267
    move v3, v6

    .line 1376268
    move-object v4, v7

    .line 1376269
    move-object v5, v8

    .line 1376270
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376275
    .line 1376276
    if-eq v0, v1, :cond_0

    .line 1376277
    .line 1376278
    check-cast v0, Ltek/q1;

    .line 1376279
    .line 1376280
    goto :goto_1

    .line 1376281
    :cond_0
    const-string v0, "$effectReason"

    .line 1376282
    .line 1376283
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-eqz v0, :cond_1

    .line 1376299
    .line 1376300
    invoke-static {v6, v7, v8}, Lcom/yxcorp/gifshow/detail/player/panel/d;->p(ZLkbg/o0;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1376305
    .line 1376306
    const v1, 0x7f113d5e

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    const-string v2, "string(R.string.floating_window_open_fail)"

    .line 1376314
    .line 1376315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->s(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const/4 v1, 0x2

    .line 1376322
    const/4 v2, 0x0

    .line 1376323
    const-string v3, "notOpenPermission"

    .line 1376324
    .line 1376325
    invoke-static {v0, v3, v2, v1, v2}, Lcom/yxcorp/gifshow/detail/player/panel/d;->m(Lcom/yxcorp/gifshow/detail/player/panel/d;Ljava/lang/String;Lmd8/p;ILjava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376329
    .line 1376330
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1376331
    .line 1376332
    const-string v2, "30"

    .line 1376333
    .line 1376334
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_1
    return-object v0
.end method
