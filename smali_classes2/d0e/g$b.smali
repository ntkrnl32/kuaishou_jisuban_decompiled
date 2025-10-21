.class public final Ld0e/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/g;->xe()V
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
.field public final synthetic b:Ld0e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/g$b;->b:Ld0e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lp5k/b;

    .line 18022401
    .line 18022402
    const-class v0, Ld0e/g$b;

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
    iget-object v0, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022414
    .line 18022415
    iget-boolean v1, v0, Ld0e/g;->C:Z

    .line 18022416
    .line 18022417
    if-nez v1, :cond_2

    .line 18022418
    .line 18022419
    iget-object v0, v0, Ld0e/g;->B:Lqfk/p;

    .line 18022420
    .line 18022421
    const-string v1, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v1, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022427
    .line 18022428
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022432
    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/b;->Ye(Z)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022438
    .line 18022439
    const/4 v1, 0x1

    .line 18022440
    iput-boolean v1, p1, Ld0e/g;->C:Z

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ld0e/g;->af()V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    const-string v1, "AdDvaPlugin"

    .line 18022452
    .line 18022453
    if-nez p1, :cond_1

    .line 18022454
    .line 18022455
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v2, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022461
    .line 18022462
    iget-object v2, v2, Ld0e/g;->D:Ljava/lang/String;

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v2, " async has no child"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022477
    .line 18022478
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object v2, p0, Ld0e/g$b;->b:Ld0e/g;

    .line 18022488
    .line 18022489
    iget-object v2, v2, Ld0e/g;->D:Ljava/lang/String;

    .line 18022490
    .line 18022491
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    const-string v2, " async append presenter success"

    .line 18022495
    .line 18022496
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_2
    :goto_0
    return-void
.end method
