.class public final synthetic Llke/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/r;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1376256
    iget-object v0, p0, Llke/r;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376262
    .line 1376263
    const-string v2, "79"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v1

    .line 1376269
    const/4 v2, 0x0

    .line 1376270
    if-eqz v1, :cond_0

    .line 1376271
    .line 1376272
    goto :goto_1

    .line 1376273
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    if-nez v1, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_1
    const v1, 0x1e7ef171

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    move-object v3, v1

    .line 1376286
    check-cast v3, Lxqh/f;

    .line 1376287
    .line 1376288
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v1

    .line 1376294
    if-eqz v1, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    move-object v4, v1

    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    move-object v4, v2

    .line 1376307
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v5

    .line 1376313
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 1376314
    .line 1376315
    sget-object v9, Ljz8/a;->x:Ljava/lang/String;

    .line 1376316
    .line 1376317
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v10

    .line 1376323
    const-string v7, "recoReason"

    .line 1376324
    .line 1376325
    const-string v8, "hotPhotoTag"

    .line 1376326
    .line 1376327
    invoke-interface/range {v3 .. v10}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v3

    .line 1376335
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v4

    .line 1376339
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :goto_1
    return-object v2
.end method
