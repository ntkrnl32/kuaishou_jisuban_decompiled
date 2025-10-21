.class public final Ltxf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltxf/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxf/f;

    invoke-direct {v0}, Ltxf/f;-><init>()V

    sput-object v0, Ltxf/f;->a:Ltxf/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Ltxf/f;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "1"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    return-object v0

    .line 51773457
    :cond_0
    const-string v0, "tag"

    .line 51773458
    .line 51773459
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773460
    .line 51773461
    .line 51773462
    const-string v0, "msg"

    .line 51773463
    .line 51773464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773465
    .line 51773466
    .line 51773467
    const-string v0, "func"

    .line 51773468
    .line 51773469
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773470
    .line 51773471
    .line 51773472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-wide v0

    .line 51773476
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p2

    .line 51773480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-wide v2

    .line 51773484
    sub-long/2addr v2, v0

    .line 51773485
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object v0

    .line 51773489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773495
    .line 51773496
    .line 51773497
    const-string p1, " spend time(ms) = "

    .line 51773498
    .line 51773499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773500
    .line 51773501
    .line 51773502
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p1

    .line 51773509
    const/4 v1, 0x0

    .line 51773510
    new-array v1, v1, [Ljava/lang/Object;

    .line 51773511
    .line 51773512
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773513
    .line 51773514
    .line 51773515
    return-object p2
.end method
