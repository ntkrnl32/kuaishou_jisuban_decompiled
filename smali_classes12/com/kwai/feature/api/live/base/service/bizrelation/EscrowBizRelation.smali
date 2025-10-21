.class public final enum Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lif8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;",
        ">;",
        "Lif8/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

.field public static final enum EMPTY:Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

.field public static final mBizRelationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final mPriority:I

.field public mRelationBits:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131073
    .line 131074
    const-string v1, "EMPTY"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const/4 v3, -0x1

    .line 131078
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;-><init>(Ljava/lang/String;II)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->EMPTY:Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131082
    .line 131083
    const/4 v1, 0x1

    .line 131084
    new-array v1, v1, [Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131085
    .line 131086
    aput-object v0, v1, v2

    .line 131087
    .line 131088
    sput-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->$VALUES:[Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/HashMap;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 131096
    .line 131097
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
    const-class v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 51052548
    .line 51052549
    const-string v1, "3"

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
    iput p3, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mPriority:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->$VALUES:[Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getPositionInStatusBits()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mPriority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRelationBits()J
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048596
    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    const-wide/16 v0, 0x0

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048606
    .line 1048607
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 1048608
    .line 1048609
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/List;

    .line 1048614
    .line 1048615
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-nez v1, :cond_1

    .line 1048620
    .line 1048621
    const/4 v1, 0x0

    .line 1048622
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    if-ge v1, v2, :cond_1

    .line 1048627
    .line 1048628
    iget-object v2, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-wide v2

    .line 1048634
    const-wide/16 v4, 0x1

    .line 1048635
    .line 1048636
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    check-cast v6, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;

    .line 1048641
    .line 1048642
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v6

    .line 1048646
    shl-long/2addr v4, v6

    .line 1048647
    or-long/2addr v2, v4

    .line 1048648
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    iput-object v2, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048653
    .line 1048654
    add-int/lit8 v1, v1, 0x1

    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/bizrelation/EscrowBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048658
    .line 1048659
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-wide v0

    .line 1048663
    return-wide v0
.end method
