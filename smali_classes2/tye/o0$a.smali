.class public final Ltye/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/o0;->Je(Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/o0;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ltye/o0;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ltye/o0$a;->b:Ltye/o0;

    iput-object p2, p0, Ltye/o0$a;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/o0$a;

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
    iget-object v0, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ltye/o0;->Qe()Lrv7/b;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setInteractiveMode(I)V

    .line 1376285
    .line 1376286
    .line 1376287
    :cond_1
    iget-object v0, p0, Ltye/o0$a;->c:Landroid/graphics/Bitmap;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    iget-object v0, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ltye/o0;->Le()Ls99/e;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v1, p0, Ltye/o0$a;->c:Landroid/graphics/Bitmap;

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1}, Ls99/e;->p(Landroid/graphics/Bitmap;)V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_2
    iget-object v0, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Ltye/o0;->Le()Ls99/e;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v1, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376315
    .line 1376316
    invoke-virtual {v1}, Ltye/o0;->Qe()Lrv7/b;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-interface {v0, v1}, Ls99/e;->l(Lcom/kwai/framework/player/core/b;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v0, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376339
    .line 1376340
    iget-object v1, p0, Ltye/o0$a;->b:Ltye/o0;

    .line 1376341
    .line 1376342
    invoke-virtual {v1}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 1376347
    .line 1376348
    .line 1376349
    const/4 v1, 0x1

    .line 1376350
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method
