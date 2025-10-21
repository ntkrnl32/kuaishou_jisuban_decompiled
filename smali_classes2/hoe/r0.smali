.class public final Lhoe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhoe/q0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lhoe/q0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lhoe/r0;->b:Lhoe/q0;

    iput-object p2, p0, Lhoe/r0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lhoe/r0;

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
    iget-object v0, p0, Lhoe/r0;->b:Lhoe/q0;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lhoe/q0;->T:Lkbg/o0;

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lhoe/r0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    iget-object v2, p0, Lhoe/r0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    add-int/lit8 v2, v2, 0x1

    .line 1376284
    .line 1376285
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    iget-object v2, p0, Lhoe/r0;->b:Lhoe/q0;

    .line 1376290
    .line 1376291
    iget-object v2, v2, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1376292
    .line 1376293
    const-string v3, "mTextView"

    .line 1376294
    .line 1376295
    const/4 v4, 0x0

    .line 1376296
    if-nez v2, :cond_1

    .line 1376297
    .line 1376298
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v2, v4

    .line 1376302
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    if-eqz v2, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    move-object v2, v4

    .line 1376314
    :goto_0
    const/4 v5, 0x0

    .line 1376315
    invoke-static {v0, v1, v5, v5, v2}, Ljxd/b;->f(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;ZZLjava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lhoe/r0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    iget-object v1, p0, Lhoe/r0;->b:Lhoe/q0;

    .line 1376321
    .line 1376322
    iget-object v1, v1, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1376323
    .line 1376324
    if-nez v1, :cond_3

    .line 1376325
    .line 1376326
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    move-object v1, v4

    .line 1376330
    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    if-eqz v1, :cond_4

    .line 1376335
    .line 1376336
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v4

    .line 1376340
    :cond_4
    invoke-static {v0, v4}, Lsxe/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method
