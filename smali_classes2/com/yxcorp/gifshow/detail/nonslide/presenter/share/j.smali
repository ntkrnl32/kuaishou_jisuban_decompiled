.class public abstract Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    sget-object v1, Lcom/kwai/framework/model/network/TokenSceneEnum;->SHARE_INIT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-nez v0, :cond_1

    .line 1376282
    .line 1376283
    const-string v0, ""

    .line 1376284
    .line 1376285
    :cond_1
    const v1, -0x69fdb9a0

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    check-cast v1, Lyni/a;

    .line 1376293
    .line 1376294
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;->Ne()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376299
    .line 1376300
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v3

    .line 1376306
    invoke-interface {v1, v2, v3, v0}, Lyni/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    new-instance v1, Lp3k/e;

    .line 1376311
    .line 1376312
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    const-wide/16 v1, 0x1f4

    .line 1376320
    .line 1376321
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/i;

    .line 1376340
    .line 1376341
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/i;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;)V

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->D:Lfek/b;

    .line 1376353
    .line 1376354
    return-void
.end method

.method public Ne()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65559
    .line 65560
    return-void
.end method
