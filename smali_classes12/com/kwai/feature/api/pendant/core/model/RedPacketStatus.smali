.class public final enum Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

.field public static final enum DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum EXTRA_TASK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "5"
    .end annotation
.end field

.field public static final enum FUSION_ACTIVITY:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "8"
    .end annotation
.end field

.field public static final enum GENERAL:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum NEW_FLUX_USER:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "8"
    .end annotation
.end field

.field public static final enum NOT_ACTIVE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "7"
    .end annotation
.end field

.field public static final enum PIGGY_BANK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "6"
    .end annotation
.end field

.field public static final enum SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum SIGN_IN:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "17"
    .end annotation
.end field

.field public static final enum WITH_DRAW:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "16"
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->GENERAL:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->EXTRA_TASK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->PIGGY_BANK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->NOT_ACTIVE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->NEW_FLUX_USER:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->FUSION_ACTIVITY:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->WITH_DRAW:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SIGN_IN:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048577
    .line 1048578
    const-string v1, "GENERAL"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->GENERAL:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048587
    .line 1048588
    const-string v1, "DOUBLE"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048597
    .line 1048598
    const-string v1, "SHRINK"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048607
    .line 1048608
    const-string v1, "LIMIT_DOUBLE"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048617
    .line 1048618
    const-string v1, "EXTRA_TASK"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    const/4 v3, 0x5

    .line 1048622
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048623
    .line 1048624
    .line 1048625
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->EXTRA_TASK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048626
    .line 1048627
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048628
    .line 1048629
    const-string v1, "PIGGY_BANK"

    .line 1048630
    .line 1048631
    const/4 v2, 0x6

    .line 1048632
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048633
    .line 1048634
    .line 1048635
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->PIGGY_BANK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048636
    .line 1048637
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048638
    .line 1048639
    const-string v1, "NOT_ACTIVE"

    .line 1048640
    .line 1048641
    const/4 v3, 0x7

    .line 1048642
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048643
    .line 1048644
    .line 1048645
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->NOT_ACTIVE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048646
    .line 1048647
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048648
    .line 1048649
    const-string v1, "NEW_FLUX_USER"

    .line 1048650
    .line 1048651
    const/16 v2, 0x8

    .line 1048652
    .line 1048653
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048654
    .line 1048655
    .line 1048656
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->NEW_FLUX_USER:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048657
    .line 1048658
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048659
    .line 1048660
    const-string v1, "FUSION_ACTIVITY"

    .line 1048661
    .line 1048662
    const/16 v3, 0x9

    .line 1048663
    .line 1048664
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048665
    .line 1048666
    .line 1048667
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->FUSION_ACTIVITY:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048668
    .line 1048669
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048670
    .line 1048671
    const-string v1, "WITH_DRAW"

    .line 1048672
    .line 1048673
    const/16 v2, 0x10

    .line 1048674
    .line 1048675
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048676
    .line 1048677
    .line 1048678
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->WITH_DRAW:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048679
    .line 1048680
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048681
    .line 1048682
    const-string v1, "SIGN_IN"

    .line 1048683
    .line 1048684
    const/16 v2, 0xa

    .line 1048685
    .line 1048686
    const/16 v3, 0x11

    .line 1048687
    .line 1048688
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;-><init>(Ljava/lang/String;II)V

    .line 1048689
    .line 1048690
    .line 1048691
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SIGN_IN:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048692
    .line 1048693
    invoke-static {}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->$values()[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v0

    .line 1048697
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 1048698
    .line 1048699
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->value:I

    .line 65537
    .line 65538
    return v0
.end method
