.class public final Ltye/h6$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkte/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h6;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/h6;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ltye/h6;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Ltye/h6$h;->a:Ltye/h6;

    iput-object p2, p0, Ltye/h6$h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1376256
    const-class v0, Ltye/h6$h;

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
    iget-object v0, p0, Ltye/h6$h;->a:Ltye/h6;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mSlidePlayViewModel"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    const/4 v2, 0x1

    .line 1376281
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Ltye/h6$h;->a:Ltye/h6;

    .line 1376285
    .line 1376286
    iget-object v2, p0, Ltye/h6$h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-class v3, Ltye/h6;

    .line 1376292
    .line 1376293
    const-string v4, "13"

    .line 1376294
    .line 1376295
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v3

    .line 1376299
    if-eqz v3, :cond_2

    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376303
    .line 1376304
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376308
    .line 1376309
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    const-string v5, "REGIONAL_FEATURE_CONTENT_POPUP"

    .line 1376313
    .line 1376314
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376315
    .line 1376316
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v5

    .line 1376320
    invoke-virtual {v0, v2}, Ltye/h6;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    const-string v6, "text"

    .line 1376325
    .line 1376326
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376334
    .line 1376335
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376336
    .line 1376337
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v0, v0, Ltye/h6;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    if-nez v0, :cond_3

    .line 1376343
    .line 1376344
    const-string v0, "mPhoto"

    .line 1376345
    .line 1376346
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :cond_3
    move-object v1, v0

    .line 1376351
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376352
    .line 1376353
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376358
    .line 1376359
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_1
    return-void
.end method
