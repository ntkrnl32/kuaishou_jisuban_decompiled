.class public final Lbhi/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbhi/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbhi/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 524288
    const-class v0, Lbhi/a0$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lbhi/a0$a;->c()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eq v0, v1, :cond_2

    .line 524313
    .line 524314
    const/4 v2, 0x3

    .line 524315
    if-ne v0, v2, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v1, 0x0

    .line 524319
    :cond_2
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 524288
    const-class v0, Lbhi/a0$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lbhi/a0$a;->c()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-eq v0, v1, :cond_2

    .line 524313
    .line 524314
    const/4 v1, 0x3

    .line 524315
    if-ne v0, v1, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524321
    :goto_1
    return v0
.end method

.method public final c()I
    .locals 4

    .line 786432
    const-class v0, Lbhi/a0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Ljz8/a;->e()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget v0, Lbhi/a0;->b:I

    .line 786465
    .line 786466
    return v0

    .line 786467
    :cond_2
    :goto_0
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const-string v2, "type="

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lbhi/a0$a;->d()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const/4 v2, 0x0

    .line 786493
    new-array v2, v2, [Ljava/lang/Object;

    .line 786494
    .line 786495
    const-string v3, "[FollowLivingAvatarOpt]: FollowLiveABUtils"

    .line 786496
    .line 786497
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {p0}, Lbhi/a0$a;->d()I

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    return v0
.end method

.method public final d()I
    .locals 4

    .line 786432
    const-class v0, Lbhi/a0$a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v0, "KEY_ENABLE_PROFILE_FOLLOW_LIVING_AVATAR_OPT"

    .line 786452
    .line 786453
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x3

    .line 786458
    const/4 v2, 0x2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    if-eq v0, v3, :cond_3

    .line 786461
    .line 786462
    if-eq v0, v2, :cond_2

    .line 786463
    .line 786464
    if-eq v0, v1, :cond_1

    .line 786465
    .line 786466
    const/4 v2, 0x4

    .line 786467
    if-eq v0, v2, :cond_4

    .line 786468
    .line 786469
    sget v1, Lbhi/a0;->b:I

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v1, 0x2

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v1, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_3
    const/4 v1, 0x0

    .line 786477
    :cond_4
    :goto_0
    return v1
.end method
