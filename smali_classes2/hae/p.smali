.class public final Lhae/p;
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
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/p;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lkotlin/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Lhae/p;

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
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Landroid/media/projection/MediaProjection;

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lhae/p;->b:Lhae/f;

    .line 18022426
    .line 18022427
    const-string v1, "mediaProjection"

    .line 18022428
    .line 18022429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v1, Lhae/f;

    .line 18022436
    .line 18022437
    const-string v2, "10"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "doStartScreenCapture mP: "

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    const/4 v3, 0x0

    .line 18022470
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022471
    .line 18022472
    const-string v4, "CscRtcBizManager"

    .line 18022473
    .line 18022474
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v1, v0, Lhae/f;->a:Lfae/b;

    .line 18022478
    .line 18022479
    if-eqz v1, :cond_2

    .line 18022480
    .line 18022481
    invoke-interface {v1, p1}, Lfae/b;->b(Landroid/media/projection/MediaProjection;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_2
    invoke-virtual {v0}, Lhae/f;->e()Ljae/b;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    const/4 v0, 0x2

    .line 18022489
    const/4 v1, 0x0

    .line 18022490
    const-string v2, "connected"

    .line 18022491
    .line 18022492
    invoke-static {p1, v2, v1, v0, v1}, Ljae/b;->e(Ljae/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_0
    return-void
.end method
