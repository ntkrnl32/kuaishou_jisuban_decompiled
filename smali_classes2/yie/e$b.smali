.class public final Lyie/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyie/e;-><init>()V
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
.field public final synthetic b:Lyie/a;

.field public final synthetic c:Lyie/e;


# direct methods
.method public constructor <init>(Lyie/a;Lyie/e;)V
    .locals 0

    iput-object p1, p0, Lyie/e$b;->b:Lyie/a;

    iput-object p2, p0, Lyie/e$b;->c:Lyie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lyie/e$b;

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
    iget-object v0, p0, Lyie/e$b;->b:Lyie/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lyie/a;->z2()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "adapter select changed,position:"

    .line 18022429
    .line 18022430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v3, ",isByUser:"

    .line 18022437
    .line 18022438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const/4 v3, 0x0

    .line 18022449
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022450
    .line 18022451
    const-string v4, "ChapterCardElementView"

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v1, p0, Lyie/e$b;->c:Lyie/e;

    .line 18022457
    .line 18022458
    const-string v2, "it"

    .line 18022459
    .line 18022460
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    invoke-virtual {v1, v0, v2}, Lyie/e;->k0(IZ)V

    .line 18022468
    .line 18022469
    .line 18022470
    const/4 v1, -0x1

    .line 18022471
    if-eq v0, v1, :cond_1

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    if-eqz v1, :cond_1

    .line 18022478
    .line 18022479
    iget-object v1, p0, Lyie/e$b;->c:Lyie/e;

    .line 18022480
    .line 18022481
    invoke-virtual {v1}, Lgkb/r;->R()Lgkb/q;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    sget-object v2, Lyie/e;->q:Lyie/e$a;

    .line 18022486
    .line 18022487
    invoke-virtual {v2}, Lyie/e$a;->a()Lgkb/a0;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    new-instance v3, Lyie/k;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    invoke-direct {v3, v0, p1}, Lyie/k;-><init>(IZ)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_1
    :goto_0
    return-void
.end method
