.class public final Lbke/e$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbke/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbke/e;


# direct methods
.method public constructor <init>(Lbke/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbke/e$b;->a:Lbke/e;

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
    const-class v0, Lbke/e$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lbke/e$b;->a:Lbke/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbke/e;->O0()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 4

    .line 1376256
    const-class v0, Lbke/e$b;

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
    iget-object v0, p0, Lbke/e$b;->a:Lbke/e;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lbke/e;

    .line 1376273
    .line 1376274
    const-string v2, "7"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_2

    .line 1376283
    :cond_1
    const-string v2, "15"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376290
    .line 1376291
    if-eq v1, v2, :cond_2

    .line 1376292
    .line 1376293
    check-cast v1, Ljava/lang/Number;

    .line 1376294
    .line 1376295
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-wide v1

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    iget-object v1, v0, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    const/4 v2, 0x0

    .line 1376303
    if-eqz v1, :cond_4

    .line 1376304
    .line 1376305
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376306
    .line 1376307
    if-eqz v1, :cond_4

    .line 1376308
    .line 1376309
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    if-eqz v1, :cond_3

    .line 1376314
    .line 1376315
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_3
    move-object v1, v2

    .line 1376319
    :goto_0
    if-eqz v1, :cond_4

    .line 1376320
    .line 1376321
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/PadSerialInfo;->cardShowAfterPlayMs:Ljava/lang/Long;

    .line 1376322
    .line 1376323
    :cond_4
    if-nez v2, :cond_5

    .line 1376324
    .line 1376325
    const-wide/16 v1, 0x2710

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-wide v1

    .line 1376332
    :goto_1
    new-instance v3, Lbke/h;

    .line 1376333
    .line 1376334
    invoke-direct {v3, v0}, Lbke/h;-><init>(Lbke/e;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_2
    return-void
.end method
