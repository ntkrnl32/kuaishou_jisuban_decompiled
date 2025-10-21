.class public final Lcge/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcge/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcge/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcge/c;


# direct methods
.method public constructor <init>(Lcge/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcge/c$a;->a:Lcge/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcge/c$a;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lcge/c$a;->a:Lcge/c;

    .line 1376272
    .line 1376273
    iget-object v1, v1, Lcge/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    const/4 v2, 0x1

    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    if-eqz v1, :cond_1

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v1

    .line 1376289
    if-ne v1, v2, :cond_1

    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    const/4 v2, 0x0

    .line 1376293
    :goto_0
    if-eqz v2, :cond_3

    .line 1376294
    .line 1376295
    iget-object v1, p0, Lcge/c$a;->a:Lcge/c;

    .line 1376296
    .line 1376297
    iget-object v2, v1, Lcge/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376298
    .line 1376299
    if-eqz v2, :cond_3

    .line 1376300
    .line 1376301
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    if-eqz v2, :cond_3

    .line 1376306
    .line 1376307
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376308
    .line 1376309
    if-eqz v2, :cond_3

    .line 1376310
    .line 1376311
    const-string v3, "mEntity"

    .line 1376312
    .line 1376313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    const-class v3, Lcge/c;

    .line 1376320
    .line 1376321
    const-string v4, "5"

    .line 1376322
    .line 1376323
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    if-eq v1, v0, :cond_2

    .line 1376328
    .line 1376329
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376330
    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_2
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    :goto_1
    return-object v1

    .line 1376337
    :cond_3
    const/4 v0, 0x0

    .line 1376338
    return-object v0
.end method
