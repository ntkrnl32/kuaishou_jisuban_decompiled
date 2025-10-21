.class public final synthetic Lhme/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-object p2, p0, Lhme/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lhme/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lhme/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1376256
    iget-object v7, p0, Lhme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376257
    .line 1376258
    iget-object v8, p0, Lhme/a;->c:Ljava/lang/String;

    .line 1376259
    .line 1376260
    iget-object v9, p0, Lhme/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376261
    .line 1376262
    iget-object v10, p0, Lhme/a;->e:Ljava/lang/String;

    .line 1376263
    .line 1376264
    const-class v5, Lhme/c;

    .line 1376265
    .line 1376266
    const/4 v4, 0x0

    .line 1376267
    const-string v6, "19"

    .line 1376268
    .line 1376269
    move-object v0, v7

    .line 1376270
    move-object v1, v8

    .line 1376271
    move-object v2, v9

    .line 1376272
    move-object v3, v10

    .line 1376273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376278
    .line 1376279
    if-eq v0, v1, :cond_0

    .line 1376280
    .line 1376281
    check-cast v0, Ltek/q1;

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_0
    const-string v0, "$this_userClickShowAttitude"

    .line 1376285
    .line 1376286
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v0, "$originEmojiId"

    .line 1376290
    .line 1376291
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    const-string v0, "$photoModel"

    .line 1376295
    .line 1376296
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v0, "$attitudeModelId"

    .line 1376300
    .line 1376301
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376309
    .line 1376310
    invoke-static {v7, v8}, Lhme/c;->g(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    const/4 v2, 0x0

    .line 1376315
    invoke-virtual {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v9, v8}, Lhme/c;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v0, "106"

    .line 1376322
    .line 1376323
    invoke-static {v0, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    if-eqz v1, :cond_1

    .line 1376328
    .line 1376329
    invoke-static {v8, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_1

    .line 1376334
    .line 1376335
    const/4 v0, 0x1

    .line 1376336
    invoke-virtual {v7, v2, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->j1(ZI)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376340
    .line 1376341
    const-class v1, Lhme/c;

    .line 1376342
    .line 1376343
    const-string v2, "19"

    .line 1376344
    .line 1376345
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :goto_0
    return-object v0
.end method
