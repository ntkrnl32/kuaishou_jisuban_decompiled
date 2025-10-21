.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->I:Z

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_3

    .line 1376272
    .line 1376273
    sget-object v1, Lhv7/a;->c:Lhv7/a$a;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v1, v0}, Lhv7/a$a;->b(Landroid/app/Activity;)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const/4 v1, 0x0

    .line 1376287
    const-string v2, "disablePipScreenReceiver"

    .line 1376288
    .line 1376289
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-eqz v0, :cond_1

    .line 1376294
    .line 1376295
    return-void

    .line 1376296
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376297
    .line 1376298
    const/16 v1, 0x1d

    .line 1376299
    .line 1376300
    if-ne v0, v1, :cond_3

    .line 1376301
    .line 1376302
    const v0, 0x31a55ac8

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Lae8/a;

    .line 1376310
    .line 1376311
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    invoke-interface {v0, v1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const/4 v1, 0x0

    .line 1376330
    if-eqz v0, :cond_2

    .line 1376331
    .line 1376332
    const-string v2, "power"

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_2
    move-object v0, v1

    .line 1376340
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    .line 1376341
    .line 1376342
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    check-cast v0, Landroid/os/PowerManager;

    .line 1376346
    .line 1376347
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v0

    .line 1376351
    if-nez v0, :cond_3

    .line 1376352
    .line 1376353
    const-wide/16 v2, 0x0

    .line 1376354
    .line 1376355
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376356
    .line 1376357
    new-instance v4, Lqte/y;

    .line 1376358
    .line 1376359
    invoke-direct {v4, v0}, Lqte/y;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376360
    .line 1376361
    .line 1376362
    const/4 v0, 0x1

    .line 1376363
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_3
    return-void
.end method
