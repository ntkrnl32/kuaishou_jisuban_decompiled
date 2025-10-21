.class public final Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final callback:Lzn8/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn8/q<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final commonCallback:Lzn8/r;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public extend:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final impactUnread:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final isAddAtUser:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final logTag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public reminder:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final scene:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final targetName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final targetType:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final tipsParams:Lzn8/z;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;",
            "I",
            "Lzn8/q<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lzn8/r;",
            "Lzn8/z;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 206700544
    const-string v0, "logTag"

    .line 206700545
    .line 206700546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206700547
    .line 206700548
    .line 206700549
    const-string v0, "targetId"

    .line 206700550
    .line 206700551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206700552
    .line 206700553
    .line 206700554
    const-string v0, "extend"

    .line 206700555
    .line 206700556
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206700557
    .line 206700558
    .line 206700559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206700560
    .line 206700561
    .line 206700562
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->logTag:Ljava/lang/String;

    .line 206700563
    .line 206700564
    iput p2, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->targetType:I

    .line 206700565
    .line 206700566
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->targetId:Ljava/lang/String;

    .line 206700567
    .line 206700568
    iput p4, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->impactUnread:I

    .line 206700569
    .line 206700570
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend:Ljava/lang/Object;

    .line 206700571
    .line 206700572
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->reminder:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 206700573
    .line 206700574
    iput p7, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->scene:I

    .line 206700575
    .line 206700576
    iput-object p8, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->callback:Lzn8/q;

    .line 206700577
    .line 206700578
    iput-object p9, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->commonCallback:Lzn8/r;

    .line 206700579
    .line 206700580
    iput-object p10, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->tipsParams:Lzn8/z;

    .line 206700581
    .line 206700582
    iput-object p11, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->isAddAtUser:Ljava/lang/Boolean;

    .line 206700583
    .line 206700584
    iput-object p12, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->targetName:Ljava/lang/String;

    .line 206700585
    .line 206700586
    sget-object p1, Lzn8/a0;->a:Lzn8/a0;

    .line 206700587
    .line 206700588
    const-string p2, "Init"

    .line 206700589
    .line 206700590
    invoke-virtual {p1, p0, p2}, Lzn8/a0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 206700591
    .line 206700592
    .line 206700593
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V
    .locals 15

    .line 239337472
    move/from16 v0, p13

    .line 239337473
    .line 239337474
    and-int/lit8 v1, v0, 0x8

    .line 239337475
    .line 239337476
    if-eqz v1, :cond_0

    .line 239337477
    .line 239337478
    const/4 v1, 0x1

    .line 239337479
    const/4 v6, 0x1

    .line 239337480
    goto :goto_0

    .line 239337481
    :cond_0
    move/from16 v6, p4

    .line 239337482
    .line 239337483
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 239337484
    .line 239337485
    const/4 v2, 0x0

    .line 239337486
    if-eqz v1, :cond_1

    .line 239337487
    .line 239337488
    move-object v8, v2

    .line 239337489
    goto :goto_1

    .line 239337490
    :cond_1
    move-object/from16 v8, p6

    .line 239337491
    .line 239337492
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 239337493
    .line 239337494
    if-eqz v1, :cond_2

    .line 239337495
    .line 239337496
    move-object v10, v2

    .line 239337497
    goto :goto_2

    .line 239337498
    :cond_2
    move-object/from16 v10, p8

    .line 239337499
    .line 239337500
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 239337501
    .line 239337502
    if-eqz v1, :cond_3

    .line 239337503
    .line 239337504
    move-object v11, v2

    .line 239337505
    goto :goto_3

    .line 239337506
    :cond_3
    move-object/from16 v11, p9

    .line 239337507
    .line 239337508
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 239337509
    .line 239337510
    if-eqz v1, :cond_4

    .line 239337511
    .line 239337512
    move-object v12, v2

    .line 239337513
    goto :goto_4

    .line 239337514
    :cond_4
    move-object/from16 v12, p10

    .line 239337515
    .line 239337516
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 239337517
    .line 239337518
    if-eqz v1, :cond_5

    .line 239337519
    .line 239337520
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239337521
    .line 239337522
    move-object v13, v1

    .line 239337523
    goto :goto_5

    .line 239337524
    :cond_5
    move-object/from16 v13, p11

    .line 239337525
    .line 239337526
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 239337527
    .line 239337528
    if-eqz v0, :cond_6

    .line 239337529
    .line 239337530
    move-object v14, v2

    .line 239337531
    goto :goto_6

    .line 239337532
    :cond_6
    move-object/from16 v14, p12

    .line 239337533
    .line 239337534
    :goto_6
    move-object v2, p0

    .line 239337535
    move-object/from16 v3, p1

    .line 239337536
    .line 239337537
    move/from16 v4, p2

    .line 239337538
    .line 239337539
    move-object/from16 v5, p3

    .line 239337540
    .line 239337541
    move-object/from16 v7, p5

    .line 239337542
    .line 239337543
    move/from16 v9, p7

    .line 239337544
    .line 239337545
    invoke-direct/range {v2 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 239337546
    .line 239337547
    .line 239337548
    return-void
.end method


# virtual methods
.method public final callback()Lzn8/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lzn8/q<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->callback:Lzn8/q;

    .line 65537
    .line 65538
    instance-of v1, v0, Lzn8/q;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public final extend()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :cond_0
    return-object v0
.end method

.method public final extendClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Class;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend:Ljava/lang/Object;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "SendMessageParams(targetType="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->targetType:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", targetId=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->targetId:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "\', extend="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend:Ljava/lang/Object;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", scene="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->scene:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
