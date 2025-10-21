.class public Lgki/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgki/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgki/k;


# direct methods
.method public constructor <init>(Lgki/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgki/k$a;->b:Lgki/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 5

    .line 786432
    const-class v0, Lgki/k$a;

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
    iget-object v0, p0, Lgki/k$a;->b:Lgki/k;

    .line 786444
    .line 786445
    iget-object v0, v0, Lgki/k;->u:Lvba/a;

    .line 786446
    .line 786447
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lgki/k$a;->b:Lgki/k;

    .line 786452
    .line 786453
    iget-object v1, v1, Lgki/k;->v:Lgki/d;

    .line 786454
    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lgki/d;

    .line 786459
    .line 786460
    const-string v3, "2"

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    if-eqz v3, :cond_1

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    if-nez v3, :cond_2

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    iget-boolean v4, v1, Lgki/d;->a:Z

    .line 786475
    .line 786476
    if-eqz v4, :cond_3

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_3
    invoke-virtual {v1}, Lgki/d;->a()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    if-eqz v4, :cond_4

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_4
    iget-object v4, v1, Lgki/d;->f:Ljava/util/List;

    .line 786487
    .line 786488
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    if-eqz v4, :cond_5

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_5
    invoke-static {v0}, Lfki/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-nez v4, :cond_6

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_6
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    if-nez v4, :cond_a

    .line 786507
    .line 786508
    invoke-static {v0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v0

    .line 786512
    if-eqz v0, :cond_7

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_7
    const-string v0, "5"

    .line 786516
    .line 786517
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_8

    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_8
    iget-object v0, v1, Lgki/d;->f:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    if-eqz v0, :cond_9

    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_9
    iget-object v0, v1, Lgki/d;->f:Ljava/util/List;

    .line 786534
    .line 786535
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786536
    .line 786537
    .line 786538
    :goto_0
    invoke-virtual {v1}, Lgki/d;->b()V

    .line 786539
    .line 786540
    .line 786541
    :cond_a
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
