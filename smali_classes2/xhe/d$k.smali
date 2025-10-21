.class public final Lxhe/d$k;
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

    iput-object p1, p0, Lxhe/d$k;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lhv7/b;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$k;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "SERIAL_PAY_LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER: "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lhv7/b;->b()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v1, ", pid: "

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v1, p0, Lxhe/d$k;->b:Lxhe/d;

    .line 18022436
    .line 18022437
    iget-object v1, v1, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    const/4 v1, 0x0

    .line 18022447
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v2, "LandscapeCenterEntranceElement"

    .line 18022458
    .line 18022459
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lhv7/b;->b()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    const-string v0, "SERIAL_PAY_PHOTO"

    .line 18022467
    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    iget-object p1, p0, Lxhe/d$k;->b:Lxhe/d;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 18022473
    .line 18022474
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    iget-object p1, p0, Lxhe/d$k;->b:Lxhe/d;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 18022481
    .line 18022482
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_1
    iget-object p1, p0, Lxhe/d$k;->b:Lxhe/d;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Lxhe/d;->R0()V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_2
    return-void
.end method
