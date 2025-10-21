.class public Lnwe/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhle/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwe/j;->c()Lmwe/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmwe/l;

.field public final synthetic b:Lnwe/j;


# direct methods
.method public constructor <init>(Lnwe/j;Lmwe/l;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnwe/j$a;->b:Lnwe/j;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lnwe/j$a;->a:Lmwe/l;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 786432
    const-class v0, Lnwe/j$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lnwe/j$a;->b:Lnwe/j;

    .line 786452
    .line 786453
    iget-object v2, v2, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-eqz v2, :cond_1

    .line 786476
    .line 786477
    iget-object v2, p0, Lnwe/j$a;->b:Lnwe/j;

    .line 786478
    .line 786479
    iget-object v2, v2, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    if-eqz v2, :cond_1

    .line 786486
    .line 786487
    const/4 v2, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v2, 0x0

    .line 786490
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return v2
.end method

.method public b()Z
    .locals 9

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lnwe/j$a;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v3

    .line 1376266
    if-eq v3, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v3, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v3, p0, Lnwe/j$a;->a:Lmwe/l;

    .line 1376276
    .line 1376277
    invoke-virtual {v3}, Lmwe/l;->H0()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v3

    .line 1376281
    const/4 v4, 0x0

    .line 1376282
    if-eqz v3, :cond_1

    .line 1376283
    .line 1376284
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    return v4

    .line 1376288
    :cond_1
    iget-object v3, p0, Lnwe/j$a;->a:Lmwe/l;

    .line 1376289
    .line 1376290
    invoke-virtual {v3}, Lmwe/l;->j0()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v3

    .line 1376294
    const/4 v5, 0x1

    .line 1376295
    if-eqz v3, :cond_2

    .line 1376296
    .line 1376297
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    return v5

    .line 1376301
    :cond_2
    iget-object v3, p0, Lnwe/j$a;->b:Lnwe/j;

    .line 1376302
    .line 1376303
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    const-class v6, La0i/i;

    .line 1376306
    .line 1376307
    const/4 v7, 0x0

    .line 1376308
    const-string v8, "7"

    .line 1376309
    .line 1376310
    invoke-static {v3, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v6

    .line 1376314
    if-eq v6, v0, :cond_3

    .line 1376315
    .line 1376316
    check-cast v6, Ljava/lang/Boolean;

    .line 1376317
    .line 1376318
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    const v0, -0x2b319397

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    check-cast v0, Lvzh/a0;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_4

    .line 1376333
    .line 1376334
    invoke-interface {v0, v3}, Lvzh/a0;->Ww0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-eqz v0, :cond_4

    .line 1376339
    .line 1376340
    const/4 v4, 0x1

    .line 1376341
    :cond_4
    move v0, v4

    .line 1376342
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return v0
.end method
