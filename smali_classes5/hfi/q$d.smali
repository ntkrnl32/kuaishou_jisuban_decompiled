.class public final Lhfi/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfi/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhfi/q;


# direct methods
.method public constructor <init>(Lhfi/q;)V
    .locals 0

    iput-object p1, p0, Lhfi/q$d;->b:Lhfi/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lhfi/q$d;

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
    iget-object v0, p0, Lhfi/q$d;->b:Lhfi/q;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lhfi/q;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    iget-boolean v2, v0, Lhfi/q;->v:Z

    .line 786460
    .line 786461
    if-eqz v2, :cond_7

    .line 786462
    .line 786463
    const-string v2, "8"

    .line 786464
    .line 786465
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786470
    .line 786471
    const/4 v4, 0x0

    .line 786472
    if-eq v2, v3, :cond_2

    .line 786473
    .line 786474
    check-cast v2, Ljava/lang/Number;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-object v2, v0, Lhfi/q;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786482
    .line 786483
    if-eqz v2, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    const/4 v2, 0x0

    .line 786491
    :goto_0
    const-string v3, "FeedPymkBigCardSwipeDownShrinkPresenter"

    .line 786492
    .line 786493
    if-eqz v2, :cond_5

    .line 786494
    .line 786495
    const-string v2, "7"

    .line 786496
    .line 786497
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    if-eqz v1, :cond_4

    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_4
    const-string v1, "disableSwipeDownAction"

    .line 786505
    .line 786506
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, v0, Lhfi/q;->x:Lzwi/b;

    .line 786510
    .line 786511
    if-eqz v0, :cond_7

    .line 786512
    .line 786513
    invoke-virtual {v0}, Lywi/d;->c()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v1

    .line 786517
    if-nez v1, :cond_7

    .line 786518
    .line 786519
    const/4 v1, 0x1

    .line 786520
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_5
    const-string v2, "6"

    .line 786525
    .line 786526
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    if-eqz v1, :cond_6

    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_6
    const-string v1, "enableSwipeDownAction"

    .line 786534
    .line 786535
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, v0, Lhfi/q;->x:Lzwi/b;

    .line 786539
    .line 786540
    if-eqz v0, :cond_7

    .line 786541
    .line 786542
    invoke-virtual {v0, v4}, Lywi/d;->h(Z)V

    .line 786543
    .line 786544
    .line 786545
    :cond_7
    :goto_1
    return-void
.end method
