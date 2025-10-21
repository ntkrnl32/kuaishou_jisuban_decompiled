.class public final Ljfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljfi/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljfi/b;Ljava/lang/String;Lls/o;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljfi/b;",
            "Ljava/lang/String;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljfi/c;->b:Ljfi/b;

    iput-object p2, p0, Ljfi/c;->c:Ljava/lang/String;

    iput-object p3, p0, Ljfi/c;->d:Lls/o;

    iput-object p4, p0, Ljfi/c;->e:Lls/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Ljfi/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljfi/c;->b:Ljfi/b;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const/16 v2, 0x5b

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    iget-object v3, p0, Ljfi/c;->c:Ljava/lang/String;

    .line 786456
    .line 786457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    .line 786460
    const-string v3, "] observeFriendAction stop."

    .line 786461
    .line 786462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v0, v1}, Ljfi/b;->I(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Ljfi/c;->d:Lls/o;

    .line 786473
    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    iget-object v1, p0, Ljfi/c;->b:Ljfi/b;

    .line 786477
    .line 786478
    invoke-virtual {v1, v0}, Llfi/a;->s(Lls/o;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1, v0}, Llfi/a;->o(Lls/o;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    iget-object v0, p0, Ljfi/c;->e:Lls/o;

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    iget-object v1, p0, Ljfi/c;->b:Ljfi/b;

    .line 786489
    .line 786490
    invoke-virtual {v1, v0}, Llfi/a;->y(Lls/o;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    iget-object v0, p0, Ljfi/c;->b:Ljfi/b;

    .line 786494
    .line 786495
    iget-object v0, v0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 786496
    .line 786497
    const/4 v1, 0x0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-nez v0, :cond_3

    .line 786505
    .line 786506
    const/4 v1, 0x1

    .line 786507
    :cond_3
    if-eqz v1, :cond_5

    .line 786508
    .line 786509
    iget-object v0, p0, Ljfi/c;->b:Ljfi/b;

    .line 786510
    .line 786511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    iget-object v2, p0, Ljfi/c;->c:Ljava/lang/String;

    .line 786520
    .line 786521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    const-string v2, "] observeFriendAction reset."

    .line 786525
    .line 786526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-virtual {v0, v1}, Ljfi/b;->I(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    iget-object v0, p0, Ljfi/c;->b:Ljfi/b;

    .line 786537
    .line 786538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    const-class v1, Ljfi/b;

    .line 786542
    .line 786543
    const-string v2, "10"

    .line 786544
    .line 786545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v1

    .line 786549
    if-eqz v1, :cond_4

    .line 786550
    .line 786551
    goto :goto_0

    .line 786552
    :cond_4
    const/4 v1, 0x0

    .line 786553
    iput-object v1, v0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 786554
    .line 786555
    invoke-virtual {v0}, Llfi/a;->C()V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v0}, Llfi/a;->E()V

    .line 786559
    .line 786560
    .line 786561
    :cond_5
    :goto_0
    return-void
.end method
