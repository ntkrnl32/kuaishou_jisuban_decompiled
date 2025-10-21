.class public final Lshe/a$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshe/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lshe/a;


# direct methods
.method public constructor <init>(Lshe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lshe/a$a;->a:Lshe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lshe/a$a;->a:Lshe/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lshe/a;->B:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public j()V
    .locals 6

    .line 1376256
    const-class v0, Lshe/a$a;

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
    iget-object v0, p0, Lshe/a$a;->a:Lshe/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lshe/a;->B:Z

    .line 1376271
    .line 1376272
    iget-object v0, v0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    const-string v1, "mPhoto"

    .line 1376275
    .line 1376276
    const/4 v2, 0x0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    move-object v0, v2

    .line 1376283
    :cond_1
    invoke-static {v0}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_5

    .line 1376288
    .line 1376289
    const v0, 0x573a781

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    check-cast v0, Le0i/b;

    .line 1376297
    .line 1376298
    iget-object v3, p0, Lshe/a$a;->a:Lshe/a;

    .line 1376299
    .line 1376300
    iget-object v3, v3, Lshe/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    if-nez v3, :cond_2

    .line 1376303
    .line 1376304
    const-string v3, "mFragment"

    .line 1376305
    .line 1376306
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    move-object v3, v2

    .line 1376310
    :cond_2
    iget-object v4, p0, Lshe/a$a;->a:Lshe/a;

    .line 1376311
    .line 1376312
    iget-object v4, v4, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    if-nez v4, :cond_3

    .line 1376315
    .line 1376316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    move-object v4, v2

    .line 1376320
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v4

    .line 1376324
    invoke-static {v4}, Lcom/kuaishou/android/model/mix/u;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v4

    .line 1376328
    iget-object v5, p0, Lshe/a$a;->a:Lshe/a;

    .line 1376329
    .line 1376330
    iget-object v5, v5, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376331
    .line 1376332
    if-nez v5, :cond_4

    .line 1376333
    .line 1376334
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_4
    move-object v2, v5

    .line 1376339
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-interface {v0, v3, v4, v1}, Le0i/b;->vu0(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_5
    return-void
.end method
