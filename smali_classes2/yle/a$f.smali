.class public final Lyle/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyle/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyle/a;


# direct methods
.method public constructor <init>(Lyle/a;)V
    .locals 0

    iput-object p1, p0, Lyle/a$f;->b:Lyle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lyle/a$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const/4 v0, 0x3

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eq p1, v0, :cond_2

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_2
    iget-object p1, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lyle/a;->A:Ljava/lang/String;

    .line 18022427
    .line 18022428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v1, "photo "

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v2, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022439
    .line 18022440
    iget-object v2, v2, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    const/4 v3, 0x0

    .line 18022443
    if-eqz v2, :cond_3

    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    move-object v2, v3

    .line 18022451
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, ", show capsule ready"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-static {p1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lyle/a;->O0()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    if-nez p1, :cond_5

    .line 18022473
    .line 18022474
    iget-object p1, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lyle/a;->A:Ljava/lang/String;

    .line 18022477
    .line 18022478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v1, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022487
    .line 18022488
    iget-object v1, v1, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    if-eqz v1, :cond_4

    .line 18022491
    .line 18022492
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v3

    .line 18022496
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v1, ", fragment not active try pre show"

    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    invoke-static {p1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object p1, p0, Lyle/a$f;->b:Lyle/a;

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lyle/a;->Q0()V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    :goto_1
    return-void
.end method
