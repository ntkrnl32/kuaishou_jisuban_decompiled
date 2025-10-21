.class public final Lgne/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgne/c;


# direct methods
.method public constructor <init>(Lgne/c;)V
    .locals 0

    iput-object p1, p0, Lgne/f;->b:Lgne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lgne/f;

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
    goto :goto_3

    .line 18022413
    :cond_0
    const/4 v0, 0x2

    .line 18022414
    const v1, 0x7f070a37

    .line 18022415
    .line 18022416
    .line 18022417
    const v2, 0x7f071d59

    .line 18022418
    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-ne p1, v0, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lgne/f;->b:Lgne/c;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {v0}, Lgkb/g;->h()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const v1, 0x7f071d59

    .line 18022443
    .line 18022444
    .line 18022445
    :goto_0
    const v0, 0x7f072461

    .line 18022446
    .line 18022447
    .line 18022448
    const v2, 0x7f0521b1

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-virtual {p1, v1, v0, v2}, Lgne/c;->h0(IILjava/lang/Integer;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_3

    .line 18022459
    :cond_3
    :goto_1
    iget-object p1, p0, Lgne/f;->b:Lgne/c;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-virtual {v0}, Lgkb/g;->h()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-nez v0, :cond_4

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_4
    const v1, 0x7f071d59

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_2
    const/4 v0, -0x1

    .line 18022476
    const/4 v2, 0x0

    .line 18022477
    invoke-virtual {p1, v1, v0, v2}, Lgne/c;->h0(IILjava/lang/Integer;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_3
    return-void
.end method
