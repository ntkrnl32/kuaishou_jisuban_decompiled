.class public Lhse/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk99/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhse/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhse/i;


# direct methods
.method public constructor <init>(Lhse/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhse/i$a;->a:Lhse/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 18022400
    const-class v0, Lhse/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "onReleaseHint "

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, " "

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022434
    .line 18022435
    iget-object v1, v1, Lhse/i;->a:Lrv7/b;

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v1, "PlayerModulePerfOptAdap"

    .line 18022445
    .line 18022446
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    const/4 v0, 0x1

    .line 18022450
    const/4 v1, 0x2

    .line 18022451
    if-eq p1, v0, :cond_3

    .line 18022452
    .line 18022453
    if-ne p1, v1, :cond_2

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lhse/i;->a:Lrv7/b;

    .line 18022458
    .line 18022459
    const/4 v0, 0x3

    .line 18022460
    invoke-interface {p1, v0}, Lrv7/b;->H(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022465
    .line 18022466
    const-string v0, "No impl type"

    .line 18022467
    .line 18022468
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    throw p1

    .line 18022472
    :cond_3
    iget-object p1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lhse/i;->a:Lrv7/b;

    .line 18022475
    .line 18022476
    invoke-interface {p1, v1}, Lrv7/b;->H(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 18022400
    const-class v0, Lhse/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "onRecoverHint "

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, " "

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022434
    .line 18022435
    iget-object v1, v1, Lhse/i;->a:Lrv7/b;

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v1, "PlayerModulePerfOptAdap"

    .line 18022445
    .line 18022446
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    const/4 v0, 0x1

    .line 18022450
    const/4 v1, 0x2

    .line 18022451
    if-eq p1, v0, :cond_3

    .line 18022452
    .line 18022453
    if-ne p1, v1, :cond_2

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lhse/i;->a:Lrv7/b;

    .line 18022458
    .line 18022459
    const/4 v0, 0x3

    .line 18022460
    invoke-interface {p1, v0}, Lrv7/b;->L(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022465
    .line 18022466
    const-string v0, "No impl type"

    .line 18022467
    .line 18022468
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    throw p1

    .line 18022472
    :cond_3
    iget-object p1, p0, Lhse/i$a;->a:Lhse/i;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lhse/i;->a:Lrv7/b;

    .line 18022475
    .line 18022476
    invoke-interface {p1, v1}, Lrv7/b;->L(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-void
.end method
