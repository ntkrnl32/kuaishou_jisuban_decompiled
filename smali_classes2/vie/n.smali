.class public final Lvie/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:F

.field public final synthetic c:Lvie/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(FLvie/b;F)V
    .locals 0

    iput p1, p0, Lvie/n;->b:F

    iput-object p2, p0, Lvie/n;->c:Lvie/b;

    iput p3, p0, Lvie/n;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/n;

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
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-wide v0

    .line 18022419
    long-to-float p1, v0

    .line 18022420
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 p1, 0x0

    .line 18022426
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    iget v0, p0, Lvie/n;->b:F

    .line 18022431
    .line 18022432
    cmpl-float p1, p1, v0

    .line 18022433
    .line 18022434
    if-lez p1, :cond_2

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lvie/n;->c:Lvie/b;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lvie/b;->Q:Lfek/b;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lvie/n;->c:Lvie/b;

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    invoke-virtual {p1, v0}, Lvie/b;->V0(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v1, "registerOldProgressListenerToShow progressThreshold \uff1a"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    iget v1, p0, Lvie/n;->d:F

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    const/4 v1, 0x0

    .line 18022473
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const-string v2, "InformationShareGuideElement"

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    :goto_1
    return-void
.end method
