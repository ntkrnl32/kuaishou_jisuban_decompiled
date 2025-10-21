.class public final Ldge/i$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/i$j;->b:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1376256
    const-class v0, Ldge/i$j;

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
    iget-object v0, p0, Ldge/i$j;->b:Ldge/i;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Ldge/i;

    .line 1376273
    .line 1376274
    const-string v2, "4"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_1
    iget-object v1, v0, Ldge/i;->B:Lyfe/a;

    .line 1376284
    .line 1376285
    if-eqz v1, :cond_2

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Lyfe/a;->f()F

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 1376293
    .line 1376294
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376295
    .line 1376296
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v3, "SURROUNDING_BRIGHTNESS"

    .line 1376300
    .line 1376301
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v4

    .line 1376307
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    const-string v5, "lux"

    .line 1376312
    .line 1376313
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376314
    .line 1376315
    .line 1376316
    iget v1, v0, Ldge/i;->G:F

    .line 1376317
    .line 1376318
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    const-string v5, "sys_brightness"

    .line 1376323
    .line 1376324
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v0, v0, Ldge/i;->B:Lyfe/a;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_3

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lyfe/a;->e()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    if-nez v0, :cond_4

    .line 1376336
    .line 1376337
    :cond_3
    const-string v0, "[]"

    .line 1376338
    .line 1376339
    :cond_4
    const-string v1, "lux_array"

    .line 1376340
    .line 1376341
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376349
    .line 1376350
    const/4 v0, 0x7

    .line 1376351
    invoke-static {v0, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1376356
    .line 1376357
    .line 1376358
    const/4 v1, 0x0

    .line 1376359
    const-string v2, "6224007"

    .line 1376360
    .line 1376361
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :goto_1
    iget-object v0, p0, Ldge/i$j;->b:Ldge/i;

    .line 1376365
    .line 1376366
    invoke-virtual {v0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    const-wide/32 v1, 0x1b7740

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376374
    .line 1376375
    .line 1376376
    return-void
.end method
