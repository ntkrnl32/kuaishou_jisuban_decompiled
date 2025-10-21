.class public final synthetic Lare/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwqe/c$b;


# instance fields
.field public final synthetic a:Lare/s;


# direct methods
.method public synthetic constructor <init>(Lare/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/q;->a:Lare/s;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Lare/q;->a:Lare/s;

    .line 1376257
    .line 1376258
    invoke-virtual {v0}, Lare/s;->Je()Ljava/lang/String;

    .line 1376259
    .line 1376260
    .line 1376261
    move-result-object v1

    .line 1376262
    const-class v2, Lare/s;

    .line 1376263
    .line 1376264
    const-string v3, "10"

    .line 1376265
    .line 1376266
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376267
    .line 1376268
    .line 1376269
    move-result v2

    .line 1376270
    if-eqz v2, :cond_0

    .line 1376271
    .line 1376272
    goto :goto_0

    .line 1376273
    :cond_0
    iget-boolean v2, v0, Lare/s;->B:Z

    .line 1376274
    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    const/4 v2, 0x1

    .line 1376279
    iput-boolean v2, v0, Lare/s;->B:Z

    .line 1376280
    .line 1376281
    iget-object v2, v0, Lare/s;->x:Landroid/view/View;

    .line 1376282
    .line 1376283
    iget-object v3, v0, Lare/s;->C:Lwqe/c;

    .line 1376284
    .line 1376285
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    new-instance v4, Lare/r;

    .line 1376289
    .line 1376290
    invoke-direct {v4, v3}, Lare/r;-><init>(Lwqe/c;)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376297
    .line 1376298
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v3, "GUIDE_REMIND_CARD"

    .line 1376302
    .line 1376303
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376304
    .line 1376305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    const-string v4, "card_text"

    .line 1376310
    .line 1376311
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376319
    .line 1376320
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376321
    .line 1376322
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v3, v0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v3

    .line 1376331
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v3

    .line 1376335
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376336
    .line 1376337
    iget-object v0, v0, Lare/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376338
    .line 1376339
    const/4 v3, 0x3

    .line 1376340
    const-string v4, "2792247"

    .line 1376341
    .line 1376342
    invoke-static {v4, v0, v3, v2, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :goto_0
    return-void
.end method
