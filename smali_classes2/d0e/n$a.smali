.class public final Ld0e/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/n;->run()V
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
.field public final synthetic b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/o;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/o<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/n$a;->b:Ld0e/o;

    iput-object p2, p0, Ld0e/n$a;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ld0e/n$a;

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
    iget-object v0, p0, Ld0e/n$a;->b:Ld0e/o;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Ld0e/o;->c:Lqfk/a;

    .line 18022416
    .line 18022417
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    check-cast v0, Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    const-string v2, "dvaPluginName "

    .line 18022429
    .line 18022430
    const-string v3, "AdDvaPlugin"

    .line 18022431
    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    const-string v0, "isSuccess"

    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object p1, p0, Ld0e/n$a;->c:Lqfk/l;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    iget-object v0, p0, Ld0e/n$a;->b:Ld0e/o;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Ld0e/o;->b:Lqfk/a;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v0, p0, Ld0e/n$a;->b:Ld0e/o;

    .line 18022469
    .line 18022470
    iget-object v0, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v0, " install success"

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v0, p0, Ld0e/n$a;->b:Ld0e/o;

    .line 18022499
    .line 18022500
    iget-object v0, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    const-string v0, " install fail"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022515
    .line 18022516
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :goto_0
    return-void
.end method
