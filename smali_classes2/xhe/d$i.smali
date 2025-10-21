.class public final Lxhe/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$i;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhv7/k;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$i;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "isGrowthRelatedCardShowing: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lhv7/k;->b()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v2, ", pid: "

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, p0, Lxhe/d$i;->b:Lxhe/d;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    if-eqz v2, :cond_1

    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    const/4 v2, 0x0

    .line 18022451
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    const/4 v2, 0x0

    .line 18022459
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v3, "LandscapeCenterEntranceElement"

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lhv7/k;->b()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    const-string v0, "GROWTH_RELATED_CARD"

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_2

    .line 18022473
    .line 18022474
    iget-object p1, p0, Lxhe/d$i;->b:Lxhe/d;

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 18022477
    .line 18022478
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_2
    iget-object p1, p0, Lxhe/d$i;->b:Lxhe/d;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 18022485
    .line 18022486
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_1
    iget-object p1, p0, Lxhe/d$i;->b:Lxhe/d;

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lxhe/d;->R0()V

    .line 18022492
    .line 18022493
    .line 18022494
    :goto_2
    return-void
.end method
