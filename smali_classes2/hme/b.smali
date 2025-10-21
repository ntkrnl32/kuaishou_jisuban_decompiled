.class public final synthetic Lhme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhme/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lhme/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lhme/b;->d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-boolean p4, p0, Lhme/b;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1376256
    iget-object v7, p0, Lhme/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376257
    .line 1376258
    iget-object v8, p0, Lhme/b;->c:Ljava/lang/String;

    .line 1376259
    .line 1376260
    iget-object v9, p0, Lhme/b;->d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376261
    .line 1376262
    iget-boolean v10, p0, Lhme/b;->e:Z

    .line 1376263
    .line 1376264
    const-class v11, Lhme/c;

    .line 1376265
    .line 1376266
    const-string v12, "20"

    .line 1376267
    .line 1376268
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376269
    .line 1376270
    .line 1376271
    move-result v0

    .line 1376272
    if-eqz v0, :cond_0

    .line 1376273
    .line 1376274
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v3

    .line 1376278
    const/4 v4, 0x0

    .line 1376279
    const-class v5, Lhme/c;

    .line 1376280
    .line 1376281
    const-string v6, "20"

    .line 1376282
    .line 1376283
    move-object v0, v7

    .line 1376284
    move-object v1, v8

    .line 1376285
    move-object v2, v9

    .line 1376286
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376291
    .line 1376292
    if-eq v0, v1, :cond_0

    .line 1376293
    .line 1376294
    check-cast v0, Ltek/q1;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_0
    const-string v0, "$photoModel"

    .line 1376298
    .line 1376299
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v0, "$originEmojiId"

    .line 1376303
    .line 1376304
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v0, "$this_userClickCancelShowAttitude"

    .line 1376308
    .line 1376309
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v7, v8}, Lhme/c;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const/4 v0, 0x0

    .line 1376316
    invoke-static {v9, v0, v0}, Lhme/c;->j(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 1376317
    .line 1376318
    .line 1376319
    if-nez v10, :cond_1

    .line 1376320
    .line 1376321
    const-string v0, "106"

    .line 1376322
    .line 1376323
    invoke-static {v0, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_1

    .line 1376328
    .line 1376329
    const/4 v0, 0x1

    .line 1376330
    invoke-virtual {v9, v0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->j1(ZI)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376334
    .line 1376335
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_0
    return-object v0
.end method
