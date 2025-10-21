.class public final Ljme/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljme/a;->J0(Z)V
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
.field public final synthetic b:Ljme/a;


# direct methods
.method public constructor <init>(Ljme/a;)V
    .locals 0

    iput-object p1, p0, Ljme/a$f;->b:Ljme/a;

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
    const-class v0, Ljme/a$f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "photo "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v2, p0, Ljme/a$f;->b:Ljme/a;

    .line 18022424
    .line 18022425
    iget-object v2, v2, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    move-object v2, v3

    .line 18022436
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v2, ", show capsule ready"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-string v2, "ListenVideoCapsule"

    .line 18022449
    .line 18022450
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const/4 v0, 0x2

    .line 18022454
    if-nez p1, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eq p1, v0, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    iget-object p1, p0, Ljme/a$f;->b:Ljme/a;

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Ljme/a;->N0()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    if-nez p1, :cond_5

    .line 18022471
    .line 18022472
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v0, p0, Ljme/a$f;->b:Ljme/a;

    .line 18022481
    .line 18022482
    iget-object v0, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    if-eqz v0, :cond_4

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v3

    .line 18022490
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    const-string v0, ", fragment not active try pre show"

    .line 18022494
    .line 18022495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, p0, Ljme/a$f;->b:Ljme/a;

    .line 18022506
    .line 18022507
    invoke-virtual {p1}, Ljme/a;->P0()V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_5
    :goto_1
    return-void
.end method
