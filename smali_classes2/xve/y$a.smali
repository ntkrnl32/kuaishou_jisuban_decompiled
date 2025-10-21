.class public final Lxve/y$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/y;


# direct methods
.method public constructor <init>(Lxve/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/y$a;->b:Lxve/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/y$a;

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
    iget-object v0, p0, Lxve/y$a;->b:Lxve/y;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lxve/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_2

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v2, Lxve/y;

    .line 1376277
    .line 1376278
    const-string v3, "2"

    .line 1376279
    .line 1376280
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v2

    .line 1376284
    if-eqz v2, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    const v2, -0x64cd17db

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    check-cast v2, Lor8/k;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    invoke-virtual {v2, v3}, Lor8/i;->h(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v2

    .line 1376307
    invoke-static {v2}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    if-eqz v2, :cond_2

    .line 1376312
    .line 1376313
    const v3, -0x4ae89ef3

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    check-cast v3, Lx88/c;

    .line 1376321
    .line 1376322
    iget-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1376323
    .line 1376324
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-interface {v3, v4, v2, v1}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    new-instance v2, Lp3k/e;

    .line 1376335
    .line 1376336
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376350
    .line 1376351
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_2
    :goto_0
    return-void
.end method
