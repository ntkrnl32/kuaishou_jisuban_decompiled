.class public Ljxd/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/w$c;,
        Ljxd/w$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljxd/w$c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/Stack;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljxd/w;->a:Ljava/util/Stack;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ljxd/w;->b:Ljava/util/List;

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    sput-boolean v0, Ljxd/w;->c:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ljxd/w;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v1, Lvwd/f2;->a:Lvwd/f2;

    .line 1048597
    .line 1048598
    const-class v1, Lvwd/f2;

    .line 1048599
    .line 1048600
    const-string v3, "47"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    if-eq v3, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v3, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_1
    const-string v3, "38"

    .line 1048616
    .line 1048617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    if-eq v1, v0, :cond_2

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    sget-object v0, Lvwd/f2;->M:Ltek/u;

    .line 1048625
    .line 1048626
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1048631
    .line 1048632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    :goto_1
    if-eqz v0, :cond_3

    .line 1048637
    .line 1048638
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-eqz v0, :cond_3

    .line 1048643
    .line 1048644
    const/4 v0, 0x1

    .line 1048645
    goto :goto_2

    .line 1048646
    :cond_3
    const/4 v0, 0x0

    .line 1048647
    :goto_2
    return v0
.end method

.method public static b()V
    .locals 3

    .line 786432
    const-class v0, Ljxd/w;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Ljxd/w;->a()Z

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    sget-boolean v0, Ljxd/w;->c:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const/4 v0, 0x1

    .line 786456
    sput-boolean v0, Ljxd/w;->c:Z

    .line 786457
    .line 786458
    sget-object v0, Ljxd/w;->b:Ljava/util/List;

    .line 786459
    .line 786460
    new-instance v1, Ljxd/v;

    .line 786461
    .line 786462
    invoke-direct {v1, v0}, Ljxd/v;-><init>(Ljava/util/List;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1}, Leek/a;->y(Lhek/a;)Leek/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Leek/a;->I(Leek/y;)Leek/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Leek/a;->E()Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Ljava/util/LinkedList;

    .line 786479
    .line 786480
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    sput-object v0, Ljxd/w;->b:Ljava/util/List;

    .line 786484
    .line 786485
    :cond_2
    return-void
.end method
