.class public final synthetic Ldme/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/u0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    iget-object v0, p0, Ldme/u0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376262
    .line 1376263
    const-string v2, "38"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v2

    .line 1376269
    if-eqz v2, :cond_0

    .line 1376270
    .line 1376271
    goto :goto_1

    .line 1376272
    :cond_0
    const-string v2, "134"

    .line 1376273
    .line 1376274
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v1

    .line 1376278
    if-eqz v1, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376282
    .line 1376283
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, "TO_FAVORITE"

    .line 1376287
    .line 1376288
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376289
    .line 1376290
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376291
    .line 1376292
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376298
    .line 1376299
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376304
    .line 1376305
    const/4 v3, 0x1

    .line 1376306
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->l0:Lzx7/f1;

    .line 1376316
    .line 1376317
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;

    .line 1376318
    .line 1376319
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kwai/framework/model/user/User;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v2, v3}, Lzx7/f1;->a(Lzx7/f1$a;)Lfek/b;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_1
    return-void
.end method
