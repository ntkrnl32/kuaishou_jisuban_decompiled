.class public final Lhne/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhne/b;->R0()V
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
.field public final synthetic b:Lhne/b;


# direct methods
.method public constructor <init>(Lhne/b;)V
    .locals 0

    iput-object p1, p0, Lhne/b$e;->b:Lhne/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/b$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lhne/b$e;->b:Lhne/b;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lhne/b;

    .line 18022419
    .line 18022420
    const-string v1, "13"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v0, Lhne/b;->J:Lhne/m;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lhne/m;->a()Ljava/util/List;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-wide v2

    .line 18022439
    invoke-virtual {v0}, Lhne/m;->a()Ljava/util/List;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    int-to-double v4, v0

    .line 18022448
    mul-double v2, v2, v4

    .line 18022449
    .line 18022450
    double-to-int v0, v2

    .line 18022451
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    check-cast v0, Lhne/n;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    check-cast v1, Lhne/o;

    .line 18022462
    .line 18022463
    new-instance v2, Lhne/o$a;

    .line 18022464
    .line 18022465
    const/4 v3, 0x1

    .line 18022466
    invoke-direct {v2, v0, v3}, Lhne/o$a;-><init>(Lhne/n;Z)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v1, v2}, Lhne/o;->o(Lhne/o$a;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lhne/n;->b()I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v1

    .line 18022476
    invoke-virtual {v0}, Lhne/n;->a()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    invoke-virtual {p1, v1, v0}, Lhne/b;->Q0(ILjava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    return-void
.end method
