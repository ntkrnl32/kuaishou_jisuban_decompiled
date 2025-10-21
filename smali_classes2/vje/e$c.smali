.class public final Lvje/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvje/e;->J0(Z)V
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
.field public final synthetic b:Lvje/e;


# direct methods
.method public constructor <init>(Lvje/e;)V
    .locals 0

    iput-object p1, p0, Lvje/e$c;->b:Lvje/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lp6f/a0;

    .line 18022401
    .line 18022402
    const-class v0, Lvje/e$c;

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
    iget-object p1, p0, Lvje/e$c;->b:Lvje/e;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lvje/e$c;->b:Lvje/e;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    check-cast p1, Lvje/o;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lvje/o;->n()V

    .line 18022427
    .line 18022428
    .line 18022429
    sget-object p1, Lvje/e;->D:Lvje/e$a;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lvje/e$a;->a()Ljava/util/HashSet;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lvje/e$a;->b()Ljava/util/HashSet;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 18022443
    .line 18022444
    .line 18022445
    const p1, -0x4ca1b566

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    check-cast v0, Lpn9/e;

    .line 18022453
    .line 18022454
    iget-object v1, p0, Lvje/e$c;->b:Lvje/e;

    .line 18022455
    .line 18022456
    iget v1, v1, Lvje/e;->A:I

    .line 18022457
    .line 18022458
    invoke-interface {v0, v1}, Lpn9/e;->gV(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p0, Lvje/e$c;->b:Lvje/e;

    .line 18022462
    .line 18022463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-class v1, Lvje/e;

    .line 18022467
    .line 18022468
    const-string v2, "4"

    .line 18022469
    .line 18022470
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_1

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_1
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lpn9/e;

    .line 18022482
    .line 18022483
    invoke-interface {p1}, Lpn9/e;->Cb()V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_0
    return-void
.end method
