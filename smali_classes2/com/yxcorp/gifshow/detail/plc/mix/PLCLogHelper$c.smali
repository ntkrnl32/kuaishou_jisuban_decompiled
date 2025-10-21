.class public Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->v:Z

    .line 1376271
    .line 1376272
    const-wide/16 v1, 0x0

    .line 1376273
    .line 1376274
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->w:J

    .line 1376275
    .line 1376276
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b:Lcom/kwai/framework/player/core/b;

    .line 1376277
    .line 1376278
    if-nez v3, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-wide v1

    .line 1376285
    :goto_0
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->x:J

    .line 1376286
    .line 1376287
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1376288
    .line 1376289
    new-instance v1, Ly4k/d1;

    .line 1376290
    .line 1376291
    const-wide/16 v2, 0x3e8

    .line 1376292
    .line 1376293
    new-instance v4, Lzse/i;

    .line 1376294
    .line 1376295
    invoke-direct {v4, p0}, Lzse/i;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->z:Ly4k/d1;

    .line 1376302
    .line 1376303
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1376304
    .line 1376305
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b:Lcom/kwai/framework/player/core/b;

    .line 1376306
    .line 1376307
    if-eqz v1, :cond_2

    .line 1376308
    .line 1376309
    new-instance v2, Lcom/kwai/framework/player/helper/h;

    .line 1376310
    .line 1376311
    new-instance v3, Lzse/h;

    .line 1376312
    .line 1376313
    invoke-direct {v3, p0}, Lzse/h;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-direct {v2, v1, v3}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->y:Lcom/kwai/framework/player/helper/h;

    .line 1376320
    .line 1376321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1376322
    .line 1376323
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->y:Lcom/kwai/framework/player/helper/h;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-eqz v0, :cond_2

    .line 1376330
    .line 1376331
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1376332
    .line 1376333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->o()V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->s:I

    .line 786447
    .line 786448
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->A:Z

    .line 786449
    .line 786450
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->B:Z

    .line 786451
    .line 786452
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->C:Z

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->y:Lcom/kwai/framework/player/helper/h;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->u:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
