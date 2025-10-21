.class public final Lsg8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsg8/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lsg8/a$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const/16 v0, 0xc

    .line 1048592
    .line 1048593
    new-array v0, v0, [Ljava/lang/Integer;

    .line 1048594
    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    const/4 v2, 0x1

    .line 1048597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    aput-object v3, v0, v1

    .line 1048602
    .line 1048603
    const/4 v1, 0x2

    .line 1048604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v3

    .line 1048608
    aput-object v3, v0, v2

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    aput-object v3, v0, v1

    .line 1048616
    .line 1048617
    const/4 v1, 0x4

    .line 1048618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    aput-object v3, v0, v2

    .line 1048623
    .line 1048624
    const/4 v2, 0x5

    .line 1048625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v3

    .line 1048629
    aput-object v3, v0, v1

    .line 1048630
    .line 1048631
    const/4 v1, 0x6

    .line 1048632
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v3

    .line 1048636
    aput-object v3, v0, v2

    .line 1048637
    .line 1048638
    const/4 v2, 0x7

    .line 1048639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    aput-object v3, v0, v1

    .line 1048644
    .line 1048645
    const/16 v1, 0x8

    .line 1048646
    .line 1048647
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    aput-object v3, v0, v2

    .line 1048652
    .line 1048653
    const/16 v2, 0x9

    .line 1048654
    .line 1048655
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v3

    .line 1048659
    aput-object v3, v0, v1

    .line 1048660
    .line 1048661
    const/16 v1, 0xa

    .line 1048662
    .line 1048663
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v3

    .line 1048667
    aput-object v3, v0, v2

    .line 1048668
    .line 1048669
    const/16 v2, 0xb

    .line 1048670
    .line 1048671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v3

    .line 1048675
    aput-object v3, v0, v1

    .line 1048676
    .line 1048677
    const/16 v1, 0xd

    .line 1048678
    .line 1048679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v1

    .line 1048683
    aput-object v1, v0, v2

    .line 1048684
    .line 1048685
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    return-object v0
.end method
